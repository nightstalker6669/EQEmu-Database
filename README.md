# EQEmu Database provenance and migrations

## Current release for EQEmu r47

Use the [matching PEQ database release](https://github.com/nightstalker6669/EQEmu-Database/releases/tag/peq-rof2-2026-11-29-default-era) with the [EQEmu r47 Windows or Linux runtime](https://github.com/nightstalker6669/EQEmu/releases/tag/rof2-ci-r47-a1-d7ac36f9b3a6). **Rain of Fear is the default era for fresh r47 installs.**

**The full PEQ dump is for new, empty databases only.** This applies to both the standalone PEQ archive and the `database/full.sql` bundled with the server. Importing the dump into an existing database replaces tables and can destroy player data. Follow the [RoF2 installation guide](https://github.com/nightstalker6669/EQEmu/blob/develop/docs/rof2/INSTALL.md) to set up a fresh database.

## Historical baseline

This downstream package documents the database actually used to bootstrap this server: **PEQ dump 2025-09-28, schema9328**, imported on **2026-10-12** with EQEmu **v23.10.3**. It is not a fork of an upstream database source repository.

The original [GitLab package file 232952944](https://gitlab.com/TheGrandLibrary/db.projecteq.net-dumps/-/package_files/232952944/download) is a 32,150,987-byte ZIP with SHA256:

```text
ac8649f23d2c3aea2cade138dfe10d46d1b21ad1a80d08ca95f5434fab7f218d
```

`baseline-manifest.json` records the exact member hashes, import order and matched original server source commit. Local archive and extracted-member bytes were reverified. No independent upstream checksum was recorded. Dump timestamps have no established timezone. The [upstream GitLab project](https://gitlab.com/TheGrandLibrary/db.projecteq.net-dumps) reports an empty repository; its package distribution does not establish a Git commit to fork on GitHub.

## Reproduction references

Obtain the exact original ZIP from its source and verify its size and SHA256 before extraction. Verify extracted member hashes against the manifest. The original bootstrap imported content, login, player, state and system SQL, in that order, into a fresh database named `peq`. The archive's `create_all_tables.sql` supplies the same order using relative `source` commands. Those files contain destructive DROP/CREATE statements; this reference describes original fresh bootstrap and is not an upgrade command for an existing server.

The original post-import EQEmu updater reported database9328/binary9328 already up to date. The exact initial clone/import from `peq` into the housing database remains unlocated. Retained setup documentation records consolidation onto the existing housing instance on 2026-10-15 without replacing/copying that data. The current modified database is not a pristine baseline.

## Existing deltas and release assembly

`source-delta-inventory.json` hashes available housing and dated custom SQL in the inspected server source. It includes state/schema prerequisites and optional work; it is neither an executable order nor a public content allowlist. File presence does not establish installation, and current file hashes can differ from their source HEAD. `reported-delta-status.json` preserves selected applied/proposed status and qualifications reported by the coordinator; exact application receipts still need matching. Both inventories are preliminary and non-exhaustive.

Future ordered migrations must preserve feature dependency order, original preimages, exact code compatibility, application status, disabled/proposed work, historical evidence and explicitly selected emulator defaults. A publication commit or schema version alone does not establish installed content or native acceptance.

The original provenance package contained documentation and hash inventories only. The matched snapshots in GitHub Releases contain sanitized server content and version manifests. They exclude accounts, characters, player inventory and custody data, credentials, logs, private paths and temporary QA artifacts. The original dump’s distribution date does not establish May 2013 historical accuracy.
