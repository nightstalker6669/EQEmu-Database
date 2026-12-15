CREATE TABLE underfoot_brell_raid_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    cache_opened TINYINT UNSIGNED NOT NULL DEFAULT 0,
    PRIMARY KEY (dz_uuid,template_id,event_id),
    UNIQUE KEY exact_occurrence (dz_uuid,template_id,event_id,instance_id),
    CONSTRAINT brell_event_identity CHECK (template_id BETWEEN 921210 AND 921212 AND event_id=template_id+303209791),
    CONSTRAINT brell_cache_state CHECK (cache_opened IN (0,1))
) ENGINE=InnoDB;

CREATE TABLE underfoot_brell_raid_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,template_id,event_id,character_id),
    KEY character_event (character_id,event_id),
    CONSTRAINT brell_victory_occurrence FOREIGN KEY (dz_uuid,template_id,event_id,instance_id)
        REFERENCES underfoot_brell_raid_events(dz_uuid,template_id,event_id,instance_id)
) ENGINE=InnoDB;

CREATE TABLE underfoot_brell_coin_flags (
    character_id INT UNSIGNED NOT NULL,
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    clicked_at INT UNSIGNED NOT NULL,
    PRIMARY KEY(character_id),
    CONSTRAINT brell_coin_victory FOREIGN KEY (dz_uuid,template_id,event_id,character_id)
        REFERENCES underfoot_brell_raid_victories(dz_uuid,template_id,event_id,character_id)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_underfoot_brell_raid_event(
    IN p_dz INT UNSIGNED, IN p_uuid CHAR(36), IN p_template INT UNSIGNED,
    IN p_event INT UNSIGNED, IN p_instance INT UNSIGNED, IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
BEGIN
    DECLARE v_locked_dz INT UNSIGNED DEFAULT NULL;
    DECLARE v_zone INT UNSIGNED;
    DECLARE v_name VARCHAR(100);
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    IF p_template NOT BETWEEN 921210 AND 921212 OR p_event<>p_template+303209791 THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Unknown Coin of Brell raid identity';
    END IF;
    IF p_count NOT BETWEEN 1 AND 54 OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1 <> p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid Coin of Brell roster';
    END IF;
    SET v_zone=CASE p_template WHEN 921210 THEN 480 WHEN 921211 THEN 488 ELSE 483 END;
    SET v_name=CASE p_template WHEN 921210 THEN 'Fippy''s Revenge'
        WHEN 921211 THEN 'The Unburrowing' ELSE 'The Beast Below' END;
    START TRANSACTION;
    SELECT d.id INTO v_locked_dz
    FROM dynamic_zones d JOIN instance_list i ON i.id=d.instance_id
    WHERE d.id=p_dz AND BINARY d.uuid=BINARY p_uuid AND d.instance_id=p_instance AND d.type=1
      AND BINARY d.name=BINARY v_name AND i.zone=v_zone AND i.version=31 AND p_instance>0
      AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
    FOR UPDATE;
    IF v_locked_dz IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Coin of Brell expedition identity or lifetime changed';
    END IF;
    INSERT INTO underfoot_brell_raid_events(dz_uuid,template_id,event_id,instance_id,won_at)
    VALUES(p_uuid,p_template,p_event,p_instance,UNIX_TIMESTAMP());
    INSERT INTO underfoot_brell_raid_victories(dz_uuid,template_id,event_id,instance_id,character_id)
    SELECT p_uuid,p_template,p_event,p_instance,m.character_id
    FROM dynamic_zone_members m WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0;
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Coin of Brell raid roster changed';
    END IF;
    COMMIT;
END$$
DELIMITER ;
