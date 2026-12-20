CREATE TABLE underfoot_convorteum_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    stage TINYINT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,stage),
    CONSTRAINT convorteum_valid_stage CHECK (stage BETWEEN 1 AND 7),
    CONSTRAINT convorteum_positive_instance CHECK (instance_id>0)
) ENGINE=InnoDB;

CREATE TABLE underfoot_convorteum_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    stage TINYINT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,stage,character_id),
    KEY convorteum_character (character_id),
    CONSTRAINT convorteum_victory_event FOREIGN KEY (dz_uuid,stage)
        REFERENCES underfoot_convorteum_events(dz_uuid,stage)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_underfoot_convorteum_stage(
    IN p_dz INT UNSIGNED, IN p_uuid CHAR(36), IN p_instance INT UNSIGNED,
    IN p_stage TINYINT UNSIGNED, IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
record_stage: BEGIN
    DECLARE v_locked_dz INT UNSIGNED DEFAULT NULL;
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    IF p_stage IS NULL OR p_stage NOT BETWEEN 1 AND 7
        OR p_count IS NULL OR p_count NOT BETWEEN 1 AND 54 OR p_members IS NULL
        OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1 <> p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid Convorteum stage or roster';
    END IF;
    START TRANSACTION;
    SELECT d.id INTO v_locked_dz
    FROM dynamic_zones d JOIN instance_list i ON i.id=d.instance_id
    WHERE d.id=p_dz AND BINARY d.uuid=BINARY p_uuid AND i.id=p_instance AND d.type=1
      AND BINARY d.name=BINARY 'Convorteum Raid Vestibule' AND i.zone=491 AND i.version=31 AND i.id>0
      AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
    FOR UPDATE;
    IF v_locked_dz IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Convorteum expedition identity or lifetime changed';
    END IF;
    IF EXISTS (SELECT 1 FROM underfoot_convorteum_events
        WHERE dz_uuid=p_uuid AND instance_id<>p_instance) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Convorteum occurrence changed instance';
    END IF;
    IF EXISTS (SELECT 1 FROM underfoot_convorteum_events WHERE dz_uuid=p_uuid AND stage=p_stage) THEN
        IF (SELECT COUNT(*) FROM underfoot_convorteum_victories WHERE dz_uuid=p_uuid AND stage=p_stage)<>p_count
            OR (SELECT COUNT(*) FROM underfoot_convorteum_victories WHERE dz_uuid=p_uuid AND stage=p_stage
                AND FIND_IN_SET(character_id,p_members)>0)<>p_count THEN
            SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Convorteum retry differs from the saved winners';
        END IF;
        COMMIT;
        LEAVE record_stage;
    END IF;
    IF (SELECT COUNT(*) FROM underfoot_convorteum_events WHERE dz_uuid=p_uuid)<>p_stage-1
        OR (SELECT COALESCE(MAX(stage),0) FROM underfoot_convorteum_events WHERE dz_uuid=p_uuid)<>p_stage-1 THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Convorteum stages must clear in order in this occurrence';
    END IF;
    INSERT INTO underfoot_convorteum_events(dz_uuid,stage,instance_id,won_at)
    VALUES(p_uuid,p_stage,p_instance,UNIX_TIMESTAMP());
    INSERT INTO underfoot_convorteum_victories(dz_uuid,stage,character_id)
    SELECT p_uuid,p_stage,m.character_id FROM dynamic_zone_members m
    WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0
      AND EXISTS (SELECT 1 FROM underfoot_audience_victories a WHERE a.character_id=m.character_id);
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Convorteum membership or Audience qualification changed';
    END IF;
    COMMIT;
END$$
DELIMITER ;
