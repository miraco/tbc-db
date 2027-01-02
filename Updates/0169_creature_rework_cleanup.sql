-- [s2499] Creature: Rework melee damage formula
ALTER TABLE db_version CHANGE COLUMN required_s2496_01_mangos_mask_widen required_s2499_01_mangos_damage_formula bit;

-- Values of the old formula are not needed anymore
DROP TABLE `creature_template_before_rework`;
DROP TABLE `creature_classlevelstats_before_rework`;
ALTER TABLE creature_template DROP COLUMN DamageMultiplierOLD, DROP COLUMN DamageVarianceOLD;
ALTER TABLE creature_template_classlevelstats DROP COLUMN BaseDamageExp0OLD, DROP COLUMN BaseDamageExp1OLD;
