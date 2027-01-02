-- The Slave Pens (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Bogstrok - 17816 (19884)
-- UnitClass 1
-- Stats for Level 62
-- MinDMG 688.58 MaxDMG 958.09 AP 262 Armor 4391 Speed 2.5 (mind control slow, real 2)
-- Strength 141 Agi 87 Stam 266 Int 30 SP 80
-- Bestiary values: Level 62 DMG 689 - 958
-- Heroic values (Bestiary): Level 70 DMG 2777 - 3927
-- 17816, Bogstrok, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [1] Object Guid: Full: 0x2056604460116600000268000038E560 Creature/0 R5528/S616 Map: 547 Entry: 17816 Low: 3728736 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=688.58, MaxMeleeDmg=958.09 WHERE Entry=17816; -- was DamageMultiplier: 4

-- Greater Bogstrok - 17817 (19892)
-- UnitClass 1
-- Stats for Level 62
-- MinDMG 688.58 MaxDMG 958.09 AP 262 Armor 4391 Speed 2.5 (mind control slow, real 2)
-- Strength 141 Agi 87 Stam 266 Int 30 SP 80
-- Bestiary values: Level 62 DMG 689 - 958
-- Heroic values (Bestiary): Level 70 DMG 4797 - 6783
-- 17817, Greater Bogstrok, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [0] Object Guid: Full: 0x2056604460116640000268000038E560 Creature/0 R5528/S616 Map: 547 Entry: 17817 Low: 3728736 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=688.58, MaxMeleeDmg=958.09 WHERE Entry=17817; -- was DamageMultiplier: 4

-- Wastewalker Slave - 17963 (19902)
-- UnitClass 8
-- Stats for Level 62
-- MinDMG 131.11 MaxDMG 188.39 AP 116 Armor 2223 Speed 2.5 (mind control slow, real 2)
-- Strength 126 Agi 35 Stam 89 Int 260 SP 212
-- 17963, Wastewalker Slave, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [1] Object Guid: Full: 0x2056604460118AC00002680000B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17963 Low: 12117343 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=1, DamageVariance=0.4, MinMeleeDmg=131.11, MaxMeleeDmg=198.73 WHERE Entry=17963; -- was DamageMultiplier: 2.8

-- Wastewalker Worker - 17964 (19904)
-- UnitClass 1
-- Stats for Level 62
-- MinDMG 103.39 MaxDMG 143.86 AP 262 Armor 4391 Speed 1.5 (mind control slow, real 1.2)
-- Strength 141 Agi 87 Stam 266 Int 30 SP 80
-- 17964, Wastewalker Worker, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [1] Object Guid: Full: 0x2056604460118B000002680005B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17964 Low: 96003423 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=1, DamageVariance=0.4, MinMeleeDmg=103.39, MaxMeleeDmg=151.56 WHERE Entry=17964; -- was DamageMultiplier: 3.6

-- Coilfang Slavehandler - 17959 (19889)
-- UnitClass 1
-- Stats for Level 62
-- MinDMG 726.84 MaxDMG 1011.32 AP 262 Armor 4391 Speed 2.5 (mind control slow, real 2)
-- Strength 141 Agi 87 Stam 266 Int 30 SP 80
-- Bestiary values: Level 62 - 63 DMG 727 - 1065
-- 17959, Coilfang Slavehandler, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [6] Object Guid: Full: 0x20566044601189C0000268000038E560 Creature/0 R5528/S616 Map: 547 Entry: 17959 Low: 3728736 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.218, DamageVariance=0.4, MinMeleeDmg=726.84, MaxMeleeDmg=1065.44 WHERE Entry=17959; -- was DamageMultiplier: 4.2

-- Coilfang Champion - 17957 (19885)
-- UnitClass 1
-- Stats for Level 63
-- MinDMG 723.91 MaxDMG 1009.37 AP 258 Armor 4591 Speed 2.5 (mind control slow, real 2)
-- Strength 144 Agi 92 Stam 270 Int 31 SP 84
-- Bestiary values: Level 63 DMG 724 - 1009
-- CHECK: the notes say AP 258 and Armor 4591, 268 and 4691 are expected at level 63
-- 17957, Coilfang Champion, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [0] Object Guid: Full: 0x20566044601189400002680004B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17957 Low: 79226207 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=723.91, MaxMeleeDmg=1009.37 WHERE Entry=17957; -- was DamageMultiplier: 4

-- Coilfang Ray - 21128 (21841)
-- UnitClass 1
-- Stats for Level 64
-- Notes: Level 64 686-960 Damage 4991 Armor 16574 Health
-- Speed 2 (sniffed)
-- Bestiary values: Level 64 DMG 687 - 960
-- 21128, Coilfang Ray, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [1] Object Guid: Full: 0x205660446014A2000002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 21128 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.6, DamageVariance=0.4, MinMeleeDmg=686.61, MaxMeleeDmg=959.97 WHERE Entry=21128; -- was DamageMultiplier: 3.6

-- Coilfang Enchantress - 17961 (19887)
-- UnitClass 2
-- Stats for Level 62
-- MinDMG 639.67 MaxDMG 889.29 AP 246 Armor 3555 Speed 2.5 (mind control slow, real 2)
-- Strength 133 Agi 90 Stam 253 Int 109 SP 102
-- Bestiary values: Level 62 DMG 640 - 889
-- 17961, Coilfang Enchantress, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [2] Object Guid: Full: 0x2056604460118A400002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17961 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=639.67, MaxMeleeDmg=889.29 WHERE Entry=17961; -- was DamageMultiplier: 4

-- Coilfang Soothsayer - 17960 (19890)
-- UnitClass 8
-- Stats for Level 62
-- MinDMG 523.93 MaxDMG 752.79 AP 116 Armor 2223 Speed 2.5 (mind control slow, real 2)
-- Strength 126 Agi 35 Stam 89 Int 260 SP 212
-- Bestiary values: Level 62 DMG 523 - 752
-- 17960, Coilfang Soothsayer, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [1] Object Guid: Full: 0x2056604460118A00000268000138E55F Creature/0 R5528/S616 Map: 547 Entry: 17960 Low: 20505951 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=523.93, MaxMeleeDmg=752.79 WHERE Entry=17960; -- was DamageMultiplier: 4

-- Coilfang Defender - 17958 (19886)
-- UnitClass 1
-- Stats for Level 63
-- MinDMG 723.91 MaxDMG 1009.37 AP 268 Armor 4691 Speed 2.5 (mind control slow, real 2)
-- Strength 144 Agi 92 Stam 270 Int 31 SP 84
-- Bestiary values: Level 63 DMG 724 - 1009
-- 17958, Coilfang Defender, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [0] Object Guid: Full: 0x2056604460118980000268000338E55F Creature/0 R5528/S616 Map: 547 Entry: 17958 Low: 54060383 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=723.91, MaxMeleeDmg=1009.37 WHERE Entry=17958; -- was DamageMultiplier: 4

-- Coilfang Technician - 17940 (19891)
-- UnitClass 2
-- Stats for Level 63
-- MinDMG 672.29 MaxDMG 936.51 AP 252 Armor 3795 Speed 2.5 (mind control slow, real 2)
-- Strength 136 Agi 92 Stam 248 Int 112 SP 105
-- Bestiary values: Level 63 DMG 672 - 937
-- 17940, Coilfang Technician, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [0] Object Guid: Full: 0x20566044601185000002680003B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17940 Low: 62448991 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=672.29, MaxMeleeDmg=936.51 WHERE Entry=17940; -- was DamageMultiplier: 4

-- Coilfang Collaborator - 17962 (19903)
-- UnitClass 1
-- Stats for Level 62
-- MinDMG 413.15 MaxDMG 574.85 AP 262 Armor 4391 Speed 1.5 (mind control slow, real 1.2)
-- Strength 141 Agi 87 Stam 266 Int 30 SP 80
-- Bestiary values: Level 62 DMG 413 - 575
-- 17962, Coilfang Collaborator, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [5] Object Guid: Full: 0x2056604460118A800002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17962 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=413.15, MaxMeleeDmg=574.85 WHERE Entry=17962; -- was DamageMultiplier: 4

-- Mennu the Betrayer - 17941 (19893)
-- UnitClass 2
-- Stats for Level 64
-- Notes: Damageo n Rank 155 - 216 186 avg
-- Speed 1.2 (sniffed)
-- Bestiary values: Level 64 DMG 619 - 865
-- Damage is from the Bestiary (0184)
-- 17941, Mennu the Betrayer, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [0] Object Guid: Full: 0x2056604460118540000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17941 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17941;

-- Coilfang Scale-Healer - 21126 (21842)
-- UnitClass 2
-- Stats for Level 62
-- MinDMG 639.67 MaxDMG 889.29 AP 246 Armor 3555 Speed 2.5 (mind control slow, real 2)
-- Strength 133 Agi 90 Stam 242 Int 109 SP 102
-- Bestiary values: Level 62 - 63 DMG 640 - 937
-- 21126, Coilfang Scale-Healer, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [3] Object Guid: Full: 0x205660446014A1800002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 21126 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=639.67, MaxMeleeDmg=936.51 WHERE Entry=21126; -- was DamageMultiplier: 4

-- Coilfang Observer - 17938 (19888)
-- UnitClass 2
-- Stats for Level 62
-- MinDMG 639.67 MaxDMG 889.29 AP 246 Armor 3555 Speed 2.5 (mind control slow, real 2)
-- Strength 133 Agi 90 Stam 242 Int 109 SP 102
-- Bestiary values: Level 62 DMG 640 - 889
-- 17938, Coilfang Observer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [0] Object Guid: Full: 0x20566044601184800002680002B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17938 Low: 45671775 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=639.67, MaxMeleeDmg=889.29 WHERE Entry=17938; -- was DamageMultiplier: 4

-- Coilfang Tempest - 21127 (21843)
-- UnitClass 1
-- Stats for Level 63
-- MinDMG 723.91 MaxDMG 1009.37 AP 268 Armor 4691 Speed 2.5 (mind control slow, real 2)
-- Strength 144 Agi 92 Stam 270 Int 31 SP 84
-- 21127, Coilfang Tempest, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [1] Object Guid: Full: 0x205660446014A1C0000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 21127 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=723.91, MaxMeleeDmg=1009.37 WHERE Entry=21127; -- was DamageMultiplier: 4

-- Other creatures and heroic versions, values from TBC sniffs

-- 17893, Naturalist Bite, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [2] Object Guid: Full: 0x2056604460117940000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17893 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17893;
-- 17942, Quagmirran, [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [1] Object Guid: Full: 0x2056604460118580000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17942 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17942;
-- 17991, Rokmar the Crackler, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [0] Object Guid: Full: 0x20566044601191C0000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17991 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17991;
-- 18206, Wastewalker Captive, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660446011C7800002680003B8E55F Creature/0 R5528/S616 Map: 547 Entry: 18206 Low: 62448991 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18206;
