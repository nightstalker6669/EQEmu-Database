CREATE TABLE hot_late_raid_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,event_id),
    CONSTRAINT hot_late_event_range CHECK (event_id BETWEEN 304138001 AND 304138012),
    CONSTRAINT hot_late_positive_instance CHECK (instance_id>0)
) ENGINE=InnoDB;

CREATE TABLE hot_late_raid_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,event_id,character_id),
    KEY hot_late_character_event (character_id,event_id),
    CONSTRAINT hot_late_victory_event FOREIGN KEY (dz_uuid,event_id)
        REFERENCES hot_late_raid_events(dz_uuid,event_id)
) ENGINE=InnoDB;

CREATE TABLE hot_late_gate_flags (
    character_id INT UNSIGNED NOT NULL,
    key_item INT UNSIGNED NOT NULL,
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    clicked_at INT UNSIGNED NOT NULL,
    PRIMARY KEY (character_id,key_item),
    CONSTRAINT hot_late_key_origin FOREIGN KEY (dz_uuid,event_id,character_id)
        REFERENCES hot_late_raid_victories(dz_uuid,event_id,character_id),
    CONSTRAINT hot_late_key_event CHECK (
        (key_item=56723 AND event_id BETWEEN 304138001 AND 304138003)
        OR (key_item=56725 AND event_id IN (304138004,304138005))
    )
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_hot_late_raid_win(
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

    IF p_event IS NULL OR p_event NOT BETWEEN 304138001 AND 304138012
        OR p_count IS NULL OR p_count NOT BETWEEN 1 AND 54 OR p_members IS NULL
        OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid late House of Thule event or winner roster';
    END IF;

    CASE p_event
        WHEN 304138001 THEN SET v_zone=702, v_group_task=920386, v_name='Guardian of the House';
        WHEN 304138002 THEN SET v_zone=710, v_group_task=920388, v_name='The Force of Eternity';
        WHEN 304138003 THEN SET v_zone=709, v_group_task=920387, v_name='At World''s End';
        WHEN 304138004 THEN SET v_zone=711, v_group_task=920389, v_name='Cazic''s Final Stand';
        WHEN 304138005 THEN SET v_zone=707, v_group_task=0, v_name='The Awakening';
        ELSE SET v_zone=708, v_group_task=0, v_name='Sanctum Somnium';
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

    IF EXISTS (SELECT 1 FROM hot_late_raid_events WHERE dz_uuid=p_uuid AND event_id=p_event) THEN
        IF NOT EXISTS (SELECT 1 FROM hot_late_raid_events
                WHERE dz_uuid=p_uuid AND event_id=p_event AND instance_id=p_instance)
            OR (SELECT COUNT(*) FROM hot_late_raid_victories
                WHERE dz_uuid=p_uuid AND event_id=p_event)<>p_count
            OR (SELECT COUNT(*) FROM hot_late_raid_victories
                WHERE dz_uuid=p_uuid AND event_id=p_event AND FIND_IN_SET(character_id,p_members)>0)<>p_count THEN
            SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Retry differs from the saved House of Thule event';
        END IF;
        COMMIT;
        LEAVE record_win;
    END IF;

    IF p_event<=304138005 AND EXISTS(SELECT 1 FROM hot_late_raid_events WHERE dz_uuid=p_uuid) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Tier 3 expedition already has its terminal event';
    END IF;
    IF p_event>=304138006 AND (
        EXISTS (SELECT 1 FROM hot_late_raid_events WHERE dz_uuid=p_uuid
            AND (instance_id<>p_instance OR event_id<304138006 OR event_id>p_event))
        OR (SELECT COUNT(*) FROM hot_late_raid_events WHERE dz_uuid=p_uuid
            AND instance_id=p_instance AND event_id BETWEEN 304138006 AND p_event-1)<>p_event-304138006
    ) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Sanctum stages must win in order in this expedition';
    END IF;

    INSERT INTO hot_late_raid_events (dz_uuid,event_id,instance_id,won_at)
    VALUES(p_uuid,p_event,p_instance,UNIX_TIMESTAMP());
    INSERT INTO hot_late_raid_victories (dz_uuid,event_id,character_id)
    SELECT p_uuid,p_event,m.character_id FROM dynamic_zone_members m
    WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0
      AND (SELECT COUNT(DISTINCT prior.event_id) FROM hot_tier1_raid_victories prior
          WHERE prior.character_id=m.character_id AND prior.event_id IN (304136001,304136002))=2
      AND (SELECT COUNT(DISTINCT prior.event_id) FROM hot_tier2_raid_victories prior
          WHERE prior.character_id=m.character_id AND prior.event_id BETWEEN 304137001 AND 304137004)=4
      AND EXISTS (SELECT 1 FROM hot_tier2_rusty_gate_flags rusty WHERE rusty.character_id=m.character_id)
      AND (SELECT COUNT(DISTINCT t.task_id) FROM completed_shared_tasks t
          JOIN completed_shared_task_members g ON g.shared_task_id=t.id
          WHERE g.character_id=m.character_id AND t.completion_time>=t.accepted_time
          AND ((v_group_task<>0 AND t.task_id=v_group_task)
            OR (v_group_task=0 AND t.task_id BETWEEN 920380 AND 920389)))=IF(v_group_task=0,10,1)
      AND (p_event<304138004 OR EXISTS (
          SELECT 1 FROM hot_late_gate_flags tremulous
          WHERE tremulous.character_id=m.character_id AND tremulous.key_item=56723))
      AND (p_event<304138004 OR
          (SELECT COUNT(DISTINCT prior.event_id) FROM hot_late_raid_victories prior
           WHERE prior.character_id=m.character_id AND prior.event_id BETWEEN 304138001 AND LEAST(p_event-1,304138005))
              =LEAST(p_event-304138001,5))
      AND (p_event<304138006 OR EXISTS (
          SELECT 1 FROM hot_late_gate_flags sanctum
          WHERE sanctum.character_id=m.character_id AND sanctum.key_item=56725))
      AND (p_event<=304138006 OR EXISTS (
          SELECT 1 FROM hot_late_raid_victories previous_stage
          WHERE previous_stage.dz_uuid=p_uuid AND previous_stage.event_id=p_event-1
            AND previous_stage.character_id=m.character_id));
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='House of Thule member, gate, or Sanctum personal predecessor changed';
    END IF;
    COMMIT;
END$$
DELIMITER ;
