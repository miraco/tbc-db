-- The Blood Furnace (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Laughing Skull Enforcer - 17370 (18608)
-- UnitClass 1
-- Stats for Level 61
-- MinDMG 636.98 MaxDMG 881.82 AP 258 Armor 4091 Speed 2.5 (mind control slow, real 2)
-- Strength 139 Agi 82 Stam 261 Int 30 SP 78
-- Bestiary values: Level 61 DMG 636 - 881
-- 17370, Laughing Skull Enforcer, Level 61, Damage: 636.98 - 881.82 (was DamageMultiplier: 19.9964)
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=636.98, MaxMeleeDmg=881.82 WHERE Entry=17370;

-- Shadowmoon Adept - 17397 (18615)
-- UnitClass 2
-- Stats for Level 61
-- MinDMG 605.45 MaxDMG 838.52 AP 244 Armor 3316 Speed 2.5 (mind control slow, real 2)
-- Strength 132 Agi 88 Stam 239 Int 105 SP 99
-- Bestiary values: Level 61 DMG 605 - 839
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=605.45, MaxMeleeDmg=838.53 WHERE Entry=17397; -- was DamageMultiplier: 4

-- Hellfire Imp - 17477 (18606)
-- UnitClass 2
-- Stats for Level 61
-- MinDMG 909.08 MaxDMG 1259.05 AP 244 Armor 3316 Speed 2.8 (enslave slow, real 2)
-- Strength 132 Agi 88 Stam 239 Int 106 SP 99
-- Bestiary values: Level 61 DMG 909 - 1259
UPDATE creature_template SET DamageMultiplier=6, DamageVariance=0.4, MinMeleeDmg=909.08, MaxMeleeDmg=1259.05 WHERE Entry=17477; -- was DamageMultiplier: 6

-- Laughing Skull Rogue - 17491 (18610)
-- UnitClass 1
-- Stats for Level 61
-- MinDMG 509.58 MaxDMG 705.46 AP 258 Armor 3289 Speed 2 (mind control slow, real 1.6)
-- Strength 139 Agi 82 Stam 261 Int 30 SP 78
-- Bestiary values: Level 61 DMG 509 - 705
-- 17491, Laughing Skull Rogue, [2] [2] AttackRoundBaseTime: 1600, [2] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=1600, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=509.58, MaxMeleeDmg=705.46, ArmorMultiplier=0.8, Armor=3289 WHERE Entry=17491; -- was DamageMultiplier: 4

-- Shadowmoon Summoner - 17395 (18617)
-- UnitClass 8
-- Stats for Level 61
-- MinDMG 493.03 MaxDMG 706.78 AP 115 Armor 2083 Speed 2.5 (mind control slow, real 2)
-- Strength 125 Agi 35 Stam 87 Int 252 SP 206
-- Bestiary values: Level 61 DMG 443 - 707
-- CHECK: the notes say Armor 2083, 2073 is expected at level 61
-- 17395, Shadowmoon Summoner, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=493.07, MaxMeleeDmg=706.78 WHERE Entry=17395; -- was DamageMultiplier: 4

-- Laughing Skull Legionnaire - 17626 (18609)
-- UnitClass 1
-- Stats for Level 61
-- MinDMG 636.98 MaxDMG 881.82 AP 258 Armor 4091 Speed 2.5 (mind control slow, real 2)
-- Strength 139 Agi 82 Stam 261 Int 30 SP 78
-- Bestiary values: Level 61 DMG 636 - 881
-- 17626, Laughing Skull Legionnaire, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=636.98, MaxMeleeDmg=881.82 WHERE Entry=17626; -- was DamageMultiplier: 4

-- Shadowmoon Warlock - 17371 (18619)
-- UnitClass 8
-- Stats for Level 62
-- MinDMG 523.93 MaxDMG 752.79 AP 116 Armor 2223 Speed 2.5 (mind control slow, real 2)
-- Strength 125 Agi 35 Stam 89 Int 260 SP 212
-- Bestiary values: Level 61 - 62 DMG 493 - 753
-- 17371, Shadowmoon Warlock, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1550)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=493.07, MaxMeleeDmg=752.79 WHERE Entry=17371; -- was DamageMultiplier: 4

-- Seductress - 17399 (18614)
-- UnitClass 2
-- Stats for Level 61
-- MinDMG 545.45 MaxDMG 755.42 AP 244 Armor 3316 Speed 2.8 (enslave slow, real 2)
-- Strength 132 Agi 88 Stam 239 Int 106 SP 99
-- Bestiary values: Level 61 - 62 DMG 545 - 801
UPDATE creature_template SET DamageMultiplier=3.6, DamageVariance=0.4, MinMeleeDmg=545.45, MaxMeleeDmg=801.16 WHERE Entry=17399; -- was DamageMultiplier: 5.5

-- Felhound Manastalker - 17401 (18605)
-- UnitClass 2
-- Stats for Level 61
-- MinDMG 545.45 MaxDMG 755.42 AP 244 Armor 3316 Speed 2.8 (enslave slow, real 2)
-- Strength 132 Agi 88 Stam 239 Int 106 SP 99
-- Bestiary values: Level 60 - 61 DMG 518 - 755
UPDATE creature_template SET DamageMultiplier=3.6, DamageVariance=0.4, MinMeleeDmg=517.73, MaxMeleeDmg=755.43 WHERE Entry=17401; -- was DamageMultiplier: 5.5036

-- Shadowmoon Technician - 17414 (18618)
-- UnitClass 8
-- Stats for Level 62
-- MinDMG 523.93 MaxDMG 752.79 AP 116 Armor 2223 Speed 2.5 (mind control slow, real 2)
-- Strength 126 Agi 35 Stam 89 Int 260 SP 212
-- Bestiary values: Level 61 - 62 DMG 493 - 753
-- 17414, Shadowmoon Technician, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1550)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=493.07, MaxMeleeDmg=752.79 WHERE Entry=17414; -- was DamageMultiplier: 4

-- Laughing Skull Warden - 17624 (18611)
-- UnitClass 1
-- Stats for Level 62
-- MinDMG 726.84 MaxDMG 1011.32 AP 262 Armor 4391 Speed 2.5 (mind control slow, real 2)
-- Strength 141 Agi 87 Stam 266 Int 30 SP 80
-- Bestiary values: Level 62 DMG 726 - 1011
-- 17624, Laughing Skull Warden, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.218, DamageVariance=0.4, MinMeleeDmg=726.84, MaxMeleeDmg=1011.32 WHERE Entry=17624; -- was DamageMultiplier: 4.215

-- The Maker - 17381 (18621)
-- UnitClass 1
-- Stats for Level 62
-- Notes: Mindcontrole Imun1
-- Speed 2.5 (sniffed)
-- Bestiary values: Level 62 DMG 1255 - 1747
-- Damage is from the Bestiary (0184)
-- 17381, The Maker, [13] [2] AttackRoundBaseTime: 2500, [13] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=17381;

-- Nascent Fel Orc - 17398 (18612)
-- UnitClass 1
-- Stats for Level 61-62
-- Notes: Mindcontrole Imune
-- Speed 1.6 (sniffed)
-- Bestiary values: Level 61 - 62 DMG 217 - 326
-- Heroic values (Bestiary): Level 70 - 71 DMG 2423 - 3485
-- Damage is from the Bestiary (0184)
-- 17398, Nascent Fel Orc, [14] [2] AttackRoundBaseTime: 1600, [14] ModHaste: 1 (was RangedBaseAttackTime: 1550)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=17398;

-- Fel Orc Neophyte - 17429 (18603)
-- UnitClass 1
-- Stats for Level 62
-- Notes: MindControle Imune
-- Speed 1.3 (sniffed)
-- Bestiary values: Level 62 DMG 348 - 484
-- Heroic values (Bestiary): Level 71 DMG 1334 - 1887
-- No damage update, DamageMultiplier 3.1 in the DB is right: 347 - 483, the Bestiary has 348 - 484 and the hits without Frenzy (8269) are 350 - 474 before armor (OriginalDamage, dump_2.5.5.68101_blood_furnance-n)
-- 17429, Fel Orc Neophyte, [16] [2] AttackRoundBaseTime: 1300, [16] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=17429;

-- Broggok - 17380 (18601)
-- UnitClass 8
-- Stats for Level 63
-- Notes: MindControle Imune
-- Speed 2 (sniffed)
-- Bestiary values: Level 63 DMG 651 - 937
-- Heroic values (Bestiary): Level 72 DMG 2846 - 4129
-- Damage is from the Bestiary (0184)

-- Hellfire Familiar - 19016 (21646)
-- UnitClass 2
-- Stats for Level 61
-- MinDMG 189.39 MaxDMG 262.3 AP 244 Armor 3316 Speed 2.8 (enslave slow, real 2)
-- Strength 132 Agi 88 Stam 239 Int 106 SP 99
-- 19016, Hellfire Familiar, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=1.25, DamageVariance=0.4, MinMeleeDmg=189.39, MaxMeleeDmg=262.3 WHERE Entry=19016;

-- Felguard Brute - 18894 (21645)
-- UnitClass 1
-- Stats for Level 61
-- MinDMG 636.98 MaxDMG 881.82 AP 258 Armor 3289 Speed 2.8 (enslave slow, real 2)
-- Strength 139 Agi 82 Stam 261 Int 30 SP 78
-- Bestiary values: Level 61 DMG 637 - 882
-- 18894, Felguard Brute, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=636.98, MaxMeleeDmg=881.82 WHERE Entry=18894; -- was DamageMultiplier: 4

-- Shadowmoon Channeler - 17653 (18620)
-- UnitClass 8
-- Stats for Level 62
-- MinDMG 275.05 MaxDMG 382.75 AP 116 Armor 2223 Speed 2.5 (mind control slow, real 2)
-- Strength 126 Agi 35 Stam 89 Int 260 SP 212
-- Bestiary values: Level 62 DMG 275 - 383
-- 17653, Shadowmoon Channeler, Level 62, [2] Health: 6571 (was Expansion: 1)
-- 17653, Shadowmoon Channeler, Level 62, [2] Health: 6571, HpMulti: 2.9, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 10843, MaxLevelHealth: 10843)
UPDATE creature_template SET Expansion=0, DamageMultiplier=3.6, DamageVariance=0.4, MinMeleeDmg=275.05, MaxMeleeDmg=382.75, MinRangedDmg=63.4, MaxRangedDmg=93.32, MinLevelHealth=6571, MaxLevelHealth=6571 WHERE Entry=17653; -- was DamageMultiplier: 3.6

-- Keli'dan the Breaker - 17377 (18607)
-- UnitClass 8
-- Stats for Level 63
-- Notes: MindControle Imunte
-- Speed 2 (sniffed)
-- Bestiary values: Level 63 DMG 805 - 1158
-- Damage is from the Bestiary (0184)

-- Other creatures and heroic versions, values from TBC sniffs

-- 17400, Felguard Annihilator, [3] [2] AttackRoundBaseTime: 2400, [3] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=2400 WHERE Entry=17400;
-- 17416, Orc Captive, Level 60, [4] Health: 10104, [4] ClassId: 8 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 10100, MaxLevelHealth: 18000)
UPDATE creature_template SET MinLevelHealth=10104, MaxLevelHealth=10104 WHERE Entry=17416;
-- 18603, Fel Orc Neophyte (1), [17] [2] AttackRoundBaseTime: 1300, [17] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=18603;
-- 18607, Keli'dan the Breaker (1), Level 72, [1] Health: 103320, [1] ClassId: 8 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 103302, MaxLevelHealth: 103302)
UPDATE creature_template SET MinLevelHealth=103320, MaxLevelHealth=103320 WHERE Entry=18607;
-- 18610, Laughing Skull Rogue (1), [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18610;
-- 18612, Nascent Fel Orc (1), [16] [2] AttackRoundBaseTime: 1600, [16] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18612;
-- 18613, Orc Captive (1), Level 69, [0] Health: 18530, [0] ClassId: 8 (was HealthMultiplier: 3.915, Expansion: 1, MinLevelHealth: 16587, MaxLevelHealth: 18016)
UPDATE creature_template SET MinLevelHealth=17931, MaxLevelHealth=19144 WHERE Entry=18613;
-- 18621, The Maker (1), [0] [2] AttackRoundBaseTime: 2500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=18621;
-- 21174, Magtheridon, Level 73, [0] Health: 8346800, [0] ClassId: 1 (was HealthMultiplier: 1100, Expansion: 1, MinLevelHealth: 4818380, MaxLevelHealth: 4818380)
UPDATE creature_template SET MinLevelHealth=8346800, MaxLevelHealth=8346800 WHERE Entry=21174;
