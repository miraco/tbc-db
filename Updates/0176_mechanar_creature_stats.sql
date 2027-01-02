-- The Mechanar (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Tempest-Forge Patroller - 19166 (21543)
-- UnitClass 1
-- Stats for Level 71
-- Notes: Damage on 31342 Armor Tank
-- Notes: 346-488 avg 420
-- Speed 2 (sniffed)
-- CHECK, no damage update: 346 - 488 on the tank is about 1330 - 1879 without armor, that is DamageMultiplier 5.165 - 5.194, 5 hits are 1428 - 1768 before armor (OriginalDamage, dump_2.5.6.71321_2026-12-11_17-30-56), the exact value is not known, so the DB value stays
-- 19166, Tempest-Forge Patroller, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19166;

-- Bloodwarder Physician - 20990 (21523)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 1044.61 MaxDMG 1473.01 AP 282 Armor 5235 Speed 2.5 (mind control slow, real 2)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 DMG 1045 - 1473
-- 20990, Bloodwarder Physician, [8] [2] AttackRoundBaseTime: 2000, [8] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1473 WHERE Entry=20990; -- was DamageMultiplier: 4.66

-- Bloodwarder Centurion - 19510 (21522)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 3404 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 70 DMG 1177 - 1664
-- CHECK: the notes say AP 3404, 304 is expected at level 70
-- 19510, Bloodwarder Centurion, [15] [2] AttackRoundBaseTime: 2000, [15] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=19510; -- was DamageMultiplier: 4.66

-- Sunseeker Netherbinder - 20059 (21541)
-- UnitClass 8
-- Stats for Level 70
-- MinDMG 916.41 MaxDMG 1329.66 AP 135 Armor 3427 Speed 2.5 (mind control slow, real 2)
-- Strength 145 Agi 38 Stam 101 Int 327 SP 263
-- Bestiary values: Level 70 DMG 1006 - 1420
-- 20059, Sunseeker Netherbinder, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=916.41, MaxMeleeDmg=1329.66, MinRangedDmg=181.28, MaxRangedDmg=269.93 WHERE Entry=20059; -- was DamageMultiplier: 4.9287

-- Arcane Servant - 20478 (21521)
-- UnitClass 2
-- Stats for Level 70
-- Speed 2 (only sniffed with 7.2.5 and 12.1.7 clients)
-- Bestiary values: Level 70 DMG 351 - 497
-- Damage is from the Bestiary (0184)

-- Bloodwarder Slayer - 19167 (21524)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 70 DMG 1177 - 1664
-- 19167, Bloodwarder Slayer, [7] [2] AttackRoundBaseTime: 2000, [7] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 19167, Bloodwarder Slayer, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37, PowerMultiplier=3 WHERE Entry=19167; -- was DamageMultiplier: 4.66

-- Sunseeker Engineer - 20988 (21540)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 1044.61 MaxDMG 1473.01 AP 282 Armor 5235 Speed 2.5 (mind control slow, real 2)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 DMG 1045 - 1473
-- 20988, Sunseeker Engineer, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1473 WHERE Entry=20988; -- was DamageMultiplier: 4.66

-- Mechanar Tinkerer - 19716 (21531)
-- UnitClass 1
-- Stats for Level 69
-- MinDMG 362.46 MaxDMG 511.75 AP 298 Armor 6492 Speed 2.8 (enslave slow, real 2)
-- Strength 159 Agi 122 Stam 301 Int 32 SP 96
-- Bestiary values: Level 69 DMG 362 - 512
-- 19716, Mechanar Tinkerer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=1.5, DamageVariance=0.4, MinMeleeDmg=362.46, MaxMeleeDmg=511.75 WHERE Entry=19716;

-- Mechanar Wrecker - 19713 (21532)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1458.08 MaxDMG 2061.72 AP 304 Armor 6792 Speed 3.08 (enslave slow, real 2.2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 70 DMG 1458 - 2062
-- 19713, Mechanar Wrecker, [0] [2] AttackRoundBaseTime: 2200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2200, DamageMultiplier=5.25, DamageVariance=0.4, MinMeleeDmg=1458.08, MaxMeleeDmg=2061.72 WHERE Entry=19713; -- was DamageMultiplier: 5.25

-- Gatewatcher Gyro-Kill - 19218 (21525)
-- UnitClass 1
-- Stats for Level 72
-- Notes: Has a attackspeed buff and armor reduction no dmg test done
-- Speed 2 (sniffed)
-- Bestiary values: Level 72 DMG 2091 - 2957
-- Damage is from the Bestiary (0184)

-- Tempest-Forge Destroyer - 19735 (21542)
-- UnitClass 1
-- Stats for Level 71
-- Notes: Hitting for 369-518 avg 436 on Tank Druid
-- Notes: Charged Fist for 988 - 2099 189s avg
-- Speed 2 (sniffed)
-- CHECK, no damage update: 369 - 518 on the tank is DamageMultiplier 5.48 - 5.54 if the druid had 31342 armor, the armor is not in the notes, so the DB value stays
-- 19735, Tempest-Forge Destroyer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19735;

-- Sunseeker Astromage - 19168 (21539)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 1044.62 MaxDMG 1473.01 AP 282 Armor 5235 Speed 2.5 (mind control slow, real 2)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 DMG 1045 - 1473
-- 19168, Sunseeker Astromage, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1473 WHERE Entry=19168; -- was DamageMultiplier: 4.66

-- Other creatures and heroic versions, values from TBC sniffs

-- 19231, Mechanar Crusher, [2] [2] AttackRoundBaseTime: 2200, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=19231;
-- 19712, Mechanar Driller, [2] [2] AttackRoundBaseTime: 2200, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=19712;
-- 21526, Gatewatcher Iron-Hand (1), Level 72, [2] Health: 164389, [2] ClassId: 1 (was HealthMultiplier: 22.275, Expansion: 1, MinLevelHealth: 164389, MaxLevelHealth: 164389)
UPDATE creature_template SET MinLevelHealth=164390, MaxLevelHealth=164390 WHERE Entry=21526;
-- 21527, Mechanar Crusher (1), [0] [2] AttackRoundBaseTime: 2200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=21527;
-- 21528, Mechanar Driller (1), [0] [2] AttackRoundBaseTime: 2200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=21528;
