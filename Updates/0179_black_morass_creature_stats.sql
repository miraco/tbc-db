-- The Black Morass (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Sable Jaguar - 18982 (22173)
-- UnitClass 1
-- Stats for Level 67-68
-- Notes: Sable Jaguar 220-311 Damage 5892 Armor level 67
-- Speed 1 (sniffed)
-- Bestiary values: Level 67 - 68 DMG 220 - 325
-- Sniffed values: Level 68 DMG 230.70 - 325.19 Armor 6192 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- 18982, Sable Jaguar, [0] [2] AttackRoundBaseTime: 1000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x20566021A01289800001FC0000ACF94F Creature/0 R5528/S508 Map: 269 Entry: 18982 Low: 11336015 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1000, DamageMultiplier=2, DamageVariance=0.4, MinMeleeDmg=220.38, MaxMeleeDmg=325.2 WHERE Entry=18982;

-- Blackfang Tarantula - 18983 (22162)
-- UnitClass 1
-- Stats for Level 67-68
-- Notes: blackfang tarantula level 67 330-466 damage 5892 armor 9489 health
-- Speed 2 (sniffed)
-- Sniffed values: Level 67 DMG 330.58 - 465.01 Armor 5892 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- Sniffed values: Level 68 DMG 346.05 - 487.79 Armor 6192 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- 18983, Blackfang Tarantula, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1650)
-- [0] Object Guid: Full: 0x20566021A01289C00001FC0001ACF94C Creature/0 R5528/S508 Map: 269 Entry: 18983 Low: 28113228 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=1.5, DamageVariance=0.4, MinMeleeDmg=330.58, MaxMeleeDmg=487.79 WHERE Entry=18983;

-- Darkwater Crocolisk - 17952 (22163)
-- UnitClass 1
-- Stats for Level 67-68
-- Notes: darkwater crocolisk 330-466 damage 5892 armor 9489 health level 67
-- Speed 2 (sniffed)
-- Sniffed values: Level 68 DMG 346.05 - 487.79 Armor 6192 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- 17952, Darkwater Crocolisk, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1650)
-- [0] Object Guid: Full: 0x20566021A01188000001FC00082CF94C Creature/0 R5528/S508 Map: 269 Entry: 17952 Low: 137165132 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=1.5, DamageVariance=0.4, MinMeleeDmg=330.58, MaxMeleeDmg=487.79 WHERE Entry=17952;

-- Other creatures and heroic versions, values from TBC sniffs

-- 20201, Sa'at, Level 73, Damage: 131.11 - 173.81 (was DamageMultiplier: 9.30131)
-- [2] Object Guid: Full: 0x20566021A013BA400001FC00002CF94C Creature/0 R5528/S508 Map: 269 Entry: 20201 Low: 2947404 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- [2] MinDamage: 131.113128662109375, [2] MaxDamage: 173.8125457763671875
-- 20201, Sa'at, Level 73, [67] MaxHealth: 4399, [67] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7800, MaxLevelHealth: 7800)
-- [67] Object Guid: Full: 0x20566021A013BA400001FC00002CF94C Creature/0 R5528/S508 Map: 269 Entry: 20201 Low: 2947404 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=131.11, MaxMeleeDmg=173.81, MinLevelHealth=4399, MaxLevelHealth=4399 WHERE Entry=20201;
