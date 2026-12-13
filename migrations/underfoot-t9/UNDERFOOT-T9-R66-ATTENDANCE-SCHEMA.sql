CREATE TABLE underfoot_hatchlings_attendance (
    shared_task_id BIGINT NOT NULL,
    task_id INT UNSIGNED NOT NULL,
    character_id BIGINT NOT NULL,
    instance_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (shared_task_id, character_id),
    KEY character_progress (character_id, task_id),
    CONSTRAINT underfoot_hatchlings_task CHECK (task_id=920166),
    CONSTRAINT underfoot_hatchlings_positive CHECK (shared_task_id>0 AND character_id>0 AND instance_id>0)
) ENGINE=InnoDB;
