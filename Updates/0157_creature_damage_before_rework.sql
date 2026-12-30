-- Creature melee damage before the formula rework, 0163 calculates the new DamageMultiplier from it
-- Has to run before the class level stats are updated (0158-0162)
DROP TABLE IF EXISTS `creature_damage_before_rework`;
CREATE TABLE `creature_damage_before_rework` (
  `Entry` MEDIUMINT UNSIGNED NOT NULL,
  `MinMeleeDmg` FLOAT NOT NULL,
  `MaxMeleeDmg` FLOAT NOT NULL,
  PRIMARY KEY (`Entry`)
);

-- Formula and values before s2488: DamageMultiplier * attack time in seconds * (BaseDamage * DamageVariance (max: * 1.5) + AP / 14)
INSERT INTO `creature_damage_before_rework` (`Entry`, `MinMeleeDmg`, `MaxMeleeDmg`)
SELECT ct.`Entry`,
    ct.`DamageMultiplierOLD` * ct.`MeleeBaseAttackTime` / 1000 * (IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0OLD`, cmin.`BaseDamageExp1OLD`) * ct.`DamageVarianceOLD` + cmin.`BaseMeleeAttackPower` / 14),
    ct.`DamageMultiplierOLD` * ct.`MeleeBaseAttackTime` / 1000 * (IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0OLD`, cmax.`BaseDamageExp1OLD`) * ct.`DamageVarianceOLD` * 1.5 + cmax.`BaseMeleeAttackPower` / 14)
FROM `creature_template` ct
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
WHERE ct.`Expansion` >= 0;

-- Creatures corrected by hand after s2488 (Old Hillsbrad, Zul'Aman, Akama, ...) keep their current damage
-- Current formula: DamageMultiplier * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
UPDATE `creature_damage_before_rework` d
JOIN `creature_template` ct ON ct.`Entry` = d.`Entry`
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
SET d.`MinMeleeDmg` = ct.`DamageMultiplier` * (IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2) + cmin.`BaseMeleeAttackPower` / 14),
    d.`MaxMeleeDmg` = ct.`DamageMultiplier` * (IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2) + cmax.`BaseMeleeAttackPower` / 14)
WHERE ct.`Entry` IN (
    7846, 17819, 17820, 17833, 17840, 17848, 17860, 17862, 17876, 17881, 18092, 18093,
    18094, 18096, 18934, 19166, 20039, 20184, 20521, 20531, 20535, 20548, 20737, 22990,
    23089, 23152, 23175, 23176, 23177, 23178, 23179, 23180, 23181, 23182, 23183, 23184,
    23185, 23186, 23191, 23542, 23574, 23576, 23577, 23578, 23580, 23581, 23582, 23584,
    23586, 23587, 23596, 23597, 23598, 23774, 23818, 23834, 23863, 23877, 23878, 23879,
    23880, 23889, 24043, 24047, 24059, 24064, 24065, 24138, 24143, 24159, 24179, 24180,
    24217, 24225, 24239, 24240, 24241, 24242, 24243, 24244, 24245, 24246, 24247, 24338,
    24374, 24504, 24530, 24549
);
