-- Mana-Tombs (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Ethereal Scavenger - 18309 (20258)
-- UnitClass 1
-- Stats for Level 64
-- MinDMG 858.26 MaxDMG 1199.96 AP 272 Armor 4991 Speed 2.5 (mind control slow, real 2)
-- Strength 146 Agi 97 Stam 275 Int 31 SP 86
-- Bestiary values: Level 64 DMG 858 - 1200
-- Heroic values (Bestiary): Level 70 DMG 3534 - 4998
UPDATE creature_template SET DamageMultiplier=4.5, DamageVariance=0.4, MinMeleeDmg=858.26, MaxMeleeDmg=1199.96 WHERE Entry=18309; -- was DamageMultiplier: 5

-- Ethereal Crypt Raider - 18311 (20255)
-- UnitClass 1
-- Stats for Level 64
-- MinDMG 858.26 MaxDMG 1199.96 AP 272 Armor 4991 Speed 2.5 (mind control slow, real 2)
-- Strength 146 Agi 97 Stam 275 Int 31 SP 86
-- Notes: With Buff - MinDmg 1045.97 MaxDmg 1387.67 AP 563
-- Bestiary values: Level 64 DMG 858 - 1200
-- Heroic values (Bestiary): Level 64 - 70 DMG 3029 - 4284
UPDATE creature_template SET DamageMultiplier=4.5, DamageVariance=0.4, MinMeleeDmg=858.26, MaxMeleeDmg=1199.96 WHERE Entry=18311;

-- Ethereal Sorcerer - 18313 (20259)
-- UnitClass 8
-- Stats for Level 65
-- MinDMG 614.44 MaxDMG 886.26 AP 125 Armor 2675 Speed 2.5 (mind control slow, real 2)
-- Strength 135 Agi 36 Stam 94 Int 288 SP 233
-- Bestiary values: Level 64 - 65 DMG 652 - 957
-- Heroic values (Bestiary): Level 71 DMG 798 - 1158
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=583.3, MaxMeleeDmg=886.26, MinRangedDmg=132.4, MaxRangedDmg=207.79 WHERE Entry=18313; -- was DamageMultiplier: 4.3741

-- Arcane Fiend - 18429 (20252)
-- UnitClass 2
-- Stats for Level 64
-- Speed 2 (sniffed, dump_2.5.6.71321_mana-normal.pkt)
-- Bestiary values: Level 64 DMG 318 - 445
-- Damage is from the Bestiary (0184)

-- Pandemonius - 18341 (20267)
-- UnitClass 1
-- Stats for Level 66
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 66 DMG 735 - 1031
-- Damage is from the Bestiary (0184)
-- 18341, Pandemonius, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18341;

-- Ethereal Priest - 18317 (20257)
-- UnitClass 8
-- Stats for Level 65
-- MinDMG 552.99 MaxDMG 797.64 AP 124 Armor 2675 Speed 2.25 (mind control slow, real 1.8)
-- Strength 134 Agi 36 Stam 94 Int 288 SP 233
-- Bestiary values: Level 64 - 65 DMG 587 - 861
-- Heroic values (Bestiary): Level 71 DMG 718 - 1042
-- 18317, Ethereal Priest, [3] [2] AttackRoundBaseTime: 1800, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=524.97, MaxMeleeDmg=797.64, MinRangedDmg=119.16, MaxRangedDmg=187.01 WHERE Entry=18317; -- was DamageMultiplier: 4.3741

-- Nexus Terror - 19307 (20265)
-- UnitClass 1
-- Stats for Level 64
-- Notes: MindControle / Enslave Imune
-- Notes: DMG on 31342 Armor 77 - 1333 1092 avg
-- Speed 2 (sniffed)
-- Bestiary values: Level 64 DMG 953 - 1333
-- Damage is from the Bestiary (0184)

-- Mana Leech - 19306 (20263)
-- UnitClass 2
-- Stats for Level 64
-- Notes: Damage 354 - 495  Armor 4036
-- Speed 2 (sniffed)
-- Bestiary values: Level 64 DMG 354 - 495
-- 19306, Mana Leech, Level 64, Damage: 354.17 - 494.68 (was DamageMultiplier: 3.17671)
UPDATE creature_template SET DamageMultiplier=2, DamageVariance=0.4 WHERE Entry=19306;

-- Ethereal Darkcaster - 18331 (20256)
-- UnitClass 8
-- Stats for Level 65
-- MinDMG 614.44 MaxDMG 886.26 AP 124 Armor 2675 Speed 2.5 (mind control slow, real 2)
-- Strength 134 Agi 36 Stam 94 Int 288 SP 233
-- Bestiary values: Level 65 DMG 685 - 957
-- Heroic values (Bestiary): Level 71 DMG 1598 - 2319
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=614.44, MaxMeleeDmg=886.26, MinRangedDmg=139.76, MaxRangedDmg=207.79 WHERE Entry=18331; -- was DamageMultiplier: 4.3773

-- Nexus Stalker - 18314 (20264)
-- UnitClass 1
-- Stats for Level 66
-- MinDMG 587.62 MaxDMG 825.09 AP 282 Armor 5591 Speed 1.75 (mind control slow, real 1.4)
-- Strength 151 Agi 107 Stam 286 Int 32 SP 91
-- 18314, Nexus Stalker, [1] [2] AttackRoundBaseTime: 1400, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1400, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=560.76, MaxMeleeDmg=825.09 WHERE Entry=18314; -- was DamageMultiplier: 6

-- Ethereal Spellbinder - 18312 (20260)
-- UnitClass 8
-- Stats for Level 66
-- MinDMG 485.39 MaxDMG 701.32 AP 125 Armor 2826 Speed 1.88 (mind control slow, real 1.5)
-- Strength 135 Agi 37 Stam 94 Int 297 SP 239
-- Bestiary values: Level 65 - 66 DMG 513 - 755
-- Heroic values (Bestiary): Level 72 DMG 762 - 1106
-- 18312, Ethereal Spellbinder, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=460.83, MaxMeleeDmg=701.32, MinRangedDmg=104.82, MaxRangedDmg=165.01 WHERE Entry=18312; -- was DamageMultiplier: 4.3617

-- Ethereal Theurgist - 18315 (20261)
-- UnitClass 8
-- Stats for Level 66
-- MinDMG 517.74 MaxDMG 748.07 AP 125 Armor 2826 Speed 2 (mind control slow, real 1.6)
-- Strength 135 Agi 37 Stam 94 Int 297 SP 239
-- Bestiary values: Level 66 DMG 575 - 805
-- Heroic values (Bestiary): Level 72 DMG 649 - 942
-- 18315, Ethereal Theurgist, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=517.74, MaxMeleeDmg=748.07, MinRangedDmg=118.37, MaxRangedDmg=176.01 WHERE Entry=18315; -- was DamageMultiplier: 4.3608

-- Other creatures and heroic versions, values from TBC sniffs

-- 18343, Tavarok, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18343;
-- 20257, Ethereal Priest (1), [20] [2] AttackRoundBaseTime: 1800, [20] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=20257;
-- 20263, Mana Leech (1), Level 70, Damage: 1171.65 - 1655.33 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=1171.65, MaxMeleeDmg=1655.33 WHERE Entry=20263;
-- 20267, Pandemonius (1), [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 20267, Pandemonius (1), Level 72, [5] Health: 119556, [5] ClassId: 1 (was HealthMultiplier: 16.2, Expansion: 1, MinLevelHealth: 119556, MaxLevelHealth: 121000)
UPDATE creature_template SET RangedBaseAttackTime=1200, MaxLevelHealth=119556 WHERE Entry=20267;
-- 22927, Ethereum Prisoner (Dungeon Energy Ball), Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 35, Expansion: 1, MinLevelHealth: 244510, MaxLevelHealth: 244510)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22927;
