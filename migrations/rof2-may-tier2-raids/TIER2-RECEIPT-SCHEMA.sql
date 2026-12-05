CREATE TABLE rof_tier_two_raid_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    cache_opened TINYINT UNSIGNED NOT NULL DEFAULT 0,
    PRIMARY KEY (dz_uuid, template_id, event_id),
    UNIQUE KEY exact_instance (dz_uuid, template_id, event_id, instance_id),
    CONSTRAINT tier_two_event_identity CHECK (
        (template_id=921120 AND event_id=304122001)
        OR (template_id=921121 AND event_id=304122002)
        OR (template_id=921122 AND event_id=304122003)
        OR (template_id=921123 AND event_id=304122004)
        OR (template_id=921124 AND event_id=304122005)
        OR (template_id=921125 AND event_id BETWEEN 304122006 AND 304122008)
    ),
    CONSTRAINT tier_two_cache_state CHECK (cache_opened IN (0,1))
) ENGINE=InnoDB;

CREATE TABLE rof_tier_two_raid_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    granted_at INT UNSIGNED NOT NULL DEFAULT 0,
    PRIMARY KEY (dz_uuid, template_id, event_id, character_id),
    KEY character_event (character_id,event_id,granted_at),
    KEY character_template (character_id,template_id),
    CONSTRAINT tier_two_member_event FOREIGN KEY (dz_uuid,template_id,event_id,instance_id)
        REFERENCES rof_tier_two_raid_events (dz_uuid,template_id,event_id,instance_id)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_rof_tier_two_raid_event(
    IN p_zone_id INT UNSIGNED, IN p_uuid CHAR(36), IN p_template INT UNSIGNED,
    IN p_event INT UNSIGNED, IN p_instance INT UNSIGNED, IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
BEGIN
    DECLARE v_locked_zone INT UNSIGNED DEFAULT NULL;
    DECLARE v_zone SMALLINT UNSIGNED;
    DECLARE v_version SMALLINT UNSIGNED;
    DECLARE v_name VARCHAR(128);
    DECLARE EXIT HANDLER FOR SQLEXCEPTION
    BEGIN
        ROLLBACK;
        RESIGNAL;
    END;

    CASE p_template
        WHEN 921120 THEN SET v_zone=757, v_version=31, v_name='A Feast for Zalikor';
        WHEN 921121 THEN SET v_zone=757, v_version=32, v_name='Velishan''s Revenge';
        WHEN 921122 THEN SET v_zone=758, v_version=31, v_name='Heart of the Oak';
        WHEN 921123 THEN SET v_zone=759, v_version=31, v_name='Grelleth, Her Majesty the Queen';
        WHEN 921124 THEN SET v_zone=760, v_version=31, v_name='A Matter of Life and Death';
        WHEN 921125 THEN SET v_zone=753, v_version=31, v_name='Valley of King Xorbb';
        ELSE SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Unknown Tier 2 expedition';
    END CASE;

    IF p_count NOT BETWEEN 1 AND 54 OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1 <> p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid Tier 2 victory roster';
    END IF;

    START TRANSACTION;

    SELECT z.id INTO v_locked_zone
    FROM dynamic_zones z
    JOIN instance_list i ON i.id=z.instance_id
    WHERE z.id=p_zone_id AND BINARY z.uuid=BINARY p_uuid AND z.instance_id=p_instance
      AND z.type=1 AND BINARY z.name=BINARY v_name AND i.zone=v_zone AND i.version=v_version
      AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
    FOR UPDATE;
    IF v_locked_zone IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Tier 2 expedition identity or lifetime changed';
    END IF;

    IF p_event IN (304122007,304122008) AND NOT EXISTS (
        SELECT 1 FROM rof_tier_two_raid_events
        WHERE dz_uuid=p_uuid AND template_id=p_template AND event_id=p_event-1 AND instance_id=p_instance
    ) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Earlier Xorbb event is incomplete in this expedition';
    END IF;

    INSERT INTO rof_tier_two_raid_events (dz_uuid,template_id,event_id,instance_id,won_at)
    VALUES (p_uuid,p_template,p_event,p_instance,UNIX_TIMESTAMP());

    INSERT INTO rof_tier_two_raid_victories (dz_uuid,template_id,event_id,instance_id,character_id)
    SELECT p_uuid,p_template,p_event,p_instance,m.character_id
    FROM dynamic_zone_members m
    WHERE m.dynamic_zone_id=p_zone_id AND FIND_IN_SET(m.character_id,p_members)>0
      AND (CASE WHEN p_template=921125 THEN (
          SELECT COUNT(DISTINCT event_id) FROM rof_tier_two_raid_victories
          WHERE character_id=m.character_id AND event_id IN (304122001,304122003,304122004,304122005)
      )=4 ELSE (
          SELECT COUNT(DISTINCT template_id) FROM rof_tier_one_raid_victories
          WHERE character_id=m.character_id AND template_id IN (921100,921101,921102,921103)
      )=4 END);
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Tier 2 victory roster changed; try again';
    END IF;

    COMMIT;
END$$
DELIMITER ;
