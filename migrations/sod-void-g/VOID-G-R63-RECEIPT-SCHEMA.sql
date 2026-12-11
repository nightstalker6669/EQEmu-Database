CREATE TABLE sod_void_g_raid_events (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    won_at INT UNSIGNED NOT NULL,
    cache_opened TINYINT UNSIGNED NOT NULL DEFAULT 0,
    PRIMARY KEY (dz_uuid,template_id,event_id),
    UNIQUE KEY exact_instance (dz_uuid,template_id,event_id,instance_id),
    CONSTRAINT sod_void_g_event_identity 
        CHECK ((template_id=921196 AND event_id BETWEEN 304127020 AND 304127022)
            OR (template_id=921197 AND event_id BETWEEN 304127023 AND 304127029)),
    CONSTRAINT sod_void_g_cache_state CHECK (cache_opened IN (0,1))
) ENGINE=InnoDB;

CREATE TABLE sod_void_g_raid_victories (
    dz_uuid CHAR(36) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    template_id INT UNSIGNED NOT NULL,
    event_id INT UNSIGNED NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    character_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (dz_uuid,template_id,event_id,character_id),
    KEY character_event (character_id,event_id),
    KEY character_template (character_id,template_id),
    CONSTRAINT sod_void_g_member_event FOREIGN KEY (dz_uuid,template_id,event_id,instance_id)
        REFERENCES sod_void_g_raid_events (dz_uuid,template_id,event_id,instance_id)
) ENGINE=InnoDB;

DELIMITER $$
CREATE PROCEDURE record_sod_void_g_raid_event(
    IN p_zone_id INT UNSIGNED, IN p_uuid CHAR(36), IN p_template INT UNSIGNED,
    IN p_event INT UNSIGNED, IN p_instance INT UNSIGNED, IN p_count INT UNSIGNED, IN p_members VARCHAR(600)
)
SQL SECURITY INVOKER
BEGIN
    DECLARE v_locked_zone INT UNSIGNED DEFAULT NULL;
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    IF NOT ((p_template=921196 AND p_event BETWEEN 304127020 AND 304127022)
        OR (p_template=921197 AND p_event BETWEEN 304127023 AND 304127029))
        OR p_instance NOT BETWEEN 1 AND 65535 THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Unknown Discord raid event';
    END IF;
    IF p_count NOT BETWEEN 1 AND 54 OR p_members NOT REGEXP '^[1-9][0-9]*(,[1-9][0-9]*)*$'
        OR LENGTH(p_members)-LENGTH(REPLACE(p_members,',',''))+1 <> p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Invalid Discord raid victory roster';
    END IF;

    START TRANSACTION;
    SELECT z.id INTO v_locked_zone
    FROM dynamic_zones z JOIN instance_list i ON i.id=z.instance_id
    WHERE z.id=p_zone_id AND BINARY z.uuid=BINARY p_uuid AND z.instance_id=p_instance
      AND z.type=1 AND ((p_template=921196 AND i.zone=470 AND BINARY z.name='Korafax, Home of the Riders')
          OR (p_template=921197 AND i.zone=471 AND BINARY z.name='Citadel of the Worldslayer'))
      AND i.version=41 AND (i.never_expires=1 OR i.expire_at>UNIX_TIMESTAMP())
    FOR UPDATE;
    IF v_locked_zone IS NULL THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Discord raid expedition identity or lifetime changed';
    END IF;

    IF p_template=921197 AND p_event>304127023 AND NOT EXISTS (
        SELECT 1 FROM sod_void_g_raid_events
        WHERE dz_uuid=p_uuid AND template_id=p_template AND instance_id=p_instance AND event_id=p_event-1
    ) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='The preceding Tower event is required in this expedition';
    END IF;

    INSERT INTO sod_void_g_raid_events(dz_uuid,template_id,event_id,instance_id,won_at)
    VALUES(p_uuid,p_template,p_event,p_instance,UNIX_TIMESTAMP());
    INSERT INTO sod_void_g_raid_victories(dz_uuid,template_id,event_id,instance_id,character_id)
    SELECT p_uuid,p_template,p_event,p_instance,m.character_id
    FROM dynamic_zone_members m
    WHERE m.dynamic_zone_id=p_zone_id AND FIND_IN_SET(m.character_id,p_members)>0;
    IF ROW_COUNT()<>p_count THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Discord raid victory roster changed; try again';
    END IF;
    COMMIT;
END$$
DELIMITER ;
