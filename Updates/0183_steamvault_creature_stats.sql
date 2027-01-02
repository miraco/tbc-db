-- The Steamvault (normal): creature damage from research on TBC Anniversary PTR
-- Stats were read with the addon API on mind controlled or enslaved creatures or with Beast Lore, Bestiary is the official World of Warcraft Bestiary
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14)
-- Mind control slows the attack speed by 1.25 and enslave by 1.4, the damage stays the same, so the real speed is used
-- Sniffed values are used before the research values, damage that is only known from the Bestiary is in 0184

-- Coilfang Warrior - 17802 (20626)
-- UnitClass 1
-- Stats for Level 70
-- MinDMG 1177.078 MaxDMG 1664.37 AP 304 Armor 4391 Speed 2.5 (mind control slow, real 2)
-- Strength 162 Agi 127 Stam 307 Int 33 SP 99
-- CHECK: the notes say UnitClass 6792 and Armor 4391, UnitClass 1 and Armor 6792 are expected
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=1177.07, MaxMeleeDmg=1664.37 WHERE Entry=17802; -- was DamageMultiplier: 4.66
