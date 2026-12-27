CREATE TABLE voa_argath_study (
    character_id INT UNSIGNED NOT NULL PRIMARY KEY,
    points TINYINT UNSIGNED NOT NULL CHECK (points BETWEEN 5 AND 60)
) ENGINE=InnoDB;

CREATE TABLE voa_argath_raid_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    instance_id INT UNSIGNED NOT NULL CHECK (instance_id>0),
    won_at DATETIME NOT NULL,
    PRIMARY KEY (dz_uuid)
) ENGINE=InnoDB;

CREATE TABLE voa_argath_raid_members (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,character_id),
    KEY (character_id),
    FOREIGN KEY (dz_uuid) REFERENCES voa_argath_raid_events(dz_uuid)
) ENGINE=InnoDB;

CREATE TABLE voa_argath_record_credit (
    character_id INT UNSIGNED NOT NULL,
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    credited_at DATETIME NOT NULL,
    PRIMARY KEY (character_id,dz_uuid),
    FOREIGN KEY (dz_uuid,character_id) REFERENCES voa_argath_raid_members(dz_uuid,character_id)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_voa_argath_win(
    IN p_dz INT UNSIGNED, IN p_uuid CHAR(36), IN p_instance INT UNSIGNED,
    IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
BEGIN
    DECLARE v_dz INT UNSIGNED DEFAULT NULL;
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    IF p_count IS NULL OR p_count NOT BETWEEN 3 AND 54 OR p_members IS NULL
        OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid Argath winner roster';
    END IF;
    START TRANSACTION;
    SELECT d.id INTO v_dz FROM dynamic_zones d JOIN instance_list i ON i.id=d.instance_id
        WHERE d.id=p_dz AND BINARY d.uuid=BINARY p_uuid AND i.id=p_instance
          AND d.type=1 AND BINARY d.name=BINARY 'Argath: The Bastion Muster'
          AND i.zone=724 AND i.version=33 AND i.id>0
          AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
        FOR UPDATE;
    IF v_dz IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Argath expedition changed';
    END IF;
    IF EXISTS(SELECT 1 FROM voa_argath_raid_events WHERE dz_uuid=p_uuid) THEN
        IF NOT EXISTS(SELECT 1 FROM voa_argath_raid_events WHERE dz_uuid=p_uuid AND instance_id=p_instance)
            OR (SELECT COUNT(*) FROM voa_argath_raid_members WHERE dz_uuid=p_uuid)<>p_count
            OR (SELECT COUNT(*) FROM voa_argath_raid_members WHERE dz_uuid=p_uuid
                    AND FIND_IN_SET(character_id,p_members)>0)<>p_count THEN
            SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Retry differs from recorded Argath victory';
        END IF;
    ELSE
        INSERT INTO voa_argath_raid_events VALUES (p_uuid,p_instance,CURRENT_TIMESTAMP);
        INSERT INTO voa_argath_raid_members (dz_uuid,character_id)
            SELECT p_uuid,m.character_id FROM dynamic_zone_members m
            JOIN instance_list_player p ON p.charid=m.character_id AND p.id=p_instance
            WHERE m.dynamic_zone_id=p_dz AND FIND_IN_SET(m.character_id,p_members)>0;
        IF ROW_COUNT()<>p_count THEN
            SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Argath winner assignment changed';
        END IF;
    END IF;
    COMMIT;
END$$
DELIMITER ;
