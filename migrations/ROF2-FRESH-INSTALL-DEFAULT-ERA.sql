
-- Fresh GitHub install seed. Install after the Xorbb Partisan baseline.
-- 19 is Rain of Fear. The existing AA-era cap and Rain of Fear client
-- expansion mask keep AA eligibility within the shipped era.
UPDATE `rule_values` AS rv
JOIN `rule_sets` AS rs ON rs.`ruleset_id` = rv.`ruleset_id`
SET rv.`rule_value` = '19'
WHERE rs.`name` = 'default'
  AND rv.`rule_name` = 'Expansion:CurrentExpansion'
  AND rv.`rule_value` = '9';
