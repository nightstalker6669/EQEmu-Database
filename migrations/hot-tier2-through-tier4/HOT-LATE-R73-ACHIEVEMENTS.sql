DELIMITER $$
BEGIN NOT ATOMIC
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    START TRANSACTION;
    IF (SELECT COUNT(*) FROM achievement_components WHERE achievement_id IN (1800020, 1800030, 1800040, 1800045, 1800046, 1800047, 1800105, 1870040, 1870140, 1870240, 1870340, 1870440, 1870540, 1870640, 1870740, 1870840, 1870940, 1871040, 1871140))<>44 THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid component count differs';
    END IF;
    IF (SELECT COUNT(*) FROM achievement_criteria WHERE achievement_id IN (1800020, 1800030, 1800040, 1800045, 1800046, 1800047, 1800105, 1870040, 1870140, 1870240, 1870340, 1870440, 1870540, 1870640, 1870740, 1870840, 1870940, 1871040, 1871140))<>0 THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid criteria differ from expected phase';
    END IF;
    IF EXISTS (SELECT 1 FROM achievement_criteria WHERE id BETWEEN 304138600 AND 304138643) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid criterion namespace is occupied';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1800020 AND BINARY name=BINARY 'It\'s Dangerous to Go Alone (Raid)' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1800020';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1800030 AND BINARY name=BINARY 'Have Fun Storming the Castle (Raid)' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1800030';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1800040 AND BINARY name=BINARY 'Knocking on Sanctum\'s Door (Raid)' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1800040';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1800045 AND BINARY name=BINARY 'Rusty Gate Key' AND points=10 AND has_reward=0 AND version=0 AND enabled=1) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1800045';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1800046 AND BINARY name=BINARY 'Tremulous Key' AND points=10 AND has_reward=0 AND version=0 AND enabled=1) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1800046';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1800047 AND BINARY name=BINARY 'Sanctum Key' AND points=10 AND has_reward=0 AND version=0 AND enabled=1) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1800047';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1800105 AND BINARY name=BINARY 'Conqueror of the House of Thule' AND points=40 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1800105';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870040 AND BINARY name=BINARY 'Conqueror of The Feerrott' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870040';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870140 AND BINARY name=BINARY 'Conqueror of the House of Thule' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870140';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870240 AND BINARY name=BINARY 'Conqueror of the House of Thule, Upper Floors' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870240';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870340 AND BINARY name=BINARY 'Conqueror of The Grounds' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870340';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870440 AND BINARY name=BINARY 'Conqueror of The Library' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870440';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870540 AND BINARY name=BINARY 'Conqueror of The Well' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870540';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870640 AND BINARY name=BINARY 'Conqueror of Erudin Burning' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870640';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870740 AND BINARY name=BINARY 'Conqueror of Morell\'s Castle' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870740';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870840 AND BINARY name=BINARY 'Conqueror of Sanctum Somnium' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870840';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1870940 AND BINARY name=BINARY 'Conqueror of Al\'Kabor\'s Nightmare' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1870940';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1871040 AND BINARY name=BINARY 'Conqueror of Miragul\'s Nightmare' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1871040';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievements WHERE id=1871140 AND BINARY name=BINARY 'Conqueror of Fear Itself' AND points=10 AND has_reward=0 AND version=0 AND enabled=0) THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement definition differs: 1871140';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800020 AND component_type=1 AND sequence=1 AND component_id=1870040 AND BINARY name=BINARY 'Ritual of Terror') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800020/1870040';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800020 AND component_type=1 AND sequence=2 AND component_id=1870140 AND BINARY name=BINARY 'Tick Tock') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800020/1870140';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800020 AND component_type=1 AND sequence=3 AND component_id=1870340 AND BINARY name=BINARY 'The Roots of Evil') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800020/1870340';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800020 AND component_type=1 AND sequence=5 AND component_id=1870440 AND BINARY name=BINARY 'The Librarian\'s Nightmare') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800020/1870440';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800020 AND component_type=1 AND sequence=4 AND component_id=1870540 AND BINARY name=BINARY 'Terror in the Dark') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800020/1870540';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800020 AND component_type=1 AND sequence=6 AND component_id=1870640 AND BINARY name=BINARY 'The Torches of Truth') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800020/1870640';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800030 AND component_type=1 AND sequence=1 AND component_id=1870240 AND BINARY name=BINARY 'Guardian of the House') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800030/1870240';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800030 AND component_type=1 AND sequence=2 AND component_id=1870940 AND BINARY name=BINARY 'At World\'s End') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800030/1870940';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800030 AND component_type=1 AND sequence=3 AND component_id=1871040 AND BINARY name=BINARY 'The Force of Eternity') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800030/1871040';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800030 AND component_type=1 AND sequence=4 AND component_id=1871140 AND BINARY name=BINARY 'Cazic\'s Final Stand') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800030/1871140';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800040 AND component_type=1 AND sequence=1 AND component_id=1870740 AND BINARY name=BINARY 'The Awakening') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800040/1870740';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800045 AND component_type=1 AND sequence=1 AND component_id=1800045 AND BINARY name=BINARY 'Rusty Gate Key used.') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800045/1800045';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800046 AND component_type=1 AND sequence=1 AND component_id=1800046 AND BINARY name=BINARY 'Tremulous Key used.') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800046/1800046';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800047 AND component_type=1 AND sequence=1 AND component_id=1800047 AND BINARY name=BINARY 'Sanctum Key used.') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800047/1800047';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=1 AND component_id=1800105 AND BINARY name=BINARY 'Conquerer of The Feerrott') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800105';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=2 AND component_id=1800106 AND BINARY name=BINARY 'Conquerer of the House of Thule') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800106';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=3 AND component_id=1800107 AND BINARY name=BINARY 'Conquerer of the House of Thule, Upper Floors') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800107';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=4 AND component_id=1800108 AND BINARY name=BINARY 'Conquerer of The Grounds') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800108';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=5 AND component_id=1800109 AND BINARY name=BINARY 'Conquerer of The Library') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800109';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=6 AND component_id=1800110 AND BINARY name=BINARY 'Conquerer of The Well') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800110';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=7 AND component_id=1800111 AND BINARY name=BINARY 'Conquerer of Erudin Burning') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800111';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=8 AND component_id=1800112 AND BINARY name=BINARY 'Conquerer of Morell\'s Castle') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800112';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=9 AND component_id=1800113 AND BINARY name=BINARY 'Conquerer of Sanctum Somnium') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800113';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=10 AND component_id=1800114 AND BINARY name=BINARY 'Conquerer of Al\'Kabor\'s Nightmare') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800114';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=11 AND component_id=1800115 AND BINARY name=BINARY 'Conquerer of Miragul\'s Nightmare') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800115';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1800105 AND component_type=1 AND sequence=12 AND component_id=1800116 AND BINARY name=BINARY 'Conquerer of Fear Itself') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1800105/1800116';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870040 AND component_type=1 AND sequence=1 AND component_id=1870040 AND BINARY name=BINARY 'Ritual of Terror') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870040/1870040';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870140 AND component_type=1 AND sequence=1 AND component_id=1870140 AND BINARY name=BINARY 'Tick Tock') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870140/1870140';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870240 AND component_type=1 AND sequence=1 AND component_id=1870240 AND BINARY name=BINARY 'Guardian of the House') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870240/1870240';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870340 AND component_type=1 AND sequence=1 AND component_id=1870340 AND BINARY name=BINARY 'The Roots of Evil') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870340/1870340';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870440 AND component_type=1 AND sequence=1 AND component_id=1870440 AND BINARY name=BINARY 'The Librarian\'s Nightmare') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870440/1870440';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870540 AND component_type=1 AND sequence=1 AND component_id=1870540 AND BINARY name=BINARY 'Terror in the Dark') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870540/1870540';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870640 AND component_type=1 AND sequence=1 AND component_id=1870640 AND BINARY name=BINARY 'The Torches of Truth') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870640/1870640';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870740 AND component_type=1 AND sequence=1 AND component_id=1870740 AND BINARY name=BINARY 'The Awakening') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870740/1870740';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870840 AND component_type=1 AND sequence=1 AND component_id=1870840 AND BINARY name=BINARY 'Taking the Tower') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870840/1870840';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870840 AND component_type=1 AND sequence=2 AND component_id=1870841 AND BINARY name=BINARY 'The Essence of Dreams') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870840/1870841';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870840 AND component_type=1 AND sequence=3 AND component_id=1870842 AND BINARY name=BINARY 'Under the Sea') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870840/1870842';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870840 AND component_type=1 AND sequence=4 AND component_id=1870843 AND BINARY name=BINARY 'Islands of Sand') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870840/1870843';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870840 AND component_type=1 AND sequence=5 AND component_id=1870844 AND BINARY name=BINARY 'Elements of a Dream') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870840/1870844';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870840 AND component_type=1 AND sequence=6 AND component_id=1870845 AND BINARY name=BINARY 'The Cages of Testing') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870840/1870845';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870840 AND component_type=1 AND sequence=7 AND component_id=1870846 AND BINARY name=BINARY 'Morell Ascendant') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870840/1870846';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1870940 AND component_type=1 AND sequence=1 AND component_id=1870940 AND BINARY name=BINARY 'At World\'s End') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1870940/1870940';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1871040 AND component_type=1 AND sequence=1 AND component_id=1871040 AND BINARY name=BINARY 'The Force of Eternity') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1871040/1871040';
    END IF;
    IF NOT EXISTS (SELECT 1 FROM achievement_components WHERE achievement_id=1871140 AND component_type=1 AND sequence=1 AND component_id=1871140 AND BINARY name=BINARY 'Cazic\'s Final Stand') THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement component differs: 1871140/1871140';
    END IF;
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138600, 1800020, 1, 1, 1870040, 11, 3, 0, 1870040, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138601, 1800020, 1, 2, 1870140, 11, 3, 0, 1870140, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138602, 1800020, 1, 3, 1870340, 11, 3, 0, 1870340, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138603, 1800020, 1, 4, 1870540, 11, 3, 0, 1870540, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138604, 1800020, 1, 5, 1870440, 11, 3, 0, 1870440, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138605, 1800020, 1, 6, 1870640, 11, 3, 0, 1870640, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138606, 1800030, 1, 1, 1870240, 11, 3, 0, 1870240, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138607, 1800030, 1, 2, 1870940, 11, 3, 0, 1870940, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138608, 1800030, 1, 3, 1871040, 11, 3, 0, 1871040, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138609, 1800030, 1, 4, 1871140, 11, 3, 0, 1871140, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138610, 1800040, 1, 1, 1870740, 11, 3, 0, 1870740, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138611, 1800105, 1, 1, 1800105, 11, 3, 0, 1870040, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138612, 1800105, 1, 2, 1800106, 11, 3, 0, 1870140, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138613, 1800105, 1, 3, 1800107, 11, 3, 0, 1870240, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138614, 1800105, 1, 4, 1800108, 11, 3, 0, 1870340, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138615, 1800105, 1, 5, 1800109, 11, 3, 0, 1870440, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138616, 1800105, 1, 6, 1800110, 11, 3, 0, 1870540, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138617, 1800105, 1, 7, 1800111, 11, 3, 0, 1870640, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138618, 1800105, 1, 8, 1800112, 11, 3, 0, 1870740, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138619, 1800105, 1, 9, 1800113, 11, 3, 0, 1870840, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138620, 1800105, 1, 10, 1800114, 11, 3, 0, 1870940, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138621, 1800105, 1, 11, 1800115, 11, 3, 0, 1871040, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138622, 1800105, 1, 12, 1800116, 11, 3, 0, 1871140, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138623, 1800045, 1, 1, 1800045, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138624, 1800046, 1, 1, 1800046, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138625, 1800047, 1, 1, 1800047, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138626, 1870040, 1, 1, 1870040, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138627, 1870140, 1, 1, 1870140, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138628, 1870240, 1, 1, 1870240, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138629, 1870340, 1, 1, 1870340, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138630, 1870440, 1, 1, 1870440, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138631, 1870540, 1, 1, 1870540, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138632, 1870640, 1, 1, 1870640, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138633, 1870740, 1, 1, 1870740, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138634, 1870840, 1, 1, 1870840, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138635, 1870840, 1, 2, 1870841, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138636, 1870840, 1, 3, 1870842, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138637, 1870840, 1, 4, 1870843, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138638, 1870840, 1, 5, 1870844, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138639, 1870840, 1, 6, 1870845, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138640, 1870840, 1, 7, 1870846, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138641, 1870940, 1, 1, 1870940, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138642, 1871040, 1, 1, 1871040, 0, 3, 0, 0, 0, 0, 1, 1);
    INSERT INTO achievement_criteria (id, achievement_id, component_type, component_sequence, component_id, event_type, progress_mode, behavior, target_id, target_id2, target_value, required_count, enabled) VALUES (304138643, 1871140, 1, 1, 1871140, 0, 3, 0, 0, 0, 0, 1, 1);
    UPDATE achievements SET enabled=1, name=CASE WHEN id=1800105 THEN 'Vanquisher of the House of Thule' ELSE name END WHERE id IN (1800020, 1800030, 1800040, 1800105, 1870040, 1870140, 1870240, 1870340, 1870440, 1870540, 1870640, 1870740, 1870840, 1870940, 1871040, 1871140);
    IF ROW_COUNT()<>16 THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='HoT raid achievement enable compare-and-set refused';
    END IF;
    COMMIT;
END$$
DELIMITER ;
