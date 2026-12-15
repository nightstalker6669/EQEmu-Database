CREATE TABLE underfoot_emblem_raid_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    cache_opened TINYINT UNSIGNED NOT NULL DEFAULT 0,
    PRIMARY KEY (dz_uuid,template_id,event_id),
    UNIQUE KEY emblem_exact_occurrence (dz_uuid,template_id,event_id,instance_id),
    CONSTRAINT emblem_event_identity CHECK ((template_id=921213 AND event_id=304132001) OR (template_id=921214 AND event_id=304132002) OR (template_id=921215 AND event_id IN (304132003,304132004))),
    CONSTRAINT emblem_cache_state CHECK (cache_opened IN (0,1))
) ENGINE=InnoDB;

CREATE TABLE underfoot_emblem_raid_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,template_id,event_id,character_id),
    KEY character_event (character_id,event_id),
    CONSTRAINT emblem_victory_occurrence FOREIGN KEY (dz_uuid,template_id,event_id,instance_id)
        REFERENCES underfoot_emblem_raid_events(dz_uuid,template_id,event_id,instance_id)
) ENGINE=InnoDB;

CREATE TABLE underfoot_brell_emblem_flags (
    character_id INT UNSIGNED NOT NULL,
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    clicked_at INT UNSIGNED NOT NULL,
    PRIMARY KEY(character_id),
    CONSTRAINT emblem_key_victory FOREIGN KEY (dz_uuid,template_id,event_id,character_id)
        REFERENCES underfoot_emblem_raid_victories(dz_uuid,template_id,event_id,character_id)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_underfoot_emblem_raid_event(
    IN p_dz INT UNSIGNED, IN p_uuid CHAR(36), IN p_template INT UNSIGNED,
    IN p_event INT UNSIGNED, IN p_instance INT UNSIGNED, IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
BEGIN
    DECLARE v_locked_dz INT UNSIGNED DEFAULT NULL;
    DECLARE v_zone INT UNSIGNED;
    DECLARE v_name VARCHAR(100);
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    IF NOT ((p_template=921213 AND p_event=304132001) OR (p_template=921214 AND p_event=304132002) OR (p_template=921215 AND p_event IN (304132003,304132004))) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Unknown Emblem of Brell raid identity';
    END IF;
    IF p_count NOT BETWEEN 1 AND 54 OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1 <> p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid Emblem of Brell roster';
    END IF;
    SET v_zone=CASE p_template WHEN 921213 THEN 486 WHEN 921214 THEN 482 ELSE 485 END;
    SET v_name=CASE p_template WHEN 921213 THEN 'Masked Invaders'
        WHEN 921214 THEN 'The Wrath of Brath' ELSE 'Cliknar Hive Guardians' END;
    START TRANSACTION;
    SELECT d.id INTO v_locked_dz
    FROM dynamic_zones d JOIN instance_list i ON i.id=d.instance_id
    WHERE d.id=p_dz AND BINARY d.uuid=BINARY p_uuid AND d.instance_id=p_instance AND d.type=1
      AND BINARY d.name=BINARY v_name AND i.zone=v_zone AND i.version=31 AND p_instance>0
      AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
    FOR UPDATE;
    IF v_locked_dz IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Emblem of Brell expedition identity or lifetime changed';
    END IF;
    IF p_event=304132004 AND NOT EXISTS(
        SELECT 1 FROM underfoot_emblem_raid_events
        WHERE dz_uuid=p_uuid AND template_id=p_template AND event_id=304132003 AND instance_id=p_instance
    ) AND NOT EXISTS(
        SELECT 1 FROM dynamic_zone_lockouts l
        JOIN underfoot_emblem_raid_victories v ON v.dz_uuid=l.from_expedition_uuid
        JOIN dynamic_zones d ON d.id=l.dynamic_zone_id AND d.leader_id=v.character_id
        WHERE d.id=p_dz AND BINARY d.uuid=BINARY p_uuid AND v.template_id=921215 AND v.event_id=304132003
          AND BINARY l.event_name=BINARY 'Cliknar Hive Guardians Victory' AND l.expire_time>NOW()
    ) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Guardians victory is required in this expedition';
    END IF;
    IF EXISTS (
        SELECT 1 FROM dynamic_zone_members m
        WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0
          AND NOT EXISTS (SELECT 1 FROM underfoot_brell_coin_flags c WHERE c.character_id=m.character_id)
    ) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Emblem raid victory member lacks Coin of Brell';
    END IF;

    INSERT INTO underfoot_emblem_raid_events(dz_uuid,template_id,event_id,instance_id,won_at)
    VALUES(p_uuid,p_template,p_event,p_instance,UNIX_TIMESTAMP());
    INSERT INTO underfoot_emblem_raid_victories(dz_uuid,template_id,event_id,instance_id,character_id)
    SELECT p_uuid,p_template,p_event,p_instance,m.character_id
    FROM dynamic_zone_members m WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0;
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Emblem of Brell raid roster changed';
    END IF;
    COMMIT;
END$$
DELIMITER ;
