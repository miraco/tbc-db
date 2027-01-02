-- Shadow Labyrinth (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Cabal Acolyte - 18633 (20638)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 1044.61 MaxDMG 1473.01 AP 282 Armor 5235 Speed 2.5 (mind control slow, real 2)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 DMG 1045 - 1473
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1473 WHERE Entry=18633; -- was DamageMultiplier: 4.66

-- Cabal Deathsworn - 18635 (20641)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.07 MaxDMG 1664.37 AP 304 Armor 6792 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- Bestiary values: Level 69 - 70 DMG 1127 - 1664
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1126.51, MaxMeleeDmg=1664.37 WHERE Entry=18635; -- was DamageMultiplier: 4.66

-- Cabal Familiar - 18641 (20643)
-- UnitClass 8
-- Stats for Level 69
-- MinDMG 284.94 MaxDMG 412.97 AP 133 Armor 3277 Speed 2.24 (enslave slow, real 1.6)
-- Strength 143 Agi 38 Stam 99 Int 320 SP 257
-- Bestiary values: Level 69 DMG 284 - 412
-- 18641, Cabal Familiar, [63] [2] AttackRoundBaseTime: 1600, [63] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600, DamageMultiplier=1.9, DamageVariance=0.4, MinMeleeDmg=284.94, MaxMeleeDmg=412.97 WHERE Entry=18641; -- was DamageMultiplier: 1.8948

-- Cabal Warlock - 18640 (20649)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 1044.61 MaxDMG 1473.01 AP 282 Armor 5886 Speed 2.5 (mind control slow, real 2)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 DMG 1045 - 1473
-- CHECK: the armor is with Demon Armor
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1473 WHERE Entry=18640; -- was DamageMultiplier: 4.66

-- Cabal Ritualist - 18794 (20645)
-- UnitClass 2
-- Stats for Level 69
-- MinDMG 1044.61 MaxDMG 1473.01 AP 282 Armor 5235 Speed 2.5 (mind control slow, real 2)
-- Strength 151 Agi 106 Stam 275 Int 130 SP 120
-- Bestiary values: Level 69 - 70 DMG 1045 - 1543
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1044.61, MaxMeleeDmg=1543.44, MinRangedDmg=197.5, MaxRangedDmg=304.21 WHERE Entry=18794; -- was DamageMultiplier: 4.6817

-- Fel Overseer - 18796 (20652)
-- UnitClass 1
-- Stats for Level 70
-- Notes: Damage on Tank 417 - 582 Avg 511
-- Speed 2 (sniffed)
-- CHECK, no damage update: 417 - 582 on the tank is about DamageMultiplier 6.5, the exact value is not known, so the DB value stays

-- Malicious Instructor - 18848 (20656)
-- UnitClass 2
-- Stats for Level 70
-- Notes: Damage on Tank 107 - 297 avg 205 - has a debuff that makes more vuln. to melee attacks
-- Speed 1.2 (sniffed)
-- CHECK, no damage update: only damage on a tank with a debuff that increases the damage taken, the hits in the sniffs are all heroic, so the DB value stays
-- 18848, Malicious Instructor, [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18848;

-- Cabal Cultist - 18631 (20640)
-- UnitClass 1
-- Stats for Level 69
-- MinDMG 1126.51 MaxDMG 1590.53 AP 298 Armor 6492 Speed 2.5 (mind control slow, real 2)
-- Strength 159 Agi 122 Stam 301 Int 32 SP 96
-- Bestiary values: Level 69 - 70 DMG 1127 - 1664
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1126.51, MaxMeleeDmg=1664.37 WHERE Entry=18631; -- was DamageMultiplier: 4.66

-- Other creatures and heroic versions, values from TBC sniffs

-- 18632, Cabal Executioner, [1] [2] AttackRoundBaseTime: 2400, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2400 WHERE Entry=18632;
-- 18636, Cabal Assassin, [1] [2] AttackRoundBaseTime: 1800, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18636;
-- 18638, Cabal Zealot, [1] [2] AttackRoundBaseTime: 2200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=18638;
-- 18663, Maiden of Discipline, [9] [2] AttackRoundBaseTime: 2000, [9] ModHaste: 1 (was RangedBaseAttackTime: 1684)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18663;
-- 18667, Blackheart the Inciter, [2] [2] AttackRoundBaseTime: 2700, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- 18667, Blackheart the Inciter, Level 72, [0] Health: 138375, [0] ClassId: 1 (was HealthMultiplier: 18.75, Expansion: 1, MinLevelHealth: 110750, MaxLevelHealth: 110750)
UPDATE creature_template SET RangedBaseAttackTime=2700, MinLevelHealth=138375, MaxLevelHealth=138375 WHERE Entry=18667;
-- 18708, Murmur, [3] [2] AttackRoundBaseTime: 2800, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2800 WHERE Entry=18708;
-- 18731, Ambassador Hellmaw, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18731;
-- 18793, Invisible Target, Level 1, [82] Health: 42, [82] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18793;
-- 18891, Spy To'gun, Level 70, [77] Health: 6986, [77] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18891;
-- 20636, Ambassador Hellmaw (1), Level 72, [2] Health: 184500, [2] ClassId: 1 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 184500, MaxLevelHealth: 192000)
UPDATE creature_template SET MaxLevelHealth=184500 WHERE Entry=20636;
-- 20637, Blackheart the Inciter (1), Level 72, [2] Health: 184500, [2] ClassId: 1 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 184500, MaxLevelHealth: 190500)
UPDATE creature_template SET MaxLevelHealth=184500 WHERE Entry=20637;
-- 20643, Cabal Familiar (1), [1] [2] AttackRoundBaseTime: 1600, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=20643;
-- 20653, Grandmaster Vorpil (1), Level 72, [3] Health: 138721, [3] ClassId: 2 (was HealthMultiplier: 23.5, Expansion: 1, MinLevelHealth: 138720, MaxLevelHealth: 138720)
UPDATE creature_template SET MinLevelHealth=138721, MaxLevelHealth=138721 WHERE Entry=20653;
-- 20654, Invisible Target (1), Level 1, [1] Health: 57, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=57, MaxLevelHealth=57 WHERE Entry=20654;
-- 20656, Malicious Instructor (1), [4] [2] AttackRoundBaseTime: 1200, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=20656;
-- 20657, Murmur (1), Level 72, [3] MaxHealth: 572873, [3] ClassId: 1 (was HealthMultiplier: 77.625, Expansion: 1, MinLevelHealth: 572872, MaxLevelHealth: 572872)
UPDATE creature_template SET MinLevelHealth=572873, MaxLevelHealth=572873 WHERE Entry=20657;
-- 20659, Spy To'gun (1), Level 70, [0] Health: 9431, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=20659;
-- 21159, Containment Beam, Level 1, [87] Health: 42, [87] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21159;
