-- Creature base attack power for the levels without TBC sniff data
-- Based on WotLK sniffs (3.4.3.52237), so we have to be careful
-- Melee attack power: 100 % of 206 values were identical in TBC and WotLK
-- Ranged attack power: 30.6 % of 206 values were identical in TBC and WotLK (Mage 63 of 64, Warrior and Paladin 0 of 142)
-- Ranged attack power is only used for Mage up to level 70, where all 63 values were identical
-- Comment above each row: entry, name (file) of one creature with these values
-- Not updated, no creature sniffed: Paladin 1, 2, Mage 2

-- Warrior
-- 24317, Expedition Deathguard (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 320 WHERE `Class` = 1 AND `Level` = 73;
-- 26414, Runic Lightning Gunner (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 354 WHERE `Class` = 1 AND `Level` = 74;
-- 26356, Redfang Hunter (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 392 WHERE `Class` = 1 AND `Level` = 75;

-- Paladin
-- 26389, Solstice Hunter (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 302 WHERE `Class` = 2 AND `Level` = 73;
-- 27177, Iron Rune Overseer (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 334 WHERE `Class` = 2 AND `Level` = 74;
-- 26436, Redfang Elder (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 370 WHERE `Class` = 2 AND `Level` = 75;

-- Mage
-- 18668, Vaeron Kormar (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 10, `BaseRangedAttackPower` = 10 WHERE `Class` = 8 AND `Level` = 1;
-- 1507, Scarlet Initiate (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 12, `BaseRangedAttackPower` = 10 WHERE `Class` = 8 AND `Level` = 3;
-- 17056, Eversong Partygoer (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 14, `BaseRangedAttackPower` = 11 WHERE `Class` = 8 AND `Level` = 6;
-- 12205, Spitelash Witch (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 89, `BaseRangedAttackPower` = 21 WHERE `Class` = 8 AND `Level` = 49;
-- 18328, Sethekk Oracle (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 130, `BaseRangedAttackPower` = 27 WHERE `Class` = 8 AND `Level` = 68;
-- 23656, Dragonflayer Rune-Seer (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 133, `BaseRangedAttackPower` = 28 WHERE `Class` = 8 AND `Level` = 69;
-- 27289, Naxxramas Necrolord (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 140 WHERE `Class` = 8 AND `Level` = 72;
-- 26795, Drakkari Oracle (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 143 WHERE `Class` = 8 AND `Level` = 73;
-- 27259, Dragonflayer Flamebinder (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 158 WHERE `Class` = 8 AND `Level` = 74;
-- 26820, Iron Rune-Weaver (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 175 WHERE `Class` = 8 AND `Level` = 75;
