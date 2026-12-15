DELIMITER $$
BEGIN NOT ATOMIC
  DECLARE peq_guard_count INT DEFAULT 0;
  DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
  START TRANSACTION;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=88391 AND BINARY Name='Coin of Brell' AND clickEffect=7651 AND clickType=3 AND maxcharges=1 AND stackable=0 AND nodrop=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 1: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=17566 AND clickEffect=21701 AND clickType=3 AND maxcharges=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 2: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=88384 AND clickEffect=17434 AND clickType=3;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 3: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=16480;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 4: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=16483;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 5: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=16484;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 6: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=17468;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 7: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=20171;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 8: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=20190;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 9: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=20192;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 10: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=20198;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 11: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=20199;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 12: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21700;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 13: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21701;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 14: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21728;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 15: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spells_new WHERE id=21769;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 16: spells_new';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=43599 AND clickEffect=7652 AND clickType=3 AND maxcharges=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 17: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM underfoot_brell_raid_events WHERE 1=1;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 18: underfoot_brell_raid_events';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM underfoot_brell_raid_victories WHERE 1=1;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 19: underfoot_brell_raid_victories';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM underfoot_brell_coin_flags WHERE 1=1;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 20: underfoot_brell_coin_flags';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=440 AND zoneidnumber=480 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 21: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE zoneidnumber=480 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 22: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE zone_id=480 AND zone_version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 23: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM instance_list WHERE zone=480 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 24: instance_list';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE zone='brellsrest' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 25: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM doors WHERE zone='brellsrest' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 26: doors';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=131215 AND zone='brellsrest' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=480108);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 27: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920148 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 28: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304131400;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 29: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=440;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 30: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921210;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 31: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304131200;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 32: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304131200;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 33: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304131300;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 34: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131100;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 35: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131100;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 36: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=480108;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 37: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131101;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 38: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131101;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 39: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=480015;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 40: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131102;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 41: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131102;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 42: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=480032;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 43: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131103;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 44: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131103;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 45: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=480082;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 46: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131104;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 47: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131104;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 48: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304130101;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 49: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131105;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 50: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131105;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 51: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131106;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 52: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131106;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 53: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131107;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 54: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131107;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 55: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131108;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 56: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131108;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 57: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131109;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 58: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131109;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 59: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=480024;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 60: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131160;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 61: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131160;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 62: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=480044;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 63: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131161;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 64: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131161;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 65: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable WHERE id=304131500;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 66: loottable';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE loottable_id=304131500;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 67: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131600;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 68: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131600;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 69: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131600;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 70: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111000;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 71: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111003;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 72: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111011;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 73: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131601;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 74: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131601;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 75: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131601;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 76: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111025;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 77: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111040;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 78: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111041;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 79: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131602;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 80: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131602;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 81: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131602;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 82: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111045;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 83: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111053;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 84: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111212;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 85: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131603;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 86: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131603;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 87: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131603;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 88: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111215;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 89: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111219;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 90: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111235;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 91: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131604;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 92: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131604;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 93: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131604;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 94: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47602;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 95: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47606;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 96: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47605;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 97: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47607;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 98: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131605;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 99: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131605;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 100: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131605;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 101: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=52748;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 102: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131606;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 103: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131606;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 104: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131606;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 105: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46691;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 106: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46692;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 107: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46707;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 108: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=46708;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 109: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131607;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 110: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131607;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 111: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131607;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 112: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=49656;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 113: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=442 AND zoneidnumber=488 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 114: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE zoneidnumber=488 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 115: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE zone_id=488 AND zone_version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 116: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM instance_list WHERE zone=488 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 117: instance_list';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE zone='pellucid' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 118: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM doors WHERE zone='pellucid' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 119: doors';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=132051 AND zone='pellucid' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=488083);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 120: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920157 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 121: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304131401;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 122: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=442;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 123: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921211;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 124: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304131201;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 125: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304131201;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 126: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304131301;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 127: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304131204;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 128: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304131204;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 129: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304131304;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 130: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131110;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 131: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131110;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 132: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=484059;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 133: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131111;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 134: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131111;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 135: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=488126;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 136: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131112;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 137: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131112;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 138: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131113;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 139: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131113;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 140: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=488127;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 141: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131114;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 142: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131114;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 143: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131115;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 144: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131115;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 145: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131116;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 146: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131116;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 147: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131117;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 148: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131117;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 149: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=481088;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 150: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131118;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 151: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131118;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 152: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131119;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 153: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131119;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 154: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=483022;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 155: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131140;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 156: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131140;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 157: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=488102;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 158: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131141;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 159: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131141;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 160: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=488083;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 161: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131142;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 162: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131142;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 163: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486117;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 164: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131143;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 165: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131143;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 166: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131144;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 167: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131144;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 168: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131145;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 169: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131145;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 170: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131146;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 171: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131146;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 172: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131147;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 173: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131147;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 174: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131148;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 175: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131148;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 176: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131149;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 177: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131149;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 178: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131150;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 179: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131150;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 180: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131151;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 181: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131151;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 182: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable WHERE id=304131501;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 183: loottable';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE loottable_id=304131501;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 184: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131610;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 185: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131610;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 186: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131610;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 187: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111008;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 188: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111015;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 189: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111019;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 190: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131611;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 191: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131611;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 192: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131611;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 193: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111023;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 194: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111031;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 195: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111036;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 196: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131612;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 197: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131612;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 198: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131612;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 199: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111050;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 200: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111054;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 201: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111213;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 202: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131613;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 203: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131613;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 204: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131613;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 205: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111217;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 206: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111229;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 207: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111236;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 208: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131614;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 209: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131614;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 210: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131614;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 211: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47601;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 212: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=47604;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 213: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131615;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 214: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131615;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 215: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131615;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 216: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131616;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 217: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131616;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 218: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131616;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 219: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131617;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 220: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131617;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 221: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131617;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 222: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=441 AND zoneidnumber=483 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 223: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE zoneidnumber=483 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 224: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE zone_id=483 AND zone_version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 225: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM instance_list WHERE zone=483 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 226: instance_list';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE zone='coolingchamber' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 227: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM doors WHERE zone='coolingchamber' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 228: doors';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=131627 AND zone='coolingchamber' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=483054);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 229: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920165 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 230: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304131402;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 231: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=441;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 232: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921212;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 233: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304131202;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 234: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304131202;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 235: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304131302;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 236: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131120;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 237: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131120;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 238: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=483054;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 239: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131121;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 240: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131121;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 241: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=367114;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 242: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131122;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 243: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131122;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 244: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=362129;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 245: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131123;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 246: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131123;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 247: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131124;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 248: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131124;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 249: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131125;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 250: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131125;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 251: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=367008;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 252: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131126;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 253: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131126;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 254: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131127;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 255: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131127;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 256: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable WHERE id=304131502;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 257: loottable';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE loottable_id=304131502;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 258: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131620;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 259: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131620;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 260: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131620;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 261: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111009;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 262: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111013;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 263: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111020;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 264: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131621;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 265: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131621;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 266: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131621;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 267: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111026;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 268: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111035;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 269: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111042;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 270: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131622;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 271: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131622;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 272: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131622;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 273: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111044;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 274: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111055;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 275: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111214;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 276: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131623;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 277: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131623;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 278: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131623;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 279: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111223;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 280: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111227;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 281: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM items WHERE id=111239;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 282: items';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131624;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 283: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131624;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 284: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131624;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 285: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131625;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 286: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131625;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 287: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131625;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 288: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131626;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 289: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131626;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 290: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131626;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 291: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop WHERE id=304131627;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 292: lootdrop';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM lootdrop_entries WHERE lootdrop_id=304131627;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 293: lootdrop_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM loottable_entries WHERE lootdrop_id=304131627;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 294: loottable_entries';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=444 AND zoneidnumber=486 AND version=0 AND min_status=0;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 295: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE zoneidnumber=486 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 296: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE zone_id=486 AND zone_version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 297: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM instance_list WHERE zone=486 AND version=31;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 298: instance_list';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE zone='foundation' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 299: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM doors WHERE zone='foundation' AND version IN(-1,31);
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 300: doors';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=134438 AND zone='foundation' AND version=0 AND spawngroupID IN (SELECT spawngroupID FROM spawnentry WHERE npcID=486072);
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 301: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM tasks WHERE id=920153 AND type=1 AND enabled=1;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 302: tasks';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=304131403;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 303: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM zone WHERE id=444;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 304: zone';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM dynamic_zone_templates WHERE id=921213;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 305: dynamic_zone_templates';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawngroup WHERE id=304131203;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 306: spawngroup';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE spawngroupID=304131203;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 307: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawn2 WHERE id=304131303;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 308: spawn2';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=304131130;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 309: npc_types';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM spawnentry WHERE npcID=304131130;
  IF peq_guard_count <> 0 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 310: spawnentry';
  END IF;
  SELECT COUNT(*) INTO peq_guard_count FROM npc_types WHERE id=486072;
  IF peq_guard_count <> 1 THEN
    SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Underfoot Brell catalog guard 311: npc_types';
  END IF;
INSERT INTO zone (`id`,`zoneidnumber`,`version`,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,`safe_x`,`safe_y`,`safe_z`,`safe_heading`,`graveyard_id`,`min_level`,`max_level`,`timezone`,`maxclients`,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,`allow_mercs`) SELECT 304131400,`zoneidnumber`,31,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,359,215,-27.29,0,`graveyard_id`,`min_level`,`max_level`,`timezone`,54,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,0 FROM zone WHERE id=440;
INSERT INTO dynamic_zone_templates (`id`,`zone_id`,`zone_version`,`name`,`min_players`,`max_players`,`duration_seconds`,`return_zone_id`,`return_x`,`return_y`,`return_z`,`return_h`,`override_zone_in`,`zone_in_x`,`zone_in_y`,`zone_in_z`,`zone_in_h`) VALUES (921210,480,31,'Fippy''s Revenge',6,54,21600,480,269.0,-673.0,50.70228,0,1,359,215,-27.29,0);
INSERT INTO spawngroup (`id`,`name`) VALUES (304131200,'BrellRaidGuide921210');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304131200,304131100,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`x`,`y`,`z`,`heading`,`respawntime`) VALUES (304131300,304131200,'brellsrest',31,353,192,-27.883,0,60);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131100,'Algera_Chindlebolt','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480108;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131101,'Fippy_Darkpaw','',90,`race`,1,`bodytype`,2200000,`mana`,`gender`,3,3,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,750,3200,`attack_count`,`npcspecialattks`,'1,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480015;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131102,'a_shade_of_Fippy_Darkpaw','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'13,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480032;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131103,'a_sabertooth_spiritist','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480082;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131104,'Fippy''s_Treasures','',`level`,378,62,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,304131500,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,1,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130101;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131105,'Fippy_Darkpaw_the_Undying','',90,`race`,1,`bodytype`,2200000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,750,3200,`attack_count`,`npcspecialattks`,'1,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480015;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131106,'Fippy_Darkpaw_the_Destroyer','',90,`race`,1,`bodytype`,2200000,`mana`,`gender`,3,3,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,750,3200,`attack_count`,`npcspecialattks`,'1,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480015;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131107,'Fippy_Darkpaw_the_Fabled','',90,`race`,1,`bodytype`,2200000,`mana`,`gender`,3,3,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,750,3200,`attack_count`,`npcspecialattks`,'1,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480015;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131108,'Fippy_Darkpaw_the_Immortal','',90,`race`,1,`bodytype`,2200000,`mana`,`gender`,3,3,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,750,3200,`attack_count`,`npcspecialattks`,'1,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480015;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131109,'a_weak_minded_brute','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480024;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131160,'a_sabertooth_brute','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480044;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131161,'a_sabertooth_martyr','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=480032;
INSERT INTO loottable (`id`,`name`,`mincash`,`maxcash`,`avgcoin`) VALUES (304131500,'BrellRaidCache921210',0,0,0);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131600,'BrellRaidPool304131600');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131600,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131600,111000,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131600,111003,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131600,111011,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131601,'BrellRaidPool304131601');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131601,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131601,111025,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131601,111040,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131601,111041,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131602,'BrellRaidPool304131602');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131602,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131602,111045,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131602,111053,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131602,111212,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131603,'BrellRaidPool304131603');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131603,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131603,111215,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131603,111219,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131603,111235,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131604,'BrellRaidPool304131604');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131604,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131604,47602,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131604,47606,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131604,47605,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131604,47607,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131605,'BrellRaidPool304131605');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131605,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131605,52748,1,0,100,4);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131606,'BrellRaidPool304131606');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131606,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131606,46691,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131606,46692,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131606,46707,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131606,46708,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131607,'BrellRaidPool304131607');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131500,304131607,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131607,49656,1,0,50,2);
INSERT INTO zone (`id`,`zoneidnumber`,`version`,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,`safe_x`,`safe_y`,`safe_z`,`safe_heading`,`graveyard_id`,`min_level`,`max_level`,`timezone`,`maxclients`,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,`allow_mercs`) SELECT 304131401,`zoneidnumber`,31,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,-334.0,1290.0,-26.375,0,`graveyard_id`,`min_level`,`max_level`,`timezone`,54,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,0 FROM zone WHERE id=442;
INSERT INTO dynamic_zone_templates (`id`,`zone_id`,`zone_version`,`name`,`min_players`,`max_players`,`duration_seconds`,`return_zone_id`,`return_x`,`return_y`,`return_z`,`return_h`,`override_zone_in`,`zone_in_x`,`zone_in_y`,`zone_in_z`,`zone_in_h`) VALUES (921211,488,31,'The Unburrowing',6,54,21600,488,1325.0,105.0,1.75413,0,1,-334.0,1290.0,-26.375,0);
INSERT INTO spawngroup (`id`,`name`) VALUES (304131201,'BrellRaidGuide921211');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304131201,304131110,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`x`,`y`,`z`,`heading`,`respawntime`) VALUES (304131301,304131201,'pellucid',31,-346,1263,-24.065,0,60);
INSERT INTO spawngroup (`id`,`name`) VALUES (304131204,'BrellRaidWargis');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304131204,304131140,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`x`,`y`,`z`,`heading`,`respawntime`) VALUES (304131304,304131204,'pellucid',31,-362,1270,-20.302,0,60);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131110,'Cavernaut_Eggord','',`level`,12,1,`bodytype`,`hp`,`mana`,0,15,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=484059;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131111,'Protauris_Sithirhin','',90,`race`,1,`bodytype`,2200000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,750,3200,`attack_count`,`npcspecialattks`,'1,1^2,1^3,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131112,'a_cliknar_forcestriker','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'13,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131113,'a_young_sandblight','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488127;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131114,'Magrix_Elidax','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1700,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488127;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131115,'Magrix_Leenax','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1700,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488127;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131116,'Magrix_Phelaux','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1700,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488127;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131117,'a_mutabeetle','',85,559,1,22,130000,`mana`,2,2,2,`herosforgemodel`,6,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=481088;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131118,'a_crystal-encrusted_chest','',`level`,378,62,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,304131501,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,1,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130101;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131119,'an_explosive_barrel','',`level`,636,1,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=483022;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131140,'Cavernaut_Wargis','',`level`,12,1,`bodytype`,`hp`,`mana`,0,16,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488102;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131141,'Kronk_Kollus','',`level`,374,1,`bodytype`,`hp`,`mana`,2,3,3,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488083;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131142,'a_cliknar_messenger','',83,644,1,`bodytype`,75000,`mana`,2,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,100,425,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486117;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131143,'a_cliknar_sandblight','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'13,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488127;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131144,'a_cliknar_exalt','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'13,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131145,'a_cliknar_chitinguard','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'13,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131146,'a_young_chitinguard','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131147,'a_cliknar_lifemender','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,1,1,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'13,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488127;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131148,'a_cliknar_bladeguard','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'13,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131149,'a_young_shell','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131150,'a_young_forcestriker','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131151,'Protauris_Sithirhin','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,0,0,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'24,1^25,1^35,1^53,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=488126;
INSERT INTO loottable (`id`,`name`,`mincash`,`maxcash`,`avgcoin`) VALUES (304131501,'BrellRaidCache921211',0,0,0);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131610,'BrellRaidPool304131610');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131610,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131610,111008,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131610,111015,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131610,111019,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131611,'BrellRaidPool304131611');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131611,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131611,111023,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131611,111031,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131611,111036,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131612,'BrellRaidPool304131612');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131612,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131612,111050,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131612,111054,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131612,111213,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131613,'BrellRaidPool304131613');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131613,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131613,111217,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131613,111229,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131613,111236,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131614,'BrellRaidPool304131614');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131614,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131614,47601,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131614,47604,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131614,47605,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131614,47607,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131615,'BrellRaidPool304131615');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131615,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131615,52748,1,0,100,4);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131616,'BrellRaidPool304131616');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131616,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131616,46691,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131616,46692,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131616,46707,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131616,46708,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131617,'BrellRaidPool304131617');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131501,304131617,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131617,49656,1,0,50,2);
INSERT INTO zone (`id`,`zoneidnumber`,`version`,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,`safe_x`,`safe_y`,`safe_z`,`safe_heading`,`graveyard_id`,`min_level`,`max_level`,`timezone`,`maxclients`,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,`allow_mercs`) SELECT 304131402,`zoneidnumber`,31,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,-661.9385,-2972.609,-495.90048,0,`graveyard_id`,`min_level`,`max_level`,`timezone`,54,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,0 FROM zone WHERE id=441;
INSERT INTO dynamic_zone_templates (`id`,`zone_id`,`zone_version`,`name`,`min_players`,`max_players`,`duration_seconds`,`return_zone_id`,`return_x`,`return_y`,`return_z`,`return_h`,`override_zone_in`,`zone_in_x`,`zone_in_y`,`zone_in_z`,`zone_in_h`) VALUES (921212,483,31,'The Beast Below',6,54,21600,483,-308.0,-174.0,-27.37756,0,1,-661.9385,-2972.609,-495.90048,0);
INSERT INTO spawngroup (`id`,`name`) VALUES (304131202,'BrellRaidGuide921212');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304131202,304131120,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`x`,`y`,`z`,`heading`,`respawntime`) VALUES (304131302,304131202,'coolingchamber',31,-657.0,-2980.0,-495.92065,0,60);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131120,'a_terrified_alchemist','',`level`,`race`,1,`bodytype`,`hp`,`mana`,0,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=483054;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131121,'Grunkuck_the_Beast','',90,`race`,1,`bodytype`,2200000,`mana`,`gender`,0,0,`herosforgemodel`,24,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,750,3200,`attack_count`,`npcspecialattks`,'1,1^2,1^3,1^16,1^29,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,0,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=367114;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131122,'a_dimensional_beast_adolescent','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,10,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'16,1^29,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,0,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=362129;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131123,'an_insulated_chest','',`level`,378,62,`bodytype`,`hp`,`mana`,2,0,0,`herosforgemodel`,4,0,0,`mana_regen_rate`,304131502,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,1,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=304130101;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131124,'Kelmuck,_Grunkuck''s_mate','',88,`race`,1,`bodytype`,400000,`mana`,`gender`,0,0,`herosforgemodel`,20,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,450,1700,`attack_count`,`npcspecialattks`,'16,1^29,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,0,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=367114;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131125,'a_dimensional_beast_whelp','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,6,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=367008;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131126,'an_underdeveloped_whelp','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,5,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=367008;
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131127,'a_dimensional_beast_whelp','',85,`race`,1,`bodytype`,130000,`mana`,`gender`,0,0,`herosforgemodel`,6,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,225,850,`attack_count`,`npcspecialattks`,'16,1^29,1',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,0,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,1,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=367008;
INSERT INTO loottable (`id`,`name`,`mincash`,`maxcash`,`avgcoin`) VALUES (304131502,'BrellRaidCache921212',0,0,0);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131620,'BrellRaidPool304131620');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131620,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131620,111009,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131620,111013,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131620,111020,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131621,'BrellRaidPool304131621');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131621,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131621,111026,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131621,111035,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131621,111042,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131622,'BrellRaidPool304131622');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131622,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131622,111044,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131622,111055,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131622,111214,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131623,'BrellRaidPool304131623');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131623,1,1,1,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131623,111223,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131623,111227,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131623,111239,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131624,'BrellRaidPool304131624');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131624,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131624,47604,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131624,47601,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131624,47605,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131624,47607,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131625,'BrellRaidPool304131625');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131625,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131625,52748,1,0,100,4);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131626,'BrellRaidPool304131626');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131626,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131626,46691,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131626,46692,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131626,46707,1,0,100,1);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131626,46708,1,0,100,1);
INSERT INTO lootdrop (`id`,`name`) VALUES (304131627,'BrellRaidPool304131627');
INSERT INTO loottable_entries (`loottable_id`,`lootdrop_id`,`multiplier`,`droplimit`,`mindrop`,`probability`) VALUES (304131502,304131627,1,0,0,100);
INSERT INTO lootdrop_entries (`lootdrop_id`,`item_id`,`item_charges`,`equip_item`,`chance`,`multiplier`) VALUES (304131627,49656,1,0,50,2);
INSERT INTO zone (`id`,`zoneidnumber`,`version`,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,`safe_x`,`safe_y`,`safe_z`,`safe_heading`,`graveyard_id`,`min_level`,`max_level`,`timezone`,`maxclients`,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,`allow_mercs`) SELECT 304131403,`zoneidnumber`,31,`short_name`,`long_name`,`min_status`,`map_file_name`,`note`,`min_expansion`,`max_expansion`,`content_flags`,`content_flags_disabled`,`expansion`,`file_name`,1420.0,-127.0,-211.43168,0,`graveyard_id`,`min_level`,`max_level`,`timezone`,54,`ruleset`,`underworld`,`minclip`,`maxclip`,`fog_minclip`,`fog_maxclip`,`fog_blue`,`fog_red`,`fog_green`,`sky`,`ztype`,`zone_exp_multiplier`,`walkspeed`,`time_type`,`fog_red1`,`fog_green1`,`fog_blue1`,`fog_minclip1`,`fog_maxclip1`,`fog_red2`,`fog_green2`,`fog_blue2`,`fog_minclip2`,`fog_maxclip2`,`fog_red3`,`fog_green3`,`fog_blue3`,`fog_minclip3`,`fog_maxclip3`,`fog_red4`,`fog_green4`,`fog_blue4`,`fog_minclip4`,`fog_maxclip4`,`fog_density`,`flag_needed`,`canbind`,`cancombat`,`canlevitate`,`castoutdoor`,`hotzone`,`insttype`,`shutdowndelay`,`peqzone`,`bypass_expansion_check`,`suspendbuffs`,`rain_chance1`,`rain_chance2`,`rain_chance3`,`rain_chance4`,`rain_duration1`,`rain_duration2`,`rain_duration3`,`rain_duration4`,`snow_chance1`,`snow_chance2`,`snow_chance3`,`snow_chance4`,`snow_duration1`,`snow_duration2`,`snow_duration3`,`snow_duration4`,`gravity`,`type`,`skylock`,`fast_regen_hp`,`fast_regen_mana`,`fast_regen_endurance`,`npc_max_aggro_dist`,`client_update_range`,`underworld_teleport_index`,`lava_damage`,`min_lava_damage`,`idle_when_empty`,`seconds_before_idle`,`shard_at_player_count`,0 FROM zone WHERE id=444;
INSERT INTO dynamic_zone_templates (`id`,`zone_id`,`zone_version`,`name`,`min_players`,`max_players`,`duration_seconds`,`return_zone_id`,`return_x`,`return_y`,`return_z`,`return_h`,`override_zone_in`,`zone_in_x`,`zone_in_y`,`zone_in_z`,`zone_in_h`) VALUES (921213,486,31,'Masked Invaders',6,54,21600,486,1408.0,-127.0,-210.1094,0,1,1420.0,-127.0,-211.43168,0);
INSERT INTO spawngroup (`id`,`name`) VALUES (304131203,'BrellRaidGuide921213');
INSERT INTO spawnentry (`spawngroupID`,`npcID`,`chance`) VALUES (304131203,304131130,100);
INSERT INTO spawn2 (`id`,`spawngroupID`,`zone`,`version`,`x`,`y`,`z`,`heading`,`respawntime`) VALUES (304131303,304131203,'foundation',31,1408.0,-127.0,-210.1094,0,60);
INSERT INTO npc_types (`id`,`name`,`lastname`,`level`,`race`,`class`,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,`hp_regen_rate`,`hp_regen_per_second`,`mana_regen_rate`,`loottable_id`,`merchant_id`,`greed`,`alt_currency_id`,`npc_spells_id`,`npc_spells_effects_id`,`npc_faction_id`,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,`special_abilities`,`aggroradius`,`assistradius`,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id`) SELECT 304131130,'Greph','',`level`,`race`,1,`bodytype`,`hp`,`mana`,`gender`,`texture`,`helmtexture`,`herosforgemodel`,`size`,0,0,`mana_regen_rate`,0,0,`greed`,`alt_currency_id`,0,0,0,`adventure_template_id`,`trap_template`,`mindmg`,`maxdmg`,`attack_count`,`npcspecialattks`,'',0,0,`face`,`luclin_hairstyle`,`luclin_haircolor`,`luclin_eyecolor`,`luclin_eyecolor2`,`luclin_beardcolor`,`luclin_beard`,`drakkin_heritage`,`drakkin_tattoo`,`drakkin_details`,`armortint_id`,`armortint_red`,`armortint_green`,`armortint_blue`,`d_melee_texture1`,`d_melee_texture2`,`ammo_idfile`,`prim_melee_type`,`sec_melee_type`,`ranged_type`,`runspeed`,`MR`,`CR`,`DR`,`FR`,`PR`,`Corrup`,`PhR`,`see_invis`,`see_invis_undead`,`qglobal`,`AC`,`npc_aggro`,`spawn_limit`,`attack_speed`,`attack_delay`,`findable`,`STR`,`STA`,`DEX`,`AGI`,`_INT`,`WIS`,`CHA`,`see_hide`,`see_improved_hide`,`trackable`,`isbot`,`exclude`,`ATK`,`Accuracy`,`Avoidance`,`slow_mitigation`,`version`,`maxlevel`,`scalerate`,`private_corpse`,`unique_spawn_by_name`,`underwater`,`isquest`,`emoteid`,`spellscale`,`healscale`,`no_target_hotkey`,`raid_target`,`armtexture`,`bracertexture`,`handtexture`,`legtexture`,`feettexture`,`light`,`walkspeed`,`peqid`,`unique_`,`fixed`,`ignore_despawn`,`show_name`,`untargetable`,`charm_ac`,`charm_min_dmg`,`charm_max_dmg`,`charm_attack_delay`,`charm_accuracy_rating`,`charm_avoidance_rating`,`charm_atk`,`skip_global_loot`,`rare_spawn`,`stuck_behavior`,`model`,`flymode`,`always_aggro`,`exp_mod`,`heroic_strikethrough`,`faction_amount`,`keeps_sold_items`,`is_parcel_merchant`,`multiquest_enabled`,`npc_tint_id` FROM npc_types WHERE id=486072;
  COMMIT;
END$$
DELIMITER ;
