-- Exact May-era ordinary base-zone staff threshold adjustment. Other fields are preserved.
DELIMITER $$
BEGIN NOT ATOMIC
    DECLARE EXIT HANDLER FOR SQLEXCEPTION BEGIN ROLLBACK; RESIGNAL; END;
    START TRANSACTION;
    IF (SELECT COUNT(*) FROM zone WHERE min_status=80 AND (id,zoneidnumber,version,expansion,BINARY short_name) IN ((13,418,0,13,'atiiki'),(26,445,0,14,'bloodmoon'),(390,417,0,13,'thalassius'),(447,489,0,16,'stonesnake'),(448,491,0,16,'convorteum'),(5881,490,0,16,'brellstemple'),(5882,481,0,16,'fungalforest'),(5883,487,0,16,'lichencreep'),(5884,484,0,16,'shiningcity'))) <> 9 THEN SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Public zone status guard expected nine exact rows'; END IF;
    UPDATE zone SET min_status=0 WHERE min_status=80 AND (id,zoneidnumber,version,expansion,BINARY short_name) IN ((13,418,0,13,'atiiki'),(26,445,0,14,'bloodmoon'),(390,417,0,13,'thalassius'),(447,489,0,16,'stonesnake'),(448,491,0,16,'convorteum'),(5881,490,0,16,'brellstemple'),(5882,481,0,16,'fungalforest'),(5883,487,0,16,'lichencreep'),(5884,484,0,16,'shiningcity'));
    IF ROW_COUNT() <> 9 THEN SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='Public zone status found an unexpected write count'; END IF;
    COMMIT;
END$$
DELIMITER ;
