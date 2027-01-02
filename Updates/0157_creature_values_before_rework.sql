-- Creature values before the formula rework, needed to keep the results of creatures without sniffs (0165, 0166, 0168)
-- Has to run before the class level stats are updated (0158-0162)
DROP TABLE IF EXISTS `creature_classlevelstats_before_rework`;
CREATE TABLE `creature_classlevelstats_before_rework` (PRIMARY KEY (`Class`, `Level`))
SELECT `Class`, `Level`, `BaseHealthExp0`, `BaseHealthExp1`, `BaseArmor`, `Agility`, `BaseMeleeAttackPower`, `BaseDamageExp0OLD`, `BaseDamageExp1OLD`
FROM `creature_template_classlevelstats`;

-- Attack power from before the low level change in 2026-03 (0699_cls_ap_fixes)
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 9 WHERE `Class` = 1 AND `Level` = 1; -- 24
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 11 WHERE `Class` = 1 AND `Level` = 2; -- 26
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 13 WHERE `Class` = 1 AND `Level` = 3; -- 28
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 15 WHERE `Class` = 1 AND `Level` = 4; -- 30
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 18 WHERE `Class` = 1 AND `Level` = 5; -- 32
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 20 WHERE `Class` = 1 AND `Level` = 6; -- 34
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 24 WHERE `Class` = 1 AND `Level` = 7; -- 36
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 28 WHERE `Class` = 1 AND `Level` = 8; -- 38
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 31 WHERE `Class` = 1 AND `Level` = 9; -- 40
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 34 WHERE `Class` = 1 AND `Level` = 10; -- 42
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 38 WHERE `Class` = 1 AND `Level` = 11; -- 44
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 42 WHERE `Class` = 1 AND `Level` = 12; -- 46
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 46 WHERE `Class` = 1 AND `Level` = 13; -- 48
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 14 WHERE `Class` = 2 AND `Level` = 5; -- 28
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 16 WHERE `Class` = 2 AND `Level` = 6; -- 30
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 20 WHERE `Class` = 2 AND `Level` = 7; -- 32
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 24 WHERE `Class` = 2 AND `Level` = 8; -- 34
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 27 WHERE `Class` = 2 AND `Level` = 9; -- 36
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 30 WHERE `Class` = 2 AND `Level` = 10; -- 38
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 34 WHERE `Class` = 2 AND `Level` = 11; -- 40
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 38 WHERE `Class` = 2 AND `Level` = 12; -- 42
UPDATE `creature_classlevelstats_before_rework` SET `BaseMeleeAttackPower` = 42 WHERE `Class` = 2 AND `Level` = 13; -- 44

-- MeleeDamage is the average melee damage on MinLevel + the average melee damage on MaxLevel, with the formula and values before s2488
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * DamageVariance (max: * 1.5) + AP / 14)
DROP TABLE IF EXISTS `creature_template_before_rework`;
CREATE TABLE `creature_template_before_rework` (PRIMARY KEY (`Entry`))
SELECT ct.`Entry`, ct.`Expansion`, ct.`HealthMultiplier`, ct.`ArmorMultiplier`,
    ct.`DamageMultiplierOLD` * ct.`MeleeBaseAttackTime` / 1000 * (
    IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0OLD`, cmin.`BaseDamageExp1OLD`) * ct.`DamageVarianceOLD` * 1.25 + cmin.`BaseMeleeAttackPower` / 14 +
    IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0OLD`, cmax.`BaseDamageExp1OLD`) * ct.`DamageVarianceOLD` * 1.25 + cmax.`BaseMeleeAttackPower` / 14) AS `MeleeDamage`
FROM `creature_template` ct
JOIN `creature_classlevelstats_before_rework` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_classlevelstats_before_rework` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
WHERE ct.`Expansion` >= 0;

-- Creatures corrected by hand after s2488 (Old Hillsbrad, Zul'Aman, Akama, ...) keep their current damage
-- Current formula: DamageMultiplier * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
UPDATE `creature_template_before_rework` o
JOIN `creature_template` ct ON ct.`Entry` = o.`Entry`
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
SET o.`MeleeDamage` = ct.`DamageMultiplier` * (IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) + cmin.`BaseMeleeAttackPower` / 14 + IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) + cmax.`BaseMeleeAttackPower` / 14)
WHERE o.`Entry` IN (
    7846, 17819, 17820, 17833, 17840, 17848, 17860, 17862, 17876, 17881, 17882, 18092, 18093,
    18094, 18096, 18934, 19166, 20039, 20184, 20521, 20531, 20535, 20548, 20737, 22990, 23089,
    23152, 23175, 23176, 23177, 23178, 23179, 23180, 23181, 23182, 23183, 23184, 23185, 23186,
    23191, 23542, 23574, 23576, 23577, 23578, 23580, 23581, 23582, 23584, 23586, 23587, 23596,
    23597, 23598, 23774, 23818, 23834, 23863, 23877, 23878, 23879, 23880, 23889, 24043, 24047,
    24059, 24064, 24065, 24138, 24143, 24159, 24179, 24180, 24217, 24225, 24239, 24240, 24241,
    24242, 24243, 24244, 24245, 24246, 24247, 24338, 24374, 24504, 24530, 24549
);
