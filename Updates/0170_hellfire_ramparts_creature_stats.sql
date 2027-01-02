-- Hellfire Ramparts (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Bonechewer Hungerer - 17259 (18053)
-- UnitClass 1
-- Stats for Level 60
-- MinDMG 342.74 MaxDMG 470.95 AP 252 Armor 3791
-- Strength 136 Agi 77 Stam 256 Int 30 SP 75
-- Stats for Level 61
-- MinDMG 382.19 MaxDMG 529.09 AP 258 Armor 4091
-- Strength 139 Agi 82 Stam 261 Int 30 SP 78
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 60 - 61 DMG 343 - 529
-- Heroic values (Bestiary): Level 71 DMG 2464 - 3485
-- 17259, Bonechewer Hungerer, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 17259, Bonechewer Hungerer, Level 60, Damage: 342.74 - 470.95 (was DamageMultiplier: 4.8)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=342.74, MaxMeleeDmg=529.09 WHERE Entry=17259;

-- Bonechewer Ravener - 17264 (18054)
-- UnitClass 1
-- Stats for Level 60
-- MinDMG 342.74 MaxDMG 470.95 AP 252 Armor 3791
-- Strength 136 Agi 77 Stam 256 Int 30 SP 75
-- Stats for Level 61
-- MinDMG 298.6 MaxDMG 445.2 AP 258 Armor 4091
-- Strength 139 Agi 82 Stam 261 Int 30 SP 78
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 60 - 61 DMG 343 - 529
-- Sniffed values: Level 61 DMG 382.19 - 529.09
-- With debuff: [1] MinDamage: 298.6123046875, [1] MaxDamage: 445.520904541015625, [1] AttackPowerModNeg: -244 (dump_2.5.6.71321_missing-npc-stats-4, 12/30/2026 11:45:34.403)
-- CHECK: the level 61 damage in the notes (298.6 - 445.2) is with a debuff, AttackPowerModNeg is -244 in the sniff, 382.19 - 529.09 is right
-- 17264, Bonechewer Ravener, [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 17264, Bonechewer Ravener, Level 61, Damage: 382.19 - 529.09 (was DamageMultiplier: 4.8)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=342.74, MaxMeleeDmg=529.09 WHERE Entry=17264;

-- Bonechewer Destroyer - 17271 (18052)
-- UnitClass 1
-- Stats for Level 61
-- MinDMG 414.03 MaxDMG 573.19 AP 258 Armor 4091
-- Strength 139 Agi 82 Stam 261 Int 30 SP 78
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 60 - 61 DMG 619 - 955
-- Heroic values (Bestiary): Level 70 DMG 3029 - 4284
-- CHECK: the Bestiary damage is higher than the mind control damage, the mind control value is used; the notes only saw level 61, the level is not changed here
-- 17271, Bonechewer Destroyer, [7] [0] AttackRoundBaseTime: 1200, [7] [2] AttackRoundBaseTime: 1200, [7] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200, DamageMultiplier=4.329, DamageVariance=0.4, MinMeleeDmg=371.3, MaxMeleeDmg=573.19, MinRangedDmg=69.91, MaxRangedDmg=116.46 WHERE Entry=17271; -- was DamageMultiplier: 4.33

-- Bonechewer Beastmaster - 17455 (18051)
-- UnitClass 1
-- Stats for Level 60
-- Notes: Imune to MindControle
-- Notes: Damage Range was 88 - 138 on 31342 (75% armor) resulting in raw values 356 - 552 when having Battle Shout up.
-- Notes: ToDo Test Ingame with buff / without Buff
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 60 DMG 343 - 471
-- Heroic values (Bestiary): Level 70 DMG 1817 - 2570
-- Damage is from the Bestiary (0184)
-- 17455, Bonechewer Beastmaster, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1518)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17455;

-- Bonechewer Ripper - 17281 (18055)
-- UnitClass 1
-- Stats for Level 61
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 61 DMG 382 - 529
-- Heroic values (Bestiary): Level 71 DMG 2464 - 3485
-- Damage is from the Bestiary (0184)
-- 17281, Bonechewer Ripper, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17281;

-- Shattered Hand Warhound - 17280 (18059)
-- UnitClass 1
-- Stats for Level 59
-- MinDMG 91 MaxDMG 124 Armor 3489
-- Speed 1.5 (sniffed)
-- Bestiary values: Level 59 DMG 91 - 124
-- 17280, Shattered Hand Warhound, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 17280, Shattered Hand Warhound, Level 59, Damage: 91.27 - 123.62 (was DamageMultiplier: 1.50326)
UPDATE creature_template SET RangedBaseAttackTime=1500, DamageMultiplier=1, DamageVariance=0.4, MinMeleeDmg=91.27, MaxMeleeDmg=123.62 WHERE Entry=17280;

-- Bleeding Hollow Darkcaster - 17269 (18049)
-- UnitClass 8
-- Stats for Level 61
-- MinDMG 295.84 MaxDMG 424.07 AP 115 Armor 2073
-- Strength 125 Agi 35 Stam 87 Int 252 SP 206
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 60 - 61 DMG 466 - 706
-- CHECK: the Bestiary damage is higher than the mind control damage, the mind control value is used; the notes only saw level 61, the level is not changed here
-- 17269, Bleeding Hollow Darkcaster, [8] [0] AttackRoundBaseTime: 1200, [8] [2] AttackRoundBaseTime: 1200, [8] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=279.96, MaxMeleeDmg=424.07, MinRangedDmg=62.6, MaxRangedDmg=98.41 WHERE Entry=17269; -- was DamageMultiplier: 4.0004

-- Bleeding Hollow Archer - 17270 (18048)
-- UnitClass 2
-- Stats for Level 60
-- MinDMG 344.81 MaxDMG 476.45 AP 238 Armor 3075
-- Strength 129 Agi 85 Stam 234 Int 101 SP 96
-- Stats for Level 61
-- MinDMG 363.27 MaxDMG 503.12 AP 244 Armor 3316
-- Strength 132 Agi 88 Stam 239 Int 106 SP 99
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 60 - 61 DMG 345 - 503
-- 17270, Bleeding Hollow Archer, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=344.81, MaxMeleeDmg=503.12 WHERE Entry=17270; -- was DamageMultiplier: 4.0026

-- Bleeding Hollow Scryer - 17478 (18050)
-- UnitClass 8
-- Stats for Level 61
-- MinDMG 295.84 MaxDMG 424.07 AP 115 Armor 2073
-- Strength 125 Agi 35 Stam 87 Int 252 SP 206
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 60 - 61 DMG 318 - 463
-- CHECK: the notes only saw level 61, the level is not changed here
-- 17478, Bleeding Hollow Scryer, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1533)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=279.96, MaxMeleeDmg=424.07, MinRangedDmg=62.6, MaxRangedDmg=98.41 WHERE Entry=17478; -- was DamageMultiplier: 4.4445

-- Fiendish Hound - 17540 (18056)
-- UnitClass 2
-- Stats for Level 60
-- MinDMG 143.81 MaxDMG 198.72 AP 238 Armor 3075 Speed 2.8 (enslave slow, real 2)
-- Strength 129 Agi 85 Stam 234 Int 101 SP 96
-- Bestiary values: Level 60 DMG 144 - 199
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.4, MinMeleeDmg=143.81, MaxMeleeDmg=198.72 WHERE Entry=17540; -- was DamageMultiplier: 1.4319

-- Hellfire Sentry - 17517 (18057)
-- UnitClass 1
-- Stats for Level 58
-- MinDMG 381.34 MaxDMG 514.44 AP 242 Armor 3435 Speed 1.5 (mind control slow, real 1.2)
-- Strength 131 Agi 74 Stam 245 Int 30 SP 72
-- Bestiary values: Level 57 - 58 DMG 326 - 514
-- Heroic values (Bestiary): Level 69 - 70 DMG 935 - 1381
-- CHECK: the notes only saw level 58, the level is not changed here
-- 17517, Hellfire Sentry, [14] [2] AttackRoundBaseTime: 1200, [14] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=5.55, DamageVariance=0.4, MinMeleeDmg=326.02, MaxMeleeDmg=514.44, MinRangedDmg=43.66, MaxRangedDmg=77.44 WHERE Entry=17517; -- was DamageMultiplier: 5.8399

-- Other creatures and heroic versions, values from TBC sniffs

-- 17306, Watchkeeper Gargolmar, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17306;
-- 17309, Hellfire Watcher, [4] [2] AttackRoundBaseTime: 1200, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 17309, Hellfire Watcher, Level 59, Damage: 284.60 - 400.73 (was DamageMultiplier: 5.90033)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=5.55, MinMeleeDmg=284.6, MaxMeleeDmg=400.73 WHERE Entry=17309;
-- 18048, Bleeding Hollow Archer (1), [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18048;
-- 18049, Bleeding Hollow Darkcaster (1), [5] [0] AttackRoundBaseTime: 1200, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200, DamageMultiplier=21.886, MinRangedDmg=108.77, MaxRangedDmg=164.64 WHERE Entry=18049;
-- 18050, Bleeding Hollow Scryer (1), [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18050;
-- 18051, Bonechewer Beastmaster (1), [3] [2] AttackRoundBaseTime: 1200, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18051;
-- 18052, Bonechewer Destroyer (1), [3] [0] AttackRoundBaseTime: 1200, [3] [2] AttackRoundBaseTime: 1200, [3] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200, DamageMultiplier=26.6667, MinRangedDmg=135.46, MaxRangedDmg=201.64 WHERE Entry=18052;
-- 18053, Bonechewer Hungerer (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18053;
-- 18054, Bonechewer Ravener (1), [1] [0] AttackRoundBaseTime: 1200, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200, DamageMultiplier=18.6667, MinRangedDmg=135.46, MaxRangedDmg=201.64 WHERE Entry=18054;
-- 18055, Bonechewer Ripper (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18055;
-- 18056, Fiendish Hound (1), [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18056;
-- 18057, Hellfire Sentry (1), [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18057;
-- 18058, Hellfire Watcher (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18058;
-- 18059, Shattered Hand Warhound (1), [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 18059, Shattered Hand Warhound (1), Level 69, Damage: 2174.73 - 3070.52 (was DamageMultiplier: 5.26006)
UPDATE creature_template SET RangedBaseAttackTime=1500, DamageMultiplier=12, MinMeleeDmg=2174.73, MaxMeleeDmg=3070.52 WHERE Entry=18059;
-- 18436, Watchkeeper Gargolmar (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18436;
