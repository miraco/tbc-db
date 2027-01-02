-- The Arcatraz (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Arcatraz Warder - 20859 (21587)
-- UnitClass 2
-- Stats for Level 68
-- MinDMG 997.5 MaxDMG 1404.34 AP 276 Armor 4995 Speed 2.5 (mind control slow, real 2)
-- Strength 148 Agi 104 Stam 271 Int 127 SP 118
-- Bestiary values: Level 68 - 69 DMG 997 - 1473
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=997.5, MaxMeleeDmg=1473 WHERE Entry=20859; -- was DamageMultiplier: 4.66

-- Protean Horror - 20865 (21607)
-- UnitClass 1
-- Stats for Level 68-69
-- Notes: Damage on Tank
-- Speed 2 (sniffed)
-- CHECK, no damage update: no damage in the notes and the Bestiary, only one hit with 571 before armor in the sniffs, so the DB value stays

-- Protean Nightmare - 20864 (21608)
-- UnitClass 1
-- Stats for Level 71
-- Notes: 504 - 708
-- Speed 2 (sniffed)
-- CHECK, no damage update: 504 - 708 is probably damage on the tank, 5 hits are 1963 - 2581 before armor (OriginalDamage, dump_2.5.6.71321_tkdungeons), that is about DamageMultiplier 7.5, the exact value is not known, so the DB value stays

-- Other creatures and heroic versions, values from TBC sniffs

-- 20869, Arcatraz Sentinel, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1684)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20869;
-- 20873, Negaton Warp-Master, [1] [2] AttackRoundBaseTime: 2200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=20873;
-- 20880, Eredar Deathbringer, [3] [2] AttackRoundBaseTime: 3000, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=20880;
-- 20885, Dalliah the Doomsayer, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 20885, Dalliah the Doomsayer, Level 72, [0] Health: 132840, HpMulti: 18, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 18, Expansion: 1, MinLevelHealth: 132480, MaxLevelHealth: 132480)
-- 20885, Dalliah the Doomsayer, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET RangedBaseAttackTime=1600, MinLevelHealth=132840, MaxLevelHealth=132840, PowerMultiplier=10 WHERE Entry=20885;
-- 20886, Wrath-Scryer Soccothrates, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20886;
-- 20904, Warden Mellichar, Level 72, [0] Health: 22140, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 38020, MaxLevelHealth: 38020)
UPDATE creature_template SET MinLevelHealth=22140, MaxLevelHealth=22140 WHERE Entry=20904;
-- 21186, Arcane Warder Target, HealthScalingExpansion: 1 (was Expansion: 0)
-- 21186, Arcane Warder Target, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, DamageMultiplier=1.02306, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21186;
-- 21303, Defender Corpse, Level 68, [1] Health: 19626, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1
-- 21303, Defender Corpse, Level 69, [1] Health: 20283, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 9)
UPDATE creature_template SET MinLevelHealth=19626, MaxLevelHealth=20283 WHERE Entry=21303;
-- 21304, Warder Corpse, Level 68, [1] Health: 19626, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1
-- 21304, Warder Corpse, Level 69, [0] Health: 20283, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 9)
UPDATE creature_template SET MinLevelHealth=19626, MaxLevelHealth=20283 WHERE Entry=21304;
