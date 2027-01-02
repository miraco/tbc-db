-- The Botanica (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Tempest-Forge Peacekeeper - 18405 (21578)
-- UnitClass 2
-- Stats for Level 70
-- Notes: Damage on 31342 Armor Tank
-- Notes: 277-388
-- Speed 2 (sniffed)
-- No damage update, DamageMultiplier 4.66 in the DB fits: 1092 - 1543, the 277 - 388 on the tank are about 1099 - 1542 without armor, 3 hits are 1346 - 1541 before armor (OriginalDamage, dump_2.5.6.71321_2026-12-27_09-40-30)
-- 18405, Tempest-Forge Peacekeeper, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18405;

-- Bloodwarder Protector - 17993 (21548)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 1044.61 MaxDMG 1473.01 AP 282 Armor 5235 Speed 2.5 (mind control slow, real 2)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 - 70 DMG 1045 - 1543
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1543.44 WHERE Entry=17993; -- was DamageMultiplier: 4.66

-- Bloodwarder Greenkeeper - 18419 (21546)
-- UnitClass 2
-- Stats for Level 70
-- MinDMG 1092.45 MaxDMG 1543.43 AP 286 Armor 5474 Speed 2.5 (mind control slow, real 2)
-- Strength 153 Agi 108 Stam 280 Int 133 SP 122
-- Bestiary values: Level 69 - 70 DMG 1045 - 1543
-- 18419, Bloodwarder Greenkeeper, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1543.44 WHERE Entry=18419; -- was DamageMultiplier: 4.66

-- Bloodwarder Mender - 19633 (21547)
-- UnitClass 8
-- Stats for Level 69
-- MinDMG 873.95 MaxDMG 1266.63 AP 133 Armor 3277 Speed 2.5 (mind control slow, real 2)
-- Strength 143 Agi 38 Stam 99 Int 320 SP 257
-- Bestiary values: Level 69 - 70 DMG 873 - 1329
-- 19633, Bloodwarder Mender, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=873.95, MaxMeleeDmg=1329.66, MinRangedDmg=172.46, MaxRangedDmg=269.93 WHERE Entry=19633; -- was DamageMultiplier: 4.6603

-- Bloodfalcon - 18155 (21544)
-- UnitClass 1
-- Stats for Level 69
-- Notes: Damage 821-1160 6492 Armor
-- Speed 1.6 (sniffed)
-- Bestiary values: Level 69 DMG 822 - 1160
-- 18155, Bloodfalcon, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=1600, DamageMultiplier=4.25, DamageVariance=0.4, MinMeleeDmg=821.57, MaxMeleeDmg=1159.98 WHERE Entry=18155;

-- Bloodwarder Falconer - 17994 (21545)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 70 DMG 1177 - 1664
-- 17994, Bloodwarder Falconer, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=17994; -- was DamageMultiplier: 4.66

-- Bloodwarder Steward - 18404 (21549)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 69 - 70 DMG 1127 - 1664
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1126.51, MaxMeleeDmg=1664.37 WHERE Entry=18404; -- was DamageMultiplier: 4.66

-- Sunseeker Chemist - 19486 (21572)
-- UnitClass 2
-- Stats for Level 70
-- MinDMG 1092.45 MaxDMG 1543.43 AP 286 Armor 5474 Speed 2.5 (mind control slow, real 2)
-- Strength 153 Agi 108 Stam 280 Int 133 SP 122
-- Bestiary values: Level 70 DMG 1092 - 1543
-- 19486, Sunseeker Chemist, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1092.45, MaxMeleeDmg=1543.44 WHERE Entry=19486; -- was DamageMultiplier: 4.66

-- Sunseeker Researcher - 18421 (21577)
-- UnitClass 2
-- Stats for Level 70
-- MinDMG 1092.45 MaxDMG 1543.43 AP 286 Armor 5474 Speed 2.5 (mind control slow, real 2)
-- Strength 153 Agi 108 Stam 280 Int 133 SP 122
-- Bestiary values: Level 70 DMG 1092 - 1543
-- 18421, Sunseeker Researcher, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1092.45, MaxMeleeDmg=1543.44 WHERE Entry=18421; -- was DamageMultiplier: 4.66

-- Sunseeker Botanist - 18422 (21570)
-- UnitClass 2
-- Stats for Level 70
-- MinDMG 1092.45 MaxDMG 1543.43 AP 286 Armor 5474 Speed 2.5 (mind control slow, real 2)
-- Strength 153 Agi 108 Stam 280 Int 133 SP 122
-- Bestiary values: Level 70 DMG 1092 - 1543
-- 18422, Sunseeker Botanist, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1092.45, MaxMeleeDmg=1543.44 WHERE Entry=18422; -- was DamageMultiplier: 4.66

-- Greater Frayer - 19557 (21555)
-- UnitClass 1
-- Stats for Level 69
-- Speed 2 (sniffed)
-- Bestiary values: Level 69 DMG 459 - 648
-- Damage is from the Bestiary (0184)
-- 19557, Greater Frayer, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19557;

-- Frayer - 18587 (21552)
-- UnitClass 1
-- Stats for Level 68-69
-- Speed 2 (sniffed)
-- Bestiary values: Level 68 - 69 DMG 323 - 478
-- Damage is from the Bestiary (0184)
-- 18587, Frayer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18587;

-- Sunseeker Geomancer - 18420 (21574)
-- UnitClass 2
-- Stats for Level 71
-- Speed 2 (sniffed)
-- CHECK, no damage update: no damage in the notes, the Bestiary and the sniffs, so the DB value stays
-- 18420, Sunseeker Geomancer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18420;

-- Nethervine Inciter - 19511 (21563)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.8 (enslave slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=19511; -- was DamageMultiplier: 7

-- Sunseeker Harvester - 19509 (21575)
-- UnitClass 2
-- Stats for Level 70
-- MinDMG 1092.45 MaxDMG 1543 AP 286 Armor 5474 Speed 2.5 (mind control slow, real 2)
-- Strength 153 Agi 108 Stam 280 Int 133 SP 122
-- Bestiary values: Level 70 DMG 1092 - 1543
-- 19509, Sunseeker Harvester, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1092.45, MaxMeleeDmg=1543.44 WHERE Entry=19509; -- was DamageMultiplier: 4.66

-- Sunseeker Herbalist - 19508 (21576)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- 19508, Sunseeker Herbalist, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=19508; -- was DamageMultiplier: 4.66

-- Sunseeker Channeler - 19505 (21571)
-- UnitClass 8
-- Stats for Level 70
-- MinDMG 916.41 MaxDMG 1329.66 AP 135 Armor 3427 Speed 2.5 (mind control slow, real 2)
-- Strength 145 Agi 38 Stam 101 Int 327 SP 263
-- Bestiary values: Level 70 DMG 1006 - 1420
-- 19505, Sunseeker Channeler, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=916.41, MaxMeleeDmg=1329.66, MinRangedDmg=181.28, MaxRangedDmg=269.93 WHERE Entry=19505; -- was DamageMultiplier: 4.9287

-- Nethervine Reaper - 19512 (21564)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.8 (enslave slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- 19512, Nethervine Reaper, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=19512; -- was DamageMultiplier: 4.66

-- Nethervine Trickster - 19843 (21565)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.8 (enslave slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- 19843, Nethervine Trickster, [12] [2] AttackRoundBaseTime: 2000, [12] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=19843; -- was DamageMultiplier: 4.66

-- Mutate Fleshlasher - 19598 (21561)
-- UnitClass 1
-- Stats for Level 70
-- Notes: 1514 - 2143 Damage 6125 Armor
-- Speed 2 (sniffed)
-- 19598, Mutate Fleshlasher, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 19598, Mutate Fleshlasher, Level 70, [0] Health: 5589, HpMulti: 0.7, HealthScalingExpansion: 1, UnitClass: 1 (HpMulti does not match the sniffed health) (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 4890, MaxLevelHealth: 4890)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=6, DamageVariance=0.4, MinMeleeDmg=1514.89, MaxMeleeDmg=2142.05, HealthMultiplier=0.8, MinLevelHealth=5589, MaxLevelHealth=5589, ArmorMultiplier=0.9, Armor=6126 WHERE Entry=19598; -- was DamageMultiplier: 4.66

-- Sunseeker Gene-Splicer - 19507 (21573)
-- UnitClass 8
-- Stats for Level 70
-- MinDMG 916.41 MaxDMG 1329.66 AP 135 Armor 3427 Speed 2.5 (mind control slow, real 2)
-- Strength 145 Agi 38 Stam 101 Int 327 SP 263
-- Bestiary values: Level 70 DMG 1006 - 1420
-- 19507, Sunseeker Gene-Splicer, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=916.41, MaxMeleeDmg=1329.66, MinRangedDmg=181.28, MaxRangedDmg=269.93 WHERE Entry=19507; -- was DamageMultiplier: 4.9287

-- Mutate Horror - 19865 (21562)
-- UnitClass 1
-- Stats for Level 70
-- Notes: 1177-1665 Damage 6125 Armor 20259 h
-- Speed 2 (sniffed)
-- 19865, Mutate Horror, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 19865, Mutate Horror, Level 70, [1] Health: 20259, HpMulti: 2.25, HealthScalingExpansion: 1, UnitClass: 1 (HpMulti does not match the sniffed health) (was HealthMultiplier: 2.25, Expansion: 1, MinLevelHealth: 15719, MaxLevelHealth: 15719)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37, HealthMultiplier=2.9, MinLevelHealth=20259, MaxLevelHealth=20259, ArmorMultiplier=0.9, Armor=6126 WHERE Entry=19865; -- was DamageMultiplier: 2

-- Mutate Fear-Shrieker - 19513 (21560)
-- UnitClass 1
-- Stats for Level 70
-- Notes: 1177-1665 Damage 6125 Armor
-- Speed 2 (sniffed)
-- 19513, Mutate Fear-Shrieker, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 19513, Mutate Fear-Shrieker, Level 70, [0] Health: 20958, HpMulti: 2.25, HealthScalingExpansion: 1, UnitClass: 1 (HpMulti does not match the sniffed health) (was HealthMultiplier: 2.25, Expansion: 1, MinLevelHealth: 15719, MaxLevelHealth: 15719)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37, HealthMultiplier=3, MinLevelHealth=20958, MaxLevelHealth=20958, ArmorMultiplier=0.9, Armor=6126 WHERE Entry=19513; -- was DamageMultiplier: 2

-- Frayer Wildling - 19608 (21554)
-- UnitClass 1
-- Stats for Level 70
-- Speed 2 (sniffed)
-- Bestiary values: Level 70 DMG 353 - 500
-- Damage is from the Bestiary (0184)
-- 19608, Frayer Wildling, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19608;

-- Other creatures and heroic versions, values from TBC sniffs

-- 17975, High Botanist Freywinn, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17975;
-- 17976, Commander Sarannis, [0] [2] AttackRoundBaseTime: 1400, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=1400 WHERE Entry=17976;
-- 17977, Warp Splinter, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- 17977, Warp Splinter, Level 72, [1] Health: 132840, HpMulti: 18, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 18, Expansion: 1, MinLevelHealth: 191408, MaxLevelHealth: 191408)
UPDATE creature_template SET RangedBaseAttackTime=2000, MinLevelHealth=132840, MaxLevelHealth=132840 WHERE Entry=17977;
-- 17978, Thorngrin the Tender, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17978;
-- 17980, Laj, [10] [2] AttackRoundBaseTime: 2000, [10] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17980;
-- 19555, TK Atrium Channel Target, [4] [0] AttackRoundBaseTime: 2000, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 19555, TK Atrium Channel Target, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.700003, MinRangedDmg=225.77, MaxRangedDmg=330.29, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19555;
-- 21544, Bloodfalcon (1), [3] [2] AttackRoundBaseTime: 1600, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=21544;
-- 21549, Bloodwarder Steward (1), Level 70, [0] Health: 28293, [0] ClassId: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 28293, MaxLevelHealth: 28293)
UPDATE creature_template SET HealthMultiplier=4.05 WHERE Entry=21549;
-- 21559, Laj (1), Level 72, [2] Health: 164353, [2] ClassId: 1 (was HealthMultiplier: 22.275, Expansion: 1, MinLevelHealth: 164389, MaxLevelHealth: 164389)
UPDATE creature_template SET MinLevelHealth=164390, MaxLevelHealth=164390 WHERE Entry=21559;
-- 21560, Mutate Fear-Shrieker (1), Level 71, [0] Health: 29083, [0] ClassId: 1 (was HealthMultiplier: 2.6, Expansion: 1, MinLevelHealth: 18164, MaxLevelHealth: 18671)
UPDATE creature_template SET HealthMultiplier=4.05, MinLevelHealth=28293, MaxLevelHealth=29083 WHERE Entry=21560;
-- 21561, Mutate Fleshlasher (1), Level 71, [0] Health: 7755, [0] ClassId: 1 (was HealthMultiplier: 0.945, Expansion: 1, MinLevelHealth: 6602, MaxLevelHealth: 6786)
UPDATE creature_template SET HealthMultiplier=1.08, MinLevelHealth=7545, MaxLevelHealth=7755 WHERE Entry=21561;
-- 21562, Mutate Horror (1), Level 71, [1] Health: 28114, [1] ClassId: 1 (was HealthMultiplier: 2.6, Expansion: 1, MinLevelHealth: 18164, MaxLevelHealth: 18671)
UPDATE creature_template SET HealthMultiplier=3.915, MinLevelHealth=27350, MaxLevelHealth=28114 WHERE Entry=21562;
