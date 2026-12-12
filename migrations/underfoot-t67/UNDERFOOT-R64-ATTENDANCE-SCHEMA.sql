CREATE TABLE underfoot_tier67_attendance (
    shared_task_id BIGINT NOT NULL,
    task_id INT UNSIGNED NOT NULL,
    character_id BIGINT NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (shared_task_id, character_id),
    KEY character_progress (character_id, task_id),
    CONSTRAINT underfoot_attendance_tasks CHECK (task_id IN (920136,920140,920148,920153,920157,920165)),
    CONSTRAINT underfoot_attendance_positive CHECK (shared_task_id>0 AND character_id>0 AND instance_id>0)
) ENGINE=InnoDB;
