-- Auchenai Crypts (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Auchenai Vindicator - 18495 (20302)
-- UnitClass 2
-- Stats for Level 66
-- MinDMG 779 MaxDMG 1092.57 AP 266 Armor 4515 Speed 2.5 (mind control slow, real 2)
-- Strength 143 Agi 99 Stam 261 Int 122 SP 113
-- 18495, Auchenai Vindicator, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=743.57, MaxMeleeDmg=1092.57 WHERE Entry=18495; -- was DamageMultiplier: 4

-- Auchenai Soulpriest - 18493 (20301)
-- UnitClass 2
-- Stats for Level 66
-- MinDMG 779 MaxDMG 1092.57 AP 266 Armor 4515 Speed 2.5 (mind control slow, real 2)
-- Strength 143 Agi 99 Stam 261 Int 122 SP 113
-- 18493, Auchenai Soulpriest, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000, DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=743.57, MaxMeleeDmg=1092.57 WHERE Entry=18493; -- was DamageMultiplier: 4

-- Auchenai Monk - 18497 (20299)
-- UnitClass 1
-- Stats for Level 65-66
-- Notes: Imune to MindControle
-- Speed 1.6 (sniffed)
-- No damage update, DamageMultiplier 4 in the DB fits: 641 - 899 at level 65, 8 hits at level 65 are 643 - 845 before armor (OriginalDamage, dump_2.5.6.69110_auchenai_dungeons_ptr)
-- 18497, Auchenai Monk, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18497;

-- Other creatures and heroic versions, values from TBC sniffs

-- 18371, Shirrak the Dead Watcher, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1618)
-- 18371, Shirrak the Dead Watcher, Level 66, [4] Health: 77049, [4] ClassId: 2 (was HealthMultiplier: 15.75, Expansion: 1, MinLevelHealth: 77409, MaxLevelHealth: 77409)
UPDATE creature_template SET RangedBaseAttackTime=2000, MinLevelHealth=77049, MaxLevelHealth=77049 WHERE Entry=18371;
-- 18556, Phasing Soldier, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18556;
-- 18557, Phasing Cleric, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18557;
-- 18558, Phasing Sorcerer, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1601)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18558;
-- 18559, Phasing Stalker, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18559;
-- 18726, Flying Raging Soul, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18726;
-- 18778, Cosmetic Raging Soul, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- 18778, Cosmetic Raging Soul, Level 65, [2] Health: 3785, [2] ClassId: 2 (was HealthMultiplier: 0.8, Expansion: 1, MinLevelHealth: 995, MaxLevelHealth: 995)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000, DamageMultiplier=0.28, MinRangedDmg=169.66, MaxRangedDmg=248.13, MinLevelHealth=3914, MaxLevelHealth=3914 WHERE Entry=18778;
