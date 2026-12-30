-- [s2499] Creature: Rework melee damage formula
ALTER TABLE db_version CHANGE COLUMN required_s2496_01_mangos_mask_widen required_s2499_01_mangos_damage_formula bit;

-- DamageMultiplier for the new formula, calculated from the damage before the rework (0157)
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
UPDATE `creature_template` ct
JOIN `creature_damage_before_rework` d ON d.`Entry` = ct.`Entry`
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
SET ct.`DamageMultiplier` = (d.`MinMeleeDmg` + d.`MaxMeleeDmg`) / (ct.`MeleeBaseAttackTime` / 1000 * (
    IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2) + cmin.`BaseMeleeAttackPower` / 14 +
    IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2) + cmax.`BaseMeleeAttackPower` / 14));

-- Player pets had their own formula, they keep the average damage from before s2488 at level 70
UPDATE `creature_template` SET `DamageMultiplier` = 0.8494 WHERE `Entry` = 416; -- Imp
UPDATE `creature_template` SET `DamageMultiplier` = 0.7338 WHERE `Entry` = 417; -- Felhunter
UPDATE `creature_template` SET `DamageMultiplier` = 0.5918 WHERE `Entry` = 510; -- Water Elemental
UPDATE `creature_template` SET `DamageMultiplier` = 0.8793 WHERE `Entry` = 1860; -- Voidwalker
UPDATE `creature_template` SET `DamageMultiplier` = 0.7172 WHERE `Entry` = 1863; -- Succubus
UPDATE `creature_template` SET `DamageMultiplier` = 0.9849 WHERE `Entry` = 17252; -- Felguard

-- Damage and attack power fields with the values of the new formula, min for MinLevel, max and attack power for MaxLevel
-- Ranged damage uses the same formula with ranged attack power, the core uses the melee attack time for both
-- Only used by the core for creatures without class level stats (Expansion -1), these are not changed
UPDATE `creature_template` ct
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
SET ct.`MinMeleeDmg` = ROUND(ct.`DamageMultiplier` * ct.`MeleeBaseAttackTime` / 1000 * (IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2) + cmin.`BaseMeleeAttackPower` / 14), 2),
    ct.`MaxMeleeDmg` = ROUND(ct.`DamageMultiplier` * ct.`MeleeBaseAttackTime` / 1000 * (IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2) + cmax.`BaseMeleeAttackPower` / 14), 2),
    ct.`MinRangedDmg` = ROUND(ct.`DamageMultiplier` * ct.`MeleeBaseAttackTime` / 1000 * (IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2) + cmin.`BaseRangedAttackPower` / 14), 2),
    ct.`MaxRangedDmg` = ROUND(ct.`DamageMultiplier` * ct.`MeleeBaseAttackTime` / 1000 * (IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2) + cmax.`BaseRangedAttackPower` / 14), 2),
    ct.`MeleeAttackPower` = cmax.`BaseMeleeAttackPower`,
    ct.`RangedAttackPower` = cmax.`BaseRangedAttackPower`
WHERE ct.`Expansion` >= 0;

-- Values of the old formula are not needed anymore
DROP TABLE `creature_damage_before_rework`;
ALTER TABLE creature_template DROP COLUMN DamageMultiplierOLD, DROP COLUMN DamageVarianceOLD;
ALTER TABLE creature_template_classlevelstats DROP COLUMN BaseDamageExp0OLD, DROP COLUMN BaseDamageExp1OLD;
