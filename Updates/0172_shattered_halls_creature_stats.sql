-- The Shattered Halls (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Shattered Hand Savage - 16523 (20591)
-- UnitClass 1
-- Stats for Level 69
-- MinDMG 1126.51 MaxDMG 1590.53 AP 298 Armor 6492 Speed 2.5 (mind control slow, real 2)
-- Strength 159 Agi 122 Stam 301 Int 32 SP 96
-- Bestiary values: Level 69 DMG 1127 - 1591
-- CHECK: the notes say "Stats for Level 61", the values are the ones of level 69
-- 16523, Shattered Hand Savage, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1126.51, MaxMeleeDmg=1590.53 WHERE Entry=16523; -- was DamageMultiplier: 4.664

-- Shattered Hand Heathen - 17420 (20587)
-- UnitClass 1
-- Stats for Level 69
-- MinDMG 1013.86 MaxDMG 1431.48 AP 298 Armor 6492 Speed 2.25 (mind control slow, real 1.8)
-- Strength 159 Agi 122 Stam 301 Int 32 SP 96
-- Bestiary values: Level 69 DMG 1014 - 1431
-- 17420, Shattered Hand Heathen, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=1800, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1013.86, MaxMeleeDmg=1431.48 WHERE Entry=17420; -- was DamageMultiplier: 4.66

-- Shattered Hand Legionnaire - 16700 (20589)
-- UnitClass 1
-- Stats for Level 70
-- Notes: MindControle Imune
-- Notes: Damage on me  320 - 449 AVG 382
-- Speed 2 (sniffed)
-- Bestiary values: Level 70 DMG 1262 - 1785
-- Damage is from the Bestiary (0184)
-- 16700, Shattered Hand Legionnaire, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16700;

-- Shattered Hand Sentry - 16507 (20593)
-- UnitClass 1
-- Stats for Level 69
-- MinDMG 1126.51 MaxDMG 1590.53 AP 298 Armor 5492 Speed 2.5 (mind control slow, real 2)
-- Strength 159 Agi 122 Stam 301 Int 32 SP 96
-- Bestiary values: Level 69 DMG 1127 - 1591
-- CHECK: the notes say Armor 5492, 6492 is expected at level 69
-- 16507, Shattered Hand Sentry, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1126.51, MaxMeleeDmg=1590.53 WHERE Entry=16507; -- was DamageMultiplier: 4.664

-- Shadowmoon Darkcaster - 17694 (20577)
-- UnitClass 8
-- Stats for Level 70
-- MinDMG 916.41 MaxDMG 1329.66 AP 136 Armor 3427 Speed 2.5 (mind control slow, real 2)
-- Strength 145 Agi 38 Stam 101 Int 327 SP 263
-- Bestiary values: Level 70 DMG 916 - 1330
-- CHECK: the notes call it Shattered Hand Darkcaster
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=916.41, MaxMeleeDmg=1329.66 WHERE Entry=17694; -- was DamageMultiplier: 4.6613

-- Fel Orc Convert - 17083 (20567)
-- UnitClass 1
-- Stats for Level 69
-- MinDMG 434.95 MaxDMG 614.1 AP 298 Armor 6492 Speed 2.5 (mind control slow, real 2)
-- Strength 159 Agi 122 Stam 301 Int 32 SP 96
-- Bestiary values: Level 69 DMG 435 - 614
-- Heroic values (Bestiary): Level 70 DMG 1009 - 1428
UPDATE creature_template SET DamageMultiplier=1.8, DamageVariance=0.4, MinMeleeDmg=434.95, MaxMeleeDmg=614.11 WHERE Entry=17083;

-- Shadowmoon Acolyte - 16594 (20576)
-- UnitClass 8
-- Stats for Level 70
-- MinDMG 916.41 MaxDMG 1329.66 AP 135 Armor 3427 Speed 2.5 (mind control slow, real 2)
-- Strength 145 Agi 38 Stam 101 Int 328 SP 263
-- Bestiary values: Level 70 DMG 916 - 1330
-- CHECK: the notes call it Shattered Hand Acolyte
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=916.41, MaxMeleeDmg=1329.66 WHERE Entry=16594; -- was DamageMultiplier: 4.6613

-- Shattered Hand Brawler - 16593 (20582)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 70 DMG 1177 - 1664
-- 16593, Shattered Hand Brawler, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=16593; -- was DamageMultiplier: 4.66

-- Shattered Hand Sharpshooter - 16704 (20594)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 69 - 70 DMG 1127 - 1664
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1126.51, MaxMeleeDmg=1664.37 WHERE Entry=16704; -- was DamageMultiplier: 4.66

-- Shattered Hand Reaver - 16699 (20590)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 69 - 70 DMG 1127 - 1664
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1126.51, MaxMeleeDmg=1664.37 WHERE Entry=16699; -- was DamageMultiplier: 4.66

-- Other creatures and heroic versions, values from TBC sniffs

-- 16808, Warchief Kargath Bladefist, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=16808;
