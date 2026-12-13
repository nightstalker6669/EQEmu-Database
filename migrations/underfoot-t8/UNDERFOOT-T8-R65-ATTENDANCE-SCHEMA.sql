CREATE TABLE underfoot_tier8_attendance (
    shared_task_id BIGINT NOT NULL,
    task_id INT UNSIGNED NOT NULL,
    character_id BIGINT NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (shared_task_id, character_id),
    KEY character_progress (character_id, task_id),
    CONSTRAINT underfoot_t8_tasks CHECK (task_id IN (920144,920162,920170,920174)),
    CONSTRAINT underfoot_t8_positive CHECK (shared_task_id>0 AND character_id>0 AND instance_id>0)
) ENGINE=InnoDB;
