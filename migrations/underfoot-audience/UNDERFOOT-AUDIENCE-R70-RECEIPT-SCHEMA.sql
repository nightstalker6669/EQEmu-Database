CREATE TABLE underfoot_audience_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid),
    CONSTRAINT audience_positive_instance CHECK (instance_id > 0)
) ENGINE=InnoDB;

CREATE TABLE underfoot_audience_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid, character_id),
    KEY audience_character (character_id),
    CONSTRAINT audience_victory_event FOREIGN KEY (dz_uuid) REFERENCES underfoot_audience_events(dz_uuid)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_underfoot_audience_victory(
    IN p_dz INT UNSIGNED, IN p_uuid CHAR(36), IN p_instance INT UNSIGNED,
    IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
record_victory: BEGIN
    DECLARE v_locked_dz INT UNSIGNED DEFAULT NULL;
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    IF p_count IS NULL OR p_count NOT BETWEEN 1 AND 54 OR p_members IS NULL
        OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1 <> p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid Audience roster';
    END IF;
    START TRANSACTION;
    SELECT d.id INTO v_locked_dz
    FROM dynamic_zones d JOIN instance_list i ON i.id=d.instance_id
    WHERE d.id=p_dz AND BINARY d.uuid=BINARY p_uuid AND i.id=p_instance AND d.type=1
      AND BINARY d.name=BINARY 'An Audience with Brell Serilis' AND i.zone=490 AND i.version=32 AND i.id>0
      AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
    FOR UPDATE;
    IF v_locked_dz IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Audience expedition identity or lifetime changed';
    END IF;
    IF EXISTS (SELECT 1 FROM underfoot_audience_events e WHERE e.dz_uuid=p_uuid) THEN
        IF NOT EXISTS (SELECT 1 FROM underfoot_audience_events e WHERE e.dz_uuid=p_uuid AND e.instance_id=p_instance)
            OR (SELECT COUNT(*) FROM underfoot_audience_victories v WHERE v.dz_uuid=p_uuid)<>p_count
            OR (SELECT COUNT(*) FROM underfoot_audience_victories v WHERE v.dz_uuid=p_uuid
                AND FIND_IN_SET(v.character_id,p_members)>0)<>p_count THEN
            SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Audience victory roster differs from its saved receipt';
        END IF;
        COMMIT;
        LEAVE record_victory;
    END IF;
    INSERT INTO underfoot_audience_events(dz_uuid,instance_id,won_at) VALUES(p_uuid,p_instance,UNIX_TIMESTAMP());
    INSERT INTO underfoot_audience_victories(dz_uuid,character_id)
    SELECT p_uuid,m.character_id FROM dynamic_zone_members m
    WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0
      AND EXISTS (SELECT 1 FROM underfoot_brell_amulet_flags f WHERE f.character_id=m.character_id)
      AND (SELECT COUNT(DISTINCT v.event_id) FROM underfoot_amulet_raid_victories v
           WHERE v.character_id=m.character_id AND v.template_id=921218 AND v.event_id IN (304133003,304133004))=2;
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Audience victory roster or prerequisite changed';
    END IF;
    COMMIT;
END$$
DELIMITER ;
