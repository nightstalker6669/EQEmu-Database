set -euo pipefail
repo=nightstalker6669/EQEmu-Database
server_repo=nightstalker6669/EQEmu
cd release-transfer
mode=$(jq -r .mode config.json)
tag=$(jq -r .tag config.json)
[[ "$tag" =~ ^peq-rof2-[0-9]{4}-[0-9]{2}-[0-9]{2}-underfoot-audience$ ]]
commit=$(jq -r .commit config.json)
test "$(gh api "repos/$repo/git/ref/tags/$tag" --jq .object.sha)" = "$commit"
test "$(gh api "repos/$repo/releases/latest" --jq .id)" = 483850346
mapfile -t files < <(jq -r '.assets[].name' config.json)
test "${#files[@]}" -eq 2
test "${files[1]}" = "${files[0]}.sha256"
jq -r '.assets[]|.sha256+"  "+.name' config.json | sha256sum -c
if [ "$mode" = fresh ]; then
  test "${files[0]}" = "PEQ-RoF2-full-${tag#peq-rof2-}.zip"
  latest=$(curl -fsSL --retry 2 -o /dev/null -w '%{url_effective}' "https://github.com/$server_repo/releases/latest?run=$GITHUB_RUN_ID")
  test "$latest" = "https://github.com/$server_repo/releases/tag/rof2-ci-r70-a1-7ad7d428ba3e"
  prior_ref=refs/tags/rof2-ci-r70-a1-7ad7d428ba3e
  test "$(git ls-remote "https://github.com/$server_repo.git" "$prior_ref" "$prior_ref^{}" | tail -n1 | cut -f1)" = 7ad7d428ba3ec374311fa434406adda2152ca996
  gh release create "$tag" --repo "$repo" --verify-tag --prerelease --title 'PEQ RoF2 — An Audience with Brell Serilis' --notes-file NOTES.md "${files[@]}"
  release=$(gh api "repos/$repo/releases/tags/$tag" --jq .id)
elif [ "$mode" = finish ]; then
  server_tag=$(jq -r .server_tag config.json)
  [[ "$server_tag" =~ ^rof2-ci-r([0-9]+)-a[0-9]+-[0-9a-f]{12}$ ]]
  test "${files[0]}" = "PEQ-RoF2-upgrade-r70-to-r${BASH_REMATCH[1]}.zip"
  server_sha=$(jq -r .server config.json)
  latest=$(curl -fsSL --retry 2 -o /dev/null -w '%{url_effective}' "https://github.com/$server_repo/releases/latest?run=$GITHUB_RUN_ID")
  test "$latest" = "https://github.com/$server_repo/releases/tag/$server_tag"
  ref="refs/tags/$server_tag"
  resolved=$(git ls-remote "https://github.com/$server_repo.git" "$ref" "$ref^{}" | tail -n 1 | cut -f1)
  test "$resolved" = "$server_sha"
  curl -fsSL --retry 2 "https://github.com/$server_repo/releases/download/$server_tag/RELEASE-INPUTS.json?run=$GITHUB_RUN_ID" -o "$RUNNER_TEMP/server-release-inputs.json"
  pin_sha=$(jq -r .server_pin_sha256 config.json)
  printf '%s  %s\n' "$pin_sha" "$RUNNER_TEMP/server-release-inputs.json" | sha256sum -c
  release=$(jq -r .id config.json)
  gh api "repos/$repo/releases/$release" |
    jq -e --arg t "$tag" --slurpfile c config.json '
      .tag_name==$t and .prerelease and (.draft|not) and (.assets|length==2) and
      ([.assets[]|{key:.name,value:{id,digest}}]|from_entries)==$c[0].fresh_assets'
  gh release upload "$tag" "${files[@]}" --repo "$repo"
else
  exit 1
fi
gh api "repos/$repo/releases/$release" |
  jq -e --arg tag "$tag" --slurpfile c config.json '
    .tag_name==$tag and .prerelease and (.draft|not) and
    (([.assets[]|select(.state=="uploaded")|{key:.name,value:{sha256:(.digest|ltrimstr("sha256:")),bytes:.size}}]|from_entries) as $got |
      all($c[0].assets[]; $got[.name]=={sha256,bytes})) and
    (if $c[0].mode=="finish" then
       (.assets|length==4) and
       ([.assets[]|select(.name|contains("-full-"))|{key:.name,value:{id,digest}}]|from_entries)==$c[0].fresh_assets
     else (.assets|length==2) end)'
for file in "${files[@]}"; do
  curl -fsSL --retry 3 "https://github.com/$repo/releases/download/$tag/$file?verify=$GITHUB_RUN_ID" -o "$RUNNER_TEMP/$file"
  cmp "$RUNNER_TEMP/$file" "$file"
done
if [ "$mode" = finish ]; then
  gh api --method PATCH "repos/$repo/releases/$release" -F prerelease=false -f make_latest=true |
    jq -e --arg t "$tag" '.tag_name==$t and (.prerelease|not) and (.assets|length==4)'
  test "$(gh api "repos/$repo/releases/latest" --jq .id)" = "$release"
fi
