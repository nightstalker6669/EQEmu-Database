CREATE TABLE hot_tier2_raid_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    PRIMARY KEY(dz_uuid,event_id),
    CONSTRAINT hot_tier2_event CHECK (event_id IN (304137001,304137002,304137003,304137004)),
    CONSTRAINT hot_tier2_positive_instance CHECK (instance_id>0)
) ENGINE=InnoDB;

CREATE TABLE hot_tier2_raid_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY(dz_uuid,event_id,character_id),
    KEY hot_tier2_character(character_id,event_id),
    CONSTRAINT hot_tier2_victory_event FOREIGN KEY (dz_uuid,event_id)
        REFERENCES hot_tier2_raid_events(dz_uuid,event_id)
) ENGINE=InnoDB;

CREATE TABLE hot_tier2_rusty_gate_flags (
    character_id INT UNSIGNED NOT NULL,
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    clicked_at INT UNSIGNED NOT NULL,
    PRIMARY KEY(character_id),
    CONSTRAINT hot_tier2_key_origin FOREIGN KEY (dz_uuid,event_id,character_id)
        REFERENCES hot_tier2_raid_victories(dz_uuid,event_id,character_id)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_hot_tier2_raid_win(
    IN p_dz INT UNSIGNED, IN p_uuid CHAR(36), IN p_instance INT UNSIGNED,
    IN p_event INT UNSIGNED, IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
record_win: BEGIN
    DECLARE v_locked_dz INT UNSIGNED DEFAULT NULL;
    DECLARE v_zone INT UNSIGNED;
    DECLARE v_group_task INT UNSIGNED;
    DECLARE v_name VARCHAR(64);
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    IF p_event IS NULL OR p_event NOT IN (304137001,304137002,304137003,304137004)
        OR p_count IS NULL OR p_count NOT BETWEEN 1 AND 54 OR p_members IS NULL
        OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid House of Thule event or winner roster';
    END IF;
    CASE p_event
        WHEN 304137001 THEN SET v_zone=703, v_group_task=920382, v_name='The Roots of Evil';
        WHEN 304137002 THEN SET v_zone=705, v_group_task=920383, v_name='Terror in the Dark';
        WHEN 304137003 THEN SET v_zone=704, v_group_task=920384, v_name='The Librarian''s Nightmare';
        WHEN 304137004 THEN SET v_zone=706, v_group_task=920385, v_name='The Torches of Truth';
    END CASE;
    START TRANSACTION;
    SELECT d.id INTO v_locked_dz
    FROM dynamic_zones d JOIN instance_list i ON i.id=d.instance_id
    WHERE d.id=p_dz AND BINARY d.uuid=BINARY p_uuid AND i.id=p_instance AND d.type=1
      AND BINARY d.name=BINARY v_name AND i.zone=v_zone AND i.version=31 AND i.id>0
      AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
    FOR UPDATE;
    IF v_locked_dz IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='House of Thule expedition identity or lifetime changed';
    END IF;
    IF EXISTS (SELECT 1 FROM hot_tier2_raid_events WHERE dz_uuid=p_uuid) THEN
        IF NOT EXISTS (SELECT 1 FROM hot_tier2_raid_events
                WHERE dz_uuid=p_uuid AND event_id=p_event AND instance_id=p_instance)
            OR (SELECT COUNT(*) FROM hot_tier2_raid_victories WHERE dz_uuid=p_uuid AND event_id=p_event)<>p_count
            OR (SELECT COUNT(*) FROM hot_tier2_raid_victories WHERE dz_uuid=p_uuid AND event_id=p_event
                AND FIND_IN_SET(character_id,p_members)>0)<>p_count THEN
            SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Retry differs from the saved House of Thule event';
        END IF;
        COMMIT;
        LEAVE record_win;
    END IF;
    INSERT INTO hot_tier2_raid_events(dz_uuid,event_id,instance_id,won_at)
    VALUES(p_uuid,p_event,p_instance,UNIX_TIMESTAMP());
    INSERT INTO hot_tier2_raid_victories(dz_uuid,event_id,character_id)
    SELECT p_uuid,p_event,m.character_id FROM dynamic_zone_members m
    WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0
      AND (SELECT COUNT(DISTINCT prior.event_id) FROM hot_tier1_raid_victories prior
          WHERE prior.character_id=m.character_id AND prior.event_id IN (304136001,304136002))=2
      AND EXISTS (
        SELECT 1 FROM completed_shared_tasks t
        JOIN completed_shared_task_members g ON g.shared_task_id=t.id
        WHERE g.character_id=m.character_id AND t.task_id=v_group_task
          AND t.completion_time>=t.accepted_time
      );
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='House of Thule membership or group qualification changed';
    END IF;
    COMMIT;
END$$
DELIMITER ;
