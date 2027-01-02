-- Old Hillsbrad Foothills (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Durnholde Sentry - 17819 (20527)
-- UnitClass 1
-- Stats for Level 67
-- MinDMG 880.66 MaxDMG 1238.78 AP 288 Armor 5892 Speed 2.5 (mind control slow, real 2)
-- Strength 154 Agi 112 Stam 291 Int 32 SP 93
-- 17819, Durnholde Sentry, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17819, Durnholde Sentry, Level 67, Damage: 880.66 - 1238.78 (was DamageMultiplier: 5.45, DamageVariance: 0.38)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=839.46, MaxMeleeDmg=1238.78 WHERE Entry=17819;

-- Durnholde Rifleman - 17820 (20526)
-- UnitClass 1
-- Stats for Level 67
-- MinDMG 880.66 MaxDMG 1238.78 AP 288 Armor 5892 Speed 2.5 (mind control slow, real 2)
-- Strength 154 Agi 112 Stam 291 Int 32 SP 9
-- Notes: shoot on 31342 armor 290 - 392 334 avg
-- Notes: multi-shot 645 - 733 680 abg
-- 17820, Durnholde Rifleman, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17820, Durnholde Rifleman, Level 67, [1] Health: 18345, HpMulti: 2.9, HealthScalingExpansion: 1, UnitClass: 1
-- 17820, Durnholde Rifleman, Level 71, [0] Health: 20825, HpMulti: 2.9, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 17736, MaxLevelHealth: 18345)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=839.46, MaxMeleeDmg=1238.78, MinLevelHealth=18345 WHERE Entry=17820; -- was DamageMultiplier: 1.5594

-- Durnholde Tracking Hound - 17840 (20528)
-- UnitClass 1
-- Stats for Level 65
-- Notes: 387-543 DAmage 5291 armor
-- Speed 1.2 (sniffed)
-- 17840, Durnholde Tracking Hound, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17840, Durnholde Tracking Hound, Level 65, Damage: 387.19 - 542.44 (was DamageMultiplier: 3)
-- [1] Object Guid: Full: 0x2056604600116C000001FA00012CF64B Creature/0 R5528/S506 Map: 560 Entry: 17840 Low: 19723851 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- [1] MinDamage: 387.19378662109375, [1] MaxDamage: 542.43853759765625
-- 17840, Durnholde Tracking Hound, Level 65, [1] [0] Resistances: 5291 (was ArmorMultiplier: 1.5, Armor: 7937)
-- [1] Object Guid: Full: 0x2056604600116C000001FA00012CF64B Creature/0 R5528/S506 Map: 560 Entry: 17840 Low: 19723851 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=3.219, DamageVariance=0.4, MinMeleeDmg=387.19, MaxMeleeDmg=542.44, ArmorMultiplier=1, Armor=5291 WHERE Entry=17840;

-- Durnholde Warden - 17833 (20530)
-- UnitClass 2
-- Stats for Level 67
-- MinDMG 816.96 MaxDMG 1147.81 AP 272 Armor 4755 Speed 2.5 (mind control slow, real 2)
-- Strength 146 Agi 102 Stam 266 Int 125 SP 115
-- 17833, Durnholde Warden, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=816.97, MaxMeleeDmg=1147.81 WHERE Entry=17833; -- was DamageMultiplier: 1.5

-- Durnholde Veteran - 17860 (20529)
-- UnitClass 1
-- Stats for Level 67
-- MinDMG 880.66 MaxDMG 1238.78 AP 288 Armor 5892 Speed 2.5 (mind control slow, real 2)
-- Strength 154 Agi 112 Stam 291 Int 32 SP 93
-- 17860, Durnholde Veteran, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=880.66, MaxMeleeDmg=1238.78 WHERE Entry=17860; -- was DamageMultiplier: 1.5

-- Durnholde Mage - 18934 (20525)
-- UnitClass 2
-- Stats for Level 67
-- MinDMG 816.96 MaxDMG 1147.81 AP 272 Armor 4755 Speed 2.5 (mind control slow, real 2)
-- Strength 146 Agi 102 Stam 266 Int 126 SP 115
-- 18934, Durnholde Mage, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=816.97, MaxMeleeDmg=1147.81 WHERE Entry=18934; -- was DamageMultiplier: 1.5

-- Tarren Mill Lookout - 18094 (20546)
-- UnitClass 2
-- Stats for Level 68
-- MinDMG 855 MaxDMG 1203.72 AP 276 Armor 4995 Speed 2.5 (mind control slow, real 2)
-- Strength 148 Agi 104 Stam 271 Int 127 SP 118
-- 18094, Tarren Mill Lookout, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=816.97, MaxMeleeDmg=1203.72 WHERE Entry=18094; -- was DamageMultiplier: 1.5623

-- Tarren Mill Guardsman - 18092 (20545)
-- UnitClass 1
-- Stats for Level 68
-- MinDMG 921.88 MaxDMG 1299.48 AP 292 Armor 6192 Speed 2.5 (mind control slow, real 2)
-- Strength 156 Agi 117 Stam 296 Int 32 SP 85
-- 18092, Tarren Mill Guardsman, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=880.66, MaxMeleeDmg=1299.48 WHERE Entry=18092; -- was DamageMultiplier: 1.2492

-- Tarren Mill Protector - 18093 (20547)
-- UnitClass 2
-- Stats for Level 67
-- MinDMG 1225.45 MaxDMG 1721.72 AP 272 Armor 4755 Speed 3.75 (mind control slow, real 3)
-- Strength 146 Agi 102 Stam 266 Int 127 SP 115
-- 18093, Tarren Mill Protector, [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 18093, Tarren Mill Protector, Level 72, Mana: 16545 (was PowerMultiplier: 2.9)
UPDATE creature_template SET RangedBaseAttackTime=3000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=1225.45, MaxMeleeDmg=1805.57, PowerMultiplier=5 WHERE Entry=18093; -- was DamageMultiplier: 1.5623

-- Lordaeron Watchman - 17814 (20538)
-- UnitClass 1
-- Stats for Level 65
-- MinDMG 801.09 MaxDMG 1122.29 AP 278 Armor 5291 Speed 2.5 (mind control slow, real 2)
-- Strength 149 Agi 102 Stam 281 Int 31 SP 88
-- 17814, Lordaeron Watchman, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17814, Lordaeron Watchman, Level 65, Damage: 801.09 - 1122.29 (was DamageMultiplier: 7.12385)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=801.09, MaxMeleeDmg=1122.28 WHERE Entry=17814;

-- Lordaeron Sentry - 17815 (20537)
-- UnitClass 1
-- Stats for Level 65
-- MinDMG 801.09 MaxDMG 1122.29 AP 278 Armor 5291 Speed 2.5 (mind control slow, real 2)
-- Strength 149 Agi 102 Stam 281 Int 31 SP 88
-- 17815, Lordaeron Sentry, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17815, Lordaeron Sentry, Level 65, Damage: 801.09 - 1122.29 (was DamageMultiplier: 7.12385)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=801.09, MaxMeleeDmg=1122.28 WHERE Entry=17815;

-- Thrall - 17876 (20548)
-- UnitClass 1
-- Stats for Level 67
-- Notes: Damage on Epoch Hunter
-- Notes: 370 - 513 Avg 435
-- Speed 2 (sniffed)
-- The damage is directly from the sniff (MinDamage and MaxDamage), the hits without armor are 613 - 868
-- 17876, Thrall, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17876, Thrall, Level 67, Damage: 611.57 - 860.26 (was DamageMultiplier: 3.8119, DamageVariance: 0.37)
-- 17876, Thrall, Level 67, [1] Health: 37956, HpMulti: 6, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 6, Expansion: 1, MinLevelHealth: 38000, MaxLevelHealth: 38000)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=2.775, DamageVariance=0.4, MinMeleeDmg=611.57, MaxMeleeDmg=860.26, MinLevelHealth=37956, MaxLevelHealth=37956 WHERE Entry=17876;

-- Other creatures and heroic versions, values from TBC sniffs

-- 17846, Pit Spectator, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17846;
-- 17848, Lieutenant Drake, [0] [0] AttackRoundBaseTime: 3000, [0] [2] AttackRoundBaseTime: 3000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 2500, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=3000, RangedBaseAttackTime=3000, DamageMultiplier=3.88334, MinRangedDmg=306.41, MaxRangedDmg=448.15 WHERE Entry=17848;
-- 17862, Captain Skarloc, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17862, Captain Skarloc, Level 68, [1] Health: 62796, [1] ClassId: 2 (was HealthMultiplier: 12, Expansion: 1, MinLevelHealth: 60108, MaxLevelHealth: 60108)
UPDATE creature_template SET RangedBaseAttackTime=2000, MinLevelHealth=62796, MaxLevelHealth=62796 WHERE Entry=17862;
-- 18096, Epoch Hunter, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18096;
-- 18170, Infinite Slayer, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 18170, Infinite Slayer, Level 68, [2] Health: 18972, [2] ClassId: 1 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 18972, MaxLevelHealth: 18972)
UPDATE creature_template SET RangedBaseAttackTime=2000, MinLevelHealth=18345 WHERE Entry=18170;
-- 18171, Infinite Defiler, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 18171, Infinite Defiler, Level 68, [3] Health: 15176, [3] ClassId: 2 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 15176, MaxLevelHealth: 15176)
UPDATE creature_template SET RangedBaseAttackTime=2000, MinLevelHealth=14674 WHERE Entry=18171;
-- 18172, Infinite Saboteur, Level 68, [4] Health: 15176, [4] ClassId: 2 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 15176, MaxLevelHealth: 15176)
UPDATE creature_template SET MinLevelHealth=14674 WHERE Entry=18172;
-- 18598, Orc Prisoner, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 18598, Orc Prisoner, Level 65, [3] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET RangedBaseAttackTime=2000, MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18598;
-- 18644, Tarren Mill Peasant, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18644, Tarren Mill Peasant, Level 15, [1] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8900, MaxLevelHealth: 8900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.23999, MinRangedDmg=16.4, MaxRangedDmg=23.59, MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=18644;
-- 18646, Tarren Mill Horsehand, [6] [0] AttackRoundBaseTime: 2000, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18646, Tarren Mill Horsehand, Level 15, [6] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.23999, MinRangedDmg=16.4, MaxRangedDmg=23.59, MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=18646;
-- 18649, Innkeeper Monica, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18649, Innkeeper Monica, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18649, Innkeeper Monica, Level 2, [0] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 8500)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.693499, MinRangedDmg=1.01, MaxRangedDmg=1.34, MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=18649;
-- 18650, Tarren Mill Horse, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18650, Tarren Mill Horse, Level 5, [3] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.716184, MinRangedDmg=0.6, MaxRangedDmg=0.66, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18650;
-- 18651, Young Blanchy, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18651, Young Blanchy, Level 2, [0] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=3.4675, MinRangedDmg=1.01, MaxRangedDmg=1.34, MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=18651;
-- 18655, Jay Lemieux, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18655, Jay Lemieux, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.716184, MinRangedDmg=0.6, MaxRangedDmg=0.66, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18655;
-- 18656, Julie Honeywell, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18656, Julie Honeywell, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.716184, MinRangedDmg=0.6, MaxRangedDmg=0.66, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18656;
-- 18657, Tarren Mill Fisherman, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18657, Tarren Mill Fisherman, Level 23, [0] Health: 617, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1
-- 18657, Tarren Mill Fisherman, Level 24, [0] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 33000)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.1, MinRangedDmg=24.76, MaxRangedDmg=37.01, MinLevelHealth=617, MaxLevelHealth=664 WHERE Entry=18657;
-- 18664, Aged Dalaran Wizard, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18664, Aged Dalaran Wizard, Level 60, [2] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8
-- 18664, Aged Dalaran Wizard, Level 61, [0] Health: 2201, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6700, MaxLevelHealth: 24000)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.701287, MinRangedDmg=59.91, MaxRangedDmg=91.15, MinLevelHealth=2073, MaxLevelHealth=2201 WHERE Entry=18664;
-- 18666, Dalaran Sorceress, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.76499, MinRangedDmg=110.53, MaxRangedDmg=185.45 WHERE Entry=18666;
-- 18672, Thomas Yance, Level 40, [0] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=18672;
-- 18673, Pit Announcer, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18673;
-- 18723, Erozion, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18723, Erozion, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.979821)
-- 18723, Erozion, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=1, MinMeleeDmg=252.48, MaxMeleeDmg=357.01, MinRangedDmg=225.77, MaxRangedDmg=330.29, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18723;
-- 18725, Brazen, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18725, Brazen, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.753708)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=1, MinMeleeDmg=252.48, MaxMeleeDmg=357.01, MinRangedDmg=225.77, MaxRangedDmg=330.29 WHERE Entry=18725;
-- 18764, Durnholde Armorer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18764;
-- 18765, Durnholde Cook, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18765;
-- 18798, Skarloc's Mount, Level 65, [1] Health: 5914 (was Expansion: 0)
-- 18798, Skarloc's Mount, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 18798, Skarloc's Mount, Level 65, [1] Health: 5914, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, RangedBaseAttackTime=2000, DamageMultiplier=1.02306, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18798;
-- 18887, Taretha, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18887, Taretha, Level 25, [1] Health: 699, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.45, MinRangedDmg=26.93, MaxRangedDmg=38.67, MinLevelHealth=699, MaxLevelHealth=699 WHERE Entry=18887;
-- 19433, CoT Hillsbrad Despawn Trigger Unit, Level 70, [3] Health: 6986 (was Expansion: 0)
-- 19433, CoT Hillsbrad Despawn Trigger Unit, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 19433, CoT Hillsbrad Despawn Trigger Unit, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19433, CoT Hillsbrad Despawn Trigger Unit, Level 74, [1] Health: 7804, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.716142, MinRangedDmg=0.6, MaxRangedDmg=0.66, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19433;
-- 20155, Hillsbrad Internment Lodge Quest Trigger, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 20155, Hillsbrad Internment Lodge Quest Trigger, Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.699551, MinRangedDmg=97.93, MaxRangedDmg=138.54, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=20155;
-- 20156, Thrall Quest Trigger, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 20156, Thrall Quest Trigger, Level 70, [2] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.699551, MinRangedDmg=97.93, MaxRangedDmg=138.54, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=20156;
-- 20363, Caretaker Smithers, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660460013E2C00001FB00002CF799 Creature/0 R5528/S507 Map: 560 Entry: 20363 Low: 2946969 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.45, MinRangedDmg=32.68, MaxRangedDmg=46.87 WHERE Entry=20363;
-- 20372, Jonathan Revah, [4] [0] AttackRoundBaseTime: 2000, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 20372, Jonathan Revah, Level 30, [4] Health: 737, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.79998, MinRangedDmg=26.21, MaxRangedDmg=38.17, MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=20372;
-- 20376, Jerry Carter, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 20376, Jerry Carter, Level 25, [3] Health: 562, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=2.79995, MinRangedDmg=22.35, MaxRangedDmg=32.45, MinLevelHealth=562, MaxLevelHealth=562 WHERE Entry=20376;
-- 20424, Hillsbrad Peasant, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 20424, Hillsbrad Peasant, Level 10, [1] Health: 198, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20424, Hillsbrad Peasant, Level 11, [1] Health: 222, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20424, Hillsbrad Peasant, Level 12, [2] Health: 247, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 6300)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=3.4868, MinRangedDmg=9.49, MaxRangedDmg=17.92, MinLevelHealth=198, MaxLevelHealth=247 WHERE Entry=20424;
-- 20433, Hillsbrad Farmer, Level 5, [5] Health: 102 (was Expansion: 0)
-- 20433, Hillsbrad Farmer, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 20433, Hillsbrad Farmer, Level 5, [5] Health: 102, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20433, Hillsbrad Farmer, Level 6, [3] Health: 120, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20433, Hillsbrad Farmer, Level 7, [1] Health: 137, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20433, Hillsbrad Farmer, Level 8, [2] Health: 156, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 28000)
UPDATE creature_template SET Expansion=1, MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.348752, MinRangedDmg=3.35, MaxRangedDmg=10.8, MinLevelHealth=102, MaxLevelHealth=156 WHERE Entry=20433;
-- 20526, Durnholde Rifleman (1), [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20526;
-- 20528, Durnholde Tracking Hound (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 20528, Durnholde Tracking Hound (1), Level 69, Damage: 869.89 - 1228.21 (was DamageMultiplier: 4.90939)
-- [0] Object Guid: Full: 0x2056604600116C000001FB0001ACF798 Creature/0 R5528/S507 Map: 560 Entry: 17840 Low: 28112792 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- [0] MinDamage: 869.8922119140625, [0] MaxDamage: 1228.2098388671875
-- 20528, Durnholde Tracking Hound (1), Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 1.5, Armor: 9738)
-- [0] Object Guid: Full: 0x2056604600116C000001FB0001ACF798 Creature/0 R5528/S507 Map: 560 Entry: 17840 Low: 28112792 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=6, MinMeleeDmg=869.89, MaxMeleeDmg=1228.21, ArmorMultiplier=1, Armor=6492 WHERE Entry=20528;
-- 20541, Orc Prisoner (1), Level 69, [6] Health: 9127, [6] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=9127, MaxLevelHealth=9127 WHERE Entry=20541;
-- 20547, Tarren Mill Protector (1), [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=20547;
-- 20548, Thrall (1), Level 71, [0] Health: 143620, [0] ClassId: 1 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 37956, MaxLevelHealth: 37956)
UPDATE creature_template SET MinLevelHealth=143620, MaxLevelHealth=143620 WHERE Entry=20548;
-- 21341, Victor, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 21341, Victor, Level 4, [0] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=3.53022, MinRangedDmg=2.61, MaxRangedDmg=3.48, MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21341;
-- 21342, Alex, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 21342, Alex, Level 4, [1] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=3.53022, MinRangedDmg=2.61, MaxRangedDmg=3.48, MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21342;
-- 21343, Harvey, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 21343, Harvey, Level 4, [0] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=3.53022, MinRangedDmg=2.61, MaxRangedDmg=3.48, MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21343;
-- 21344, Phil, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 21344, Phil, Level 4, [1] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=3.53022, MinRangedDmg=2.61, MaxRangedDmg=3.48, MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21344;
-- 21345, Hugh, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 21345, Hugh, Level 4, [2] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=3.53022, MinRangedDmg=2.61, MaxRangedDmg=3.48, MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21345;
-- 23175, Tarren Mill Guardsman, Level 68, [3] Health: 18972, [3] ClassId: 1 (was HealthMultiplier: 2.9789, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=18345, MaxLevelHealth=18972 WHERE Entry=23175;
-- 23176, Tarren Mill Guardsman, Level 67, [3] Health: 18345, [3] ClassId: 1 (was HealthMultiplier: 2.9789, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=18345, MaxLevelHealth=18972 WHERE Entry=23176;
-- 23177, Tarren Mill Lookout, Level 67, [0] Health: 14674, [0] ClassId: 2
-- 23177, Tarren Mill Lookout, Level 68, [1] Health: 15176, [1] ClassId: 2 (was HealthMultiplier: 3.7241, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176 WHERE Entry=23177;
-- 23178, Tarren Mill Lookout, Level 67, [1] Health: 14674, [1] ClassId: 2 (was HealthMultiplier: 3.7241, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176 WHERE Entry=23178;
-- 23179, Tarren Mill Protector, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 23179, Tarren Mill Protector, Level 67, Damage: 1225.45 - 1721.72 (was DamageMultiplier: 7.6342, DamageVariance: 0.37)
-- 23179, Tarren Mill Protector, Level 67, [2] Health: 14674, [2] ClassId: 2 (was HealthMultiplier: 3.7241, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
-- 23179, Tarren Mill Protector, Level 67, [1] [0] Resistances: 4755 (was ArmorMultiplier: 1, Armor: 5474)
UPDATE creature_template SET RangedBaseAttackTime=3000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=1225.45, MaxMeleeDmg=1805.58, HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176, Armor=4995 WHERE Entry=23179;
-- 23180, Tarren Mill Protector, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 23180, Tarren Mill Protector, Level 68, [2] Health: 15176, [2] ClassId: 2 (was HealthMultiplier: 3.9018, Expansion: 1, MinLevelHealth: 1034, MaxLevelHealth: 1034)
UPDATE creature_template SET RangedBaseAttackTime=3000, HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176 WHERE Entry=23180;
