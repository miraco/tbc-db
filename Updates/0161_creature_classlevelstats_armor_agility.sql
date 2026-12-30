-- Creature base armor and agility, only wrong values
-- Values based on TBC sniffs
-- Comment above each row: entry, name (file) of one creature with this value

-- Warrior
-- 18481, A'dal (2.5.5.66265_ramparts-hc.pkt)
UPDATE `creature_template_classlevelstats` SET `Agility` = 134 WHERE `Class` = 1 AND `Level` = 73; -- was 135

-- Paladin
-- 4949, Thrall (dump_2.5.6.71321_2026-12-27_09-20-57.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseArmor` = 6193 WHERE `Class` = 2 AND `Level` = 73; -- was 6194

-- Mage
-- 16522, Surveyor Candress (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseArmor` = 66 WHERE `Class` = 8 AND `Level` = 5; -- was 65
