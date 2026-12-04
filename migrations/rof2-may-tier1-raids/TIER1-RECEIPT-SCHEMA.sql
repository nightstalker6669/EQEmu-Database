-- Character victory receipts are retained after the expedition and replay lockout expire.
CREATE TABLE rof_tier_one_raid_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    granted_at INT UNSIGNED NOT NULL DEFAULT 0,
    cache_opened TINYINT UNSIGNED NOT NULL DEFAULT 0,
    PRIMARY KEY (dz_uuid, template_id, character_id),
    KEY character_template (character_id, template_id, granted_at),
    CHECK (template_id BETWEEN 921100 AND 921103),
    CHECK (instance_id > 0 AND character_id > 0 AND won_at > 0),
    CHECK (cache_opened IN (0,1))
) ENGINE=InnoDB;
