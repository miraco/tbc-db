-- Sethekk Halls (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Sethekk Guard - 18323 (20692)
-- UnitClass 1
-- Stats for Level 68
-- MinDMG 1130.59 MaxDMG 1460.99 AP 292 Armor 6192 Speed 2.5 (mind control slow, real 2)
-- Strength 156 Agi 117 Stam 296 Int 32 SP 95
-- Bestiary values: Level 67 - 68 DMG 1080 - 1461
-- 18323, Sethekk Guard, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [1] Object Guid: Full: 0x205660458011E4C0000266000138E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18323 Low: 20505333 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.3, MinMeleeDmg=1079.66, MaxMeleeDmg=1460.99, MinRangedDmg=205.02, MaxRangedDmg=286.95 WHERE Entry=18323; -- was DamageMultiplier: 4.6624

-- Avian Darkhawk - 19429 (20686)
-- UnitClass 1
-- Stats for Level 67
-- Notes: Beastlore Damage 1013-1427 Armor 5892
-- Speed 2 (sniffed)
-- Bestiary values: Level 67 DMG 1014 - 1426
-- 19429, Avian Darkhawk, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458012F940000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 19429 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.6, DamageVariance=0.4, MinMeleeDmg=1013.77, MaxMeleeDmg=1426.02 WHERE Entry=19429; -- was DamageMultiplier: 5

-- Sethekk Initiate - 18318 (20693)
-- UnitClass 1
-- Stats for Level 67
-- MinDMG 1027.43 MaxDMG 1445.24 AP 288 Armor 5892 Speed 2.5 (mind control slow, real 2)
-- Strength 154 Agi 112 Stam 291 Int 32 SP 93
-- Bestiary values: Level 67 DMG 1027 - 1445
-- 18318, Sethekk Initiate, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [4] Object Guid: Full: 0x205660458011E3800002660003B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18318 Low: 62448373 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1027.43, MaxMeleeDmg=1445.24 WHERE Entry=18318; -- was DamageMultiplier: 4.66

-- Time-Lost Controller - 18327 (20691)
-- UnitClass 8
-- Stats for Level 67
-- Notes: Imun to MindControle
-- Speed 1.8 (sniffed)
-- Bestiary values: Level 67 DMG 714 - 1032
-- Heroic values (Bestiary): Level 70 DMG 1061 - 1540
-- Damage is from the Bestiary (0184)
-- 18327, Time-Lost Controller, [2] [2] AttackRoundBaseTime: 1800, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E5C00002660000B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18327 Low: 12116725 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18327;

-- Sethekk Oracle - 18328 (20694)
-- UnitClass 8
-- Stats for Level 68
-- MinDMG 749.6 MaxDMG 1085.44 AP 130 Armor 3126 Speed 2.25 (mind control slow, real 1.8)
-- Strength 140 Agi 37 Stam 97 Int 313 SP 251
-- Bestiary values: Level 67 - 68 DMG 714 - 1085
-- 18328, Sethekk Oracle, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458011E6000002660000B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18328 Low: 12116725 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=714.21, MaxMeleeDmg=1085.44 WHERE Entry=18328; -- was DamageMultiplier: 4.6617

-- Avian Ripper - 21891 (21989)
-- UnitClass 1
-- Stats for Level 67
-- Notes: Level 67  DMG 330-466 5892 armor
-- Speed 2 (sniffed)
-- Bestiary values: Level 67 DMG 330 - 465
-- 21891, Avian Ripper, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x20566045801560C0000266000138E2F5 Creature/0 R5528/S614 Map: 556 Entry: 21891 Low: 20505333 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=1.5, DamageVariance=0.4, MinMeleeDmg=330.58, MaxMeleeDmg=465.01 WHERE Entry=21891; -- was DamageMultiplier: 2

-- Time-Lost Scryer - 18319 (20697)
-- UnitClass 8
-- Stats for Level 67-68
-- Notes: MindCOntrole Imun (Undead)
-- Speed 1.6 (sniffed)
-- Bestiary values: Level 67 - 68 DMG 1534 - 1864
-- Heroic values (Bestiary): Level 70 - 71 DMG 1633 - 1981
-- CHECK, no damage update: mind control immune, the Bestiary damage gives no plain multiplier and there are no hits in the sniffs, so the DB value stays
-- 18319, Time-Lost Scryer, [1] [2] AttackRoundBaseTime: 1600, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [1] Object Guid: Full: 0x205660458011E3C0000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18319 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18319;

-- Cobalt Serpent - 19428 (20688)
-- UnitClass 2
-- Stats for Level 68
-- Notes: Level 68 Damage 1176 - 1657 4995 armor
-- Speed 2 (sniffed)
-- Bestiary values: Level 68 DMG 1177 - 1657
UPDATE creature_template SET DamageMultiplier=5.5, DamageVariance=0.4, MinMeleeDmg=1176.8, MaxMeleeDmg=1656.77 WHERE Entry=19428; -- was DamageMultiplier: 6

-- Sethekk Ravenguard - 18322 (20696)
-- UnitClass 1
-- Stats for Level 68
-- MinDMG 860.42 MaxDMG 1212.84 AP 292 Armor 6192 Speed 2 (mind control slow, real 1.6)
-- Strength 156 Agi 117 Stam 296 Int 32 SP 95
-- Bestiary values: Level 68 DMG 860 - 1213
-- 18322, Sethekk Ravenguard, [2] [2] AttackRoundBaseTime: 1600, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E480000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18322 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1600, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=860.42, MaxMeleeDmg=1212.85 WHERE Entry=18322; -- was DamageMultiplier: 4.66

-- Avian Warhawk - 21904 (21990)
-- UnitClass 1
-- Stats for Level 68
-- Notes: Level 68 Damage 1061 - 1496 6192 Armor
-- Speed 2 (sniffed)
-- Bestiary values: Level 68 DMG 1061 - 1496
-- 21904, Avian Warhawk, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x20566045801564000002660001B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 21904 Low: 28893941 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.6, DamageVariance=0.4, MinMeleeDmg=1061.23, MaxMeleeDmg=1495.9 WHERE Entry=21904; -- was DamageMultiplier: 5

-- Sethekk Prophet - 18325 (20695)
-- UnitClass 8
-- Stats for Level 69
-- MinDMG 786.55 MaxDMG 1139.97 AP 133 Armor 3277 Speed 2.25 (mind control slow, real 1.8)
-- Strength 143 Agi 38 Stam 99 Int 320 SP 257
-- Bestiary values: Level 68 - 69 DMG 750 - 1140
-- 18325, Sethekk Prophet, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458011E540000266000738E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18325 Low: 121168629 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=749.6, MaxMeleeDmg=1139.97 WHERE Entry=18325; -- was DamageMultiplier: 4.6627

-- Sethekk Shaman - 18326 (20699)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 835.69 MaxDMG 1178.4 AP 282 Armor 5235 Speed 2 (mind control slow, real 1.6)
-- Strength 141 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 DMG 836 - 1178
-- 18326, Sethekk Shaman, [2] [2] AttackRoundBaseTime: 1600, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E5800002660000B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18326 Low: 12116725 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1600, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=835.68, MaxMeleeDmg=1178.4 WHERE Entry=18326; -- was DamageMultiplier: 4.66

-- Sethekk Talon Lord - 18321 (20701)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 940.15 MaxDMG 1325.71 AP 282 Armor 5235 Speed 2.25 (mind control slow, real 1.8)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 68 - 69 DMG 898 - 1326
-- 18321, Sethekk Talon Lord, [2] [2] AttackRoundBaseTime: 1800, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E440000266000238E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18321 Low: 37282549 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=897.75, MaxMeleeDmg=1325.7 WHERE Entry=18321; -- was DamageMultiplier: 4.66

-- Time-Lost Shadowmage - 18320 (20698)
-- UnitClass 8
-- Stats for Level 69
-- Notes: Undead MindControle Imunw
-- Speed 1.8 (sniffed)
-- Bestiary values: Level 69 DMG 786 - 1139
-- Heroic values (Bestiary): Level 72 DMG 852 - 1237
-- CHECK: mind control immune, Bestiary value
-- Damage is from the Bestiary (0184)
-- 18320, Time-Lost Shadowmage, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458011E400000266000138E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18320 Low: 20505333 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18320;

-- Other creatures and heroic versions, values from TBC sniffs

-- 18473, Talon King Ikiss, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x2056604580120A40000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18473 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18473;
-- 18956, Lakka, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x2056604580128300000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18956 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
-- 18956, Lakka, Level 67, [0] MaxHealth: 6326, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8700, MaxLevelHealth: 8700)
-- [0] Object Guid: Full: 0x2056604580128300000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18956 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.910003, MinRangedDmg=193.81, MaxRangedDmg=283.43, MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=18956;
