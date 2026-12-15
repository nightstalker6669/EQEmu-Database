DELIMITER $$
BEGIN NOT ATOMIC
  DECLARE peq_guard_count INT DEFAULT 0;
  DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
  START TRANSACTION;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=88392 AND BINARY Name='Emblem of Brell' AND clickEffect=7652 AND clickType=3 AND maxcharges=1 AND stackable=0 AND nodrop=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 1: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=44000;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 2: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=88383;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 3: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47601;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 4: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47602;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 5: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47603;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 6: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47604;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 7: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47605;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 8: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47606;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 9: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47607;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 10: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=52748;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 11: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46691;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 12: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46692;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 13: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46707;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 14: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46708;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 15: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=49656;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 16: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=16548;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 17: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=16593;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 18: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=16594;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 19: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17423;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 20: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17753;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 21: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17754;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 22: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17756;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 23: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17758;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 24: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17759;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 25: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17761;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 26: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17763;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 27: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17764;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 28: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17765;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 29: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17766;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 30: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17993;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 31: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21705;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 32: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21706;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 33: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21714;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 34: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21716;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 35: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM underfoot_emblem_raid_events WHERE 1=1;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 36: underfoot_emblem_raid_events';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM underfoot_emblem_raid_victories WHERE 1=1;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 37: underfoot_emblem_raid_victories';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM underfoot_brell_emblem_flags WHERE 1=1;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 38: underfoot_brell_emblem_flags';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=444 AND zoneidnumber=486 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 39: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=134438 AND zone='foundation' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=486072);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 40: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920153 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 41: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304131403 AND zoneidnumber=486 AND version=31;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 42: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921213 AND zone_id=486 AND zone_version=31 AND BINARY name='Masked Invaders';
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 43: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304131303 AND zone='foundation' AND version=31 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=304131130);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 44: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=445 AND zoneidnumber=482 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 45: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=134922 AND zone='underquarry' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=482186);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 46: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920136 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 47: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE zoneidnumber=482 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 48: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE zone_id=482 AND zone_version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 49: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM instance_list WHERE zone=482 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 50: instance_list';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE zone='underquarry' AND version IN (-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 51: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM doors WHERE zone='underquarry' AND version IN (-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 52: doors';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304132400;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 53: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=445;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 54: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921214;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 55: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304132200;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 56: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304132200;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 57: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304132300;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 58: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=443 AND zoneidnumber=485 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 59: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=133703 AND zone='arthicrex' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=485001);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 60: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920140 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 61: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE zoneidnumber=485 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 62: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE zone_id=485 AND zone_version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 63: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM instance_list WHERE zone=485 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 64: instance_list';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE zone='arthicrex' AND version IN (-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 65: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM doors WHERE zone='arthicrex' AND version IN (-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 66: doors';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304132401;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 67: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=443;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 68: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921215;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 69: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304132201;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 70: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304132201;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 71: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304132301;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 72: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=5883 AND zoneidnumber=487 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 73: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=150681 AND zone='lichencreep' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=487054);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 74: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920174 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 75: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE zoneidnumber=487 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 76: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE zone_id=487 AND zone_version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 77: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM instance_list WHERE zone=487 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 78: instance_list';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE zone='lichencreep' AND version IN (-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 79: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM doors WHERE zone='lichencreep' AND version IN (-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 80: doors';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304132402;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 81: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=5883;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 82: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921216;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 83: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304132202;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 84: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304132202;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 85: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304132302;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 86: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132101;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 87: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132101;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 88: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486083;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 89: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132102;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 90: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132102;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 91: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486080;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 92: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132103;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 93: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132103;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 94: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486105;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 95: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132104;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 96: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132104;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 97: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486106;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 98: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132105;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 99: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132105;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 100: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486116;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 101: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132106;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 102: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132106;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 103: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486031;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 104: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132107;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 105: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132107;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 106: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486036;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 107: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132108;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 108: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132108;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 109: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304130105;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 110: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132109;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 111: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132109;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 112: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=483001;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 113: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132110;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 114: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132110;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 115: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132111;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 116: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132111;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 117: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132112;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 118: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132112;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 119: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486072;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 120: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132119;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 121: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132119;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 122: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304130101;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 123: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable WHERE id=304132500;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 124: loottable';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE loottable_id=304132500;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 125: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132600;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 126: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132600;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 127: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132600;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 128: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111004;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 129: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111032;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 130: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111228;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 131: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132601;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 132: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132601;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 133: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132601;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 134: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111005;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 135: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111038;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 136: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111211;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 137: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132602;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 138: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132602;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 139: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132602;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 140: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111016;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 141: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111051;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 142: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111222;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 143: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132603;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 144: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132603;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 145: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132603;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 146: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111030;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 147: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111052;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 148: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111237;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 149: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132604;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 150: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132604;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 151: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132604;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 152: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132605;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 153: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132605;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 154: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132605;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 155: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132606;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 156: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132606;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 157: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132606;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 158: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132607;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 159: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132607;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 160: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132607;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 161: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132120;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 162: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132120;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 163: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=482186;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 164: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132121;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 165: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132121;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 166: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=482201;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 167: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132122;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 168: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132122;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 169: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=482153;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 170: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132123;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 171: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132123;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 172: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486008;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 173: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132124;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 174: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132124;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 175: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132125;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 176: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132125;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 177: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486011;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 178: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132126;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 179: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132126;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 180: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132127;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 181: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132127;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 182: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132128;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 183: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132128;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 184: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486012;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 185: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132129;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 186: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132129;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 187: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132130;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 188: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132130;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 189: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132131;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 190: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132131;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 191: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=482196;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 192: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132132;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 193: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132132;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 194: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132133;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 195: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132133;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 196: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=482206;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 197: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132139;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 198: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132139;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 199: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable WHERE id=304132501;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 200: loottable';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE loottable_id=304132501;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 201: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132610;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 202: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132610;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 203: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132610;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 204: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111001;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 205: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111037;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 206: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111056;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 207: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132611;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 208: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132611;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 209: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132611;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 210: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111012;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 211: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111043;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 212: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111210;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 213: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132612;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 214: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132612;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 215: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132612;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 216: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111017;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 217: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111048;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 218: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111216;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 219: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132613;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 220: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132613;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 221: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132613;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 222: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111028;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 223: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111049;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 224: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111225;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 225: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132614;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 226: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132614;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 227: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132614;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 228: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132615;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 229: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132615;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 230: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132615;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 231: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132616;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 232: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132616;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 233: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132616;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 234: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132617;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 235: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132617;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 236: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132617;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 237: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132140;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 238: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132140;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 239: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=485001;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 240: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132141;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 241: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132141;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 242: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=485048;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 243: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132142;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 244: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132142;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 245: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=485052;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 246: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132143;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 247: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132143;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 248: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132144;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 249: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132144;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 250: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132145;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 251: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132145;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 252: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=485077;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 253: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132146;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 254: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132146;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 255: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=485004;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 256: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132147;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 257: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132147;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 258: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=485093;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 259: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132159;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 260: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132159;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 261: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable WHERE id=304132502;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 262: loottable';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE loottable_id=304132502;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 263: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132620;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 264: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132620;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 265: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132620;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 266: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111006;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 267: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111024;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 268: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111218;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 269: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132621;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 270: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132621;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 271: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132621;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 272: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111007;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 273: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111029;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 274: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111221;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 275: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132622;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 276: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132622;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 277: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132622;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 278: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111014;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 279: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111039;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 280: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111226;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 281: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132623;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 282: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132623;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 283: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132623;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 284: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111021;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 285: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111057;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 286: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111238;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 287: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132624;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 288: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132624;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 289: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132624;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 290: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132625;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 291: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132625;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 292: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132625;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 293: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132626;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 294: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132626;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 295: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132626;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 296: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132627;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 297: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132627;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 298: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132627;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 299: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132160;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 300: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132160;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 301: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132161;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 302: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132161;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 303: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132162;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 304: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132162;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 305: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132163;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 306: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132163;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 307: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132164;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 308: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132164;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 309: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132165;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 310: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132165;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 311: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132166;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 312: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132166;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 313: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=403023;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 314: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132167;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 315: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132167;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 316: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132168;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 317: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132168;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 318: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132169;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 319: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132169;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 320: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132170;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 321: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132170;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 322: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132171;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 323: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132171;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 324: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132172;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 325: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132172;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 326: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132179;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 327: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132179;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 328: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable WHERE id=304132503;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 329: loottable';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE loottable_id=304132503;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 330: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132630;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 331: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132630;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 332: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132630;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 333: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111002;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 334: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111033;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 335: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111220;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 336: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132631;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 337: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132631;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 338: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132631;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 339: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111010;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 340: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111034;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 341: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111224;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 342: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132632;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 343: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132632;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 344: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132632;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 345: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111022;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 346: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111046;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 347: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132633;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 348: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132633;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 349: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132633;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 350: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111027;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 351: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111047;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 352: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132634;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 353: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132634;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 354: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132634;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 355: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132635;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 356: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132635;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 357: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132635;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 358: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132636;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 359: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132636;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 360: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132636;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 361: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304132637;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 362: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304132637;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 363: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304132637;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 364: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304132180;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 365: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304132180;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 366: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=487054;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Emblem catalog guard 367: npc_types';
  END IF;
INSERT INTO zone (`id`,`zoneidnumber`,`version`,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,`safe_x`,`safe_y`,`safe_z`,`safe_heading`,`graveyard_id`,`min_level`,`max_level`,`timezone`,`maxclients`,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,`allow_mercs`) SELECT 304132400,`zoneidnumber`,31,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,161.0,-27.0,-198.79427,0,`graveyard_id`,`min_level`,`max_level`,`timezone`,54,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,0 FROM zone WHERE id=445;
INSERT INTO dynamic_zone_templates (`id`,`zone_id`,`zone_version`,`name`,`min_players`,`max_players`,`duration_seconds`,`return_zone_id`,`return_x`,`return_y`,`return_z`,`return_h`,`override_zone_in`,`zone_in_x`,`zone_in_y`,`zone_in_z`,`zone_in_h`) VALUES (921214,482,31,'The Wrath of Brath',6,54,21600,482,149.0,-27.0,-195.59107,0,1,161.0,-27.0,-198.79427,0);
INSERT INTO spawngroup (`id`,`name`) VALUES (304132200,'UnderfootEmblemGuide921214');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304132200,304132120,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`respawntime`,`x`,`y`,`z`,`heading`) VALUES (304132300,304132200,'underquarry',31,90,149.0,-27.0,-195.59107,0);
INSERT INTO zone (`id`,`zoneidnumber`,`version`,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,`safe_x`,`safe_y`,`safe_z`,`safe_heading`,`graveyard_id`,`min_level`,`max_level`,`timezone`,`maxclients`,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,`allow_mercs`) SELECT 304132401,`zoneidnumber`,31,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,436.0866,-1693.4078,195.66185,0,`graveyard_id`,`min_level`,`max_level`,`timezone`,54,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,0 FROM zone WHERE id=443;
INSERT INTO dynamic_zone_templates (`id`,`zone_id`,`zone_version`,`name`,`min_players`,`max_players`,`duration_seconds`,`return_zone_id`,`return_x`,`return_y`,`return_z`,`return_h`,`override_zone_in`,`zone_in_x`,`zone_in_y`,`zone_in_z`,`zone_in_h`) VALUES (921215,485,31,'Cliknar Hive Guardians',6,54,21600,485,425.0,-1698.0,195.66187,0,1,436.0866,-1693.4078,195.66185,0);
INSERT INTO spawngroup (`id`,`name`) VALUES (304132201,'UnderfootEmblemGuide921215');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304132201,304132140,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`respawntime`,`x`,`y`,`z`,`heading`) VALUES (304132301,304132201,'arthicrex',31,90,425.0,-1698.0,195.66187,0);
INSERT INTO zone (`id`,`zoneidnumber`,`version`,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,`safe_x`,`safe_y`,`safe_z`,`safe_heading`,`graveyard_id`,`min_level`,`max_level`,`timezone`,`maxclients`,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,`allow_mercs`) SELECT 304132402,`zoneidnumber`,31,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,1319.0,-1357.0,-18.61179,0,`graveyard_id`,`min_level`,`max_level`,`timezone`,54,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,0 FROM zone WHERE id=5883;
INSERT INTO dynamic_zone_templates (`id`,`zone_id`,`zone_version`,`name`,`min_players`,`max_players`,`duration_seconds`,`return_zone_id`,`return_x`,`return_y`,`return_z`,`return_h`,`override_zone_in`,`zone_in_x`,`zone_in_y`,`zone_in_z`,`zone_in_h`) VALUES (921216,487,31,'A Cunning Plan',6,54,21600,487,1307.0,-1357.0,-18.63166,0,1,1319.0,-1357.0,-18.61179,0);
INSERT INTO spawngroup (`id`,`name`) VALUES (304132202,'UnderfootEmblemGuide921216');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304132202,304132180,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`respawntime`,`x`,`y`,`z`,`heading`) VALUES (304132302,304132202,'lichencreep',31,90,1307.0,-1357.0,-18.63166,0);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132101,'a_burynai_warrior','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486083;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132102,'a_burynai_shaman','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,4,4,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486080;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132103,'a_burynai_brutale','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486105;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132104,'a_burynai_sapper','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486106;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132105,'a_burynai_excavator','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486116;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132106,'a_sporali_whitecap','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,3,3,`herosforgemodel`,10,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486031;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132107,'a_sporali_gloomspawn','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,6,6,`herosforgemodel`,10,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486036;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132108,'a_greken_adult','',90,651,1,23,1900000,`mana`,2,2,2,`herosforgemodel`,18,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,700,3700,`attack_count`,`npcspecialattks`,'1,1^14,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130105;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132109,'a_blazing_ooze','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=483001;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132110,'Burynai_Destroyer','',90,`race`,1,`bodytype`,1900000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,12,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,700,3700,`attack_count`,`npcspecialattks`,'1,1^14,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486116;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132111,'a_greken_youngling','',86,651,1,23,105000,`mana`,2,1,1,`herosforgemodel`,6,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130105;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132112,'a_burynai_shaman_pet','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486072;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132119,'The_Winter_Harvest','',`level`,378,62,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,304132500,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,1,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130101;
INSERT INTO loottable (`id`,`name`) VALUES (304132500,'EmblemRaidCache0');
INSERT INTO lootdrop (`id`,`name`) VALUES (304132600,'EmblemRaidPool304132600');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132600,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132600,111004,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132600,111032,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132600,111228,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132601,'EmblemRaidPool304132601');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132601,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132601,111005,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132601,111038,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132601,111211,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132602,'EmblemRaidPool304132602');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132602,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132602,111016,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132602,111051,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132602,111222,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132603,'EmblemRaidPool304132603');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132603,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132603,111030,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132603,111052,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132603,111237,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132604,'EmblemRaidPool304132604');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132604,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132604,47603,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132604,47601,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132604,47602,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132604,47604,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132605,'EmblemRaidPool304132605');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132605,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132605,52748,1,0,100,4);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132606,'EmblemRaidPool304132606');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132606,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132606,46691,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132606,46692,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132606,46707,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132606,46708,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132607,'EmblemRaidPool304132607');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132500,304132607,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132607,49656,1,0,50,2);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132120,'Targamin_Blockstacker','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=482186;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132121,'Brath','',90,`race`,1,`bodytype`,1900000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,22,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,700,3700,`attack_count`,`npcspecialattks`,'1,1^14,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,0,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=482201;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132122,'a_trench_guardian_of_Brath','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,0,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=482153;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132123,'an_autarch_captain','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,4,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1800,`attack_count`,`npcspecialattks`,'1,1^14,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486008;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132124,'an_autarch_avenger','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,4,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486008;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132125,'an_autarch_basher','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,3,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486011;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132126,'an_autarch_healer','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,1,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=482186;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132127,'an_autarch_warrior','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,4,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486008;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132128,'an_autarch_digger','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,2,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486012;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132129,'an_autarch_warden','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,3,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1800,`attack_count`,`npcspecialattks`,'1,1^14,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486011;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132130,'an_autarch_general','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,4,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1800,`attack_count`,`npcspecialattks`,'1,1^14,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486008;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132131,'Enflamed_Shard_of_Brath','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,6,6,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=482196;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132132,'Icy_Shard_of_Brath','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,3,3,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=482201;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132133,'Arcane_Shard_of_Brath','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,2,2,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=482206;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132139,'a_stone_chest','',`level`,378,62,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,304132501,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,1,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130101;
INSERT INTO loottable (`id`,`name`) VALUES (304132501,'EmblemRaidCache1');
INSERT INTO lootdrop (`id`,`name`) VALUES (304132610,'EmblemRaidPool304132610');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132610,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132610,111001,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132610,111037,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132610,111056,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132611,'EmblemRaidPool304132611');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132611,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132611,111012,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132611,111043,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132611,111210,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132612,'EmblemRaidPool304132612');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132612,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132612,111017,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132612,111048,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132612,111216,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132613,'EmblemRaidPool304132613');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132613,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132613,111028,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132613,111049,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132613,111225,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132614,'EmblemRaidPool304132614');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132614,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132614,47607,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132614,47601,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132614,47602,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132614,47604,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132615,'EmblemRaidPool304132615');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132615,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132615,52748,1,0,100,4);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132616,'EmblemRaidPool304132616');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132616,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132616,46691,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132616,46692,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132616,46707,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132616,46708,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132617,'EmblemRaidPool304132617');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132501,304132617,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132617,49656,1,0,50,2);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132140,'Grogald_Elderhammer','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485001;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132141,'a_cliknar_drone','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485048;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132142,'Klix','',90,`race`,1,`bodytype`,1900000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,700,3700,`attack_count`,`npcspecialattks`,'1,1^14,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132143,'Xixyx','',90,`race`,1,`bodytype`,1900000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,700,3700,`attack_count`,`npcspecialattks`,'1,1^14,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132144,'Klax`cik','',90,`race`,1,`bodytype`,1900000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,700,3700,`attack_count`,`npcspecialattks`,'1,1^14,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132145,'a_fertile_sporali','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,0,0,`herosforgemodel`,11,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485077;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132146,'a_noxious_sporali','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485004;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132147,'an_aphid_grubling','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,3,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485093;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132159,'The_Guardian''s_Cache','',`level`,378,62,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,304132502,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,1,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130101;
INSERT INTO loottable (`id`,`name`) VALUES (304132502,'EmblemRaidCache2');
INSERT INTO lootdrop (`id`,`name`) VALUES (304132620,'EmblemRaidPool304132620');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132620,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132620,111006,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132620,111024,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132620,111218,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132621,'EmblemRaidPool304132621');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132621,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132621,111007,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132621,111029,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132621,111221,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132622,'EmblemRaidPool304132622');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132622,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132622,111014,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132622,111039,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132622,111226,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132623,'EmblemRaidPool304132623');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132623,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132623,111021,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132623,111057,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132623,111238,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132624,'EmblemRaidPool304132624');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132624,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132624,47605,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132624,47601,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132624,47602,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132624,47604,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132625,'EmblemRaidPool304132625');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132625,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132625,52748,1,0,100,4);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132626,'EmblemRaidPool304132626');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132626,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132626,46691,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132626,46692,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132626,46707,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132626,46708,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132627,'EmblemRaidPool304132627');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132502,304132627,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132627,49656,1,0,50,2);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132160,'The_Cliknar_Queen','',`level`,642,1,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,15,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132161,'The_Cliknar_Queen','',90,642,1,`bodytype`,1900000,`mana`,2,0,0,`herosforgemodel`,15,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,700,3700,`attack_count`,`npcspecialattks`,'1,1^14,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132162,'a_young_cliknar','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485048;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132163,'Enriched_Royal_Pabulum','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,4,4,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=483001;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132164,'Dark_Royal_Pabulum','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,2,2,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=483001;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132165,'Pure_Royal_Pabulum','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,3,3,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=483001;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132166,'Royal_Egg','',82,445,1,`bodytype`,65000,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=403023;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132167,'Cliknar_mutant','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1800,`attack_count`,`npcspecialattks`,'1,1^14,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132168,'an_aphid','',82,`race`,1,`bodytype`,65000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,350,`attack_count`,`npcspecialattks`,'24,1^39,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485093;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132169,'Pool_of_Royal_Jelly','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=483001;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132170,'a_royal_raider','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'13,1^15,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132171,'a_royal_defender','',86,`race`,1,`bodytype`,105000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,250,900,`attack_count`,`npcspecialattks`,'13,1^15,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132172,'a_young_queen','',88,642,1,`bodytype`,400000,`mana`,2,0,0,`herosforgemodel`,8,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1800,`attack_count`,`npcspecialattks`,'13,1^15,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=485052;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132179,'a_sand-covered_chest','',`level`,378,62,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,304132503,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,1,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130101;
INSERT INTO loottable (`id`,`name`) VALUES (304132503,'EmblemRaidCache3');
INSERT INTO lootdrop (`id`,`name`) VALUES (304132630,'EmblemRaidPool304132630');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132630,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132630,111002,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132630,111033,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132630,111220,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132631,'EmblemRaidPool304132631');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132631,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132631,111010,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132631,111034,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132631,111224,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132632,'EmblemRaidPool304132632');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132632,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132632,111022,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132632,111046,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132633,'EmblemRaidPool304132633');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132633,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132633,111027,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132633,111047,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132634,'EmblemRaidPool304132634');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132634,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132634,47606,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132634,47601,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132634,47602,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132634,47604,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132635,'EmblemRaidPool304132635');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132635,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132635,52748,1,0,100,4);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132636,'EmblemRaidPool304132636');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132636,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132636,46691,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132636,46692,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132636,46707,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132636,46708,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304132637,'EmblemRaidPool304132637');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304132503,304132637,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304132637,49656,1,0,50,2);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304132180,'Excavator_Borga','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,1,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=487054;
  COMMIT;
END$$
DELIMITER ;
