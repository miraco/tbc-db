-- Creature base attributes per class and level
-- Comment above each row: entry, name (file) of one creature with these values
-- Not updated, no creature sniffed: Paladin 1, 2, Mage 2
-- Not updated, only WotLK values that do not fit the TBC progression: levels 74 and 75

-- 1. Based on TBC sniffs of mind controlled or enslaved creatures

-- Warrior
-- 6, Kobold Vermin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 22, `Agility` = 15, `Stamina` = 22, `Intellect` = 20, `Spirit` = 20 WHERE `Class` = 1 AND `Level` = 1;
-- 724, Burly Rockjaw Trogg (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 23, `Agility` = 16, `Stamina` = 23, `Intellect` = 20, `Spirit` = 20 WHERE `Class` = 1 AND `Level` = 2;
-- 1988, Grell (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 24, `Agility` = 16, `Stamina` = 24, `Intellect` = 20, `Spirit` = 21 WHERE `Class` = 1 AND `Level` = 3;
-- 10556, Lazy Peon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 25, `Agility` = 16, `Stamina` = 25, `Intellect` = 20, `Spirit` = 21 WHERE `Class` = 1 AND `Level` = 4;
-- 94, Defias Cutpurse (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 26, `Agility` = 17, `Stamina` = 25, `Intellect` = 20, `Spirit` = 21 WHERE `Class` = 1 AND `Level` = 5;
-- 2004, Dark Sprite (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 27, `Agility` = 18, `Stamina` = 26, `Intellect` = 21, `Spirit` = 21 WHERE `Class` = 1 AND `Level` = 6;
-- 3111, Razormane Quilboar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 28, `Agility` = 18, `Stamina` = 27, `Intellect` = 21, `Spirit` = 22 WHERE `Class` = 1 AND `Level` = 7;
-- 2162, Agal (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 29, `Agility` = 19, `Stamina` = 28, `Intellect` = 21, `Spirit` = 22 WHERE `Class` = 1 AND `Level` = 8;
-- 116, Defias Bandit (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 30, `Agility` = 20, `Stamina` = 29, `Intellect` = 21, `Spirit` = 22 WHERE `Class` = 1 AND `Level` = 9;
-- 481, Defias Footpad (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 31, `Agility` = 20, `Stamina` = 30, `Intellect` = 21, `Spirit` = 23 WHERE `Class` = 1 AND `Level` = 10;
-- 10159, Young Moonkin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 32, `Agility` = 20, `Stamina` = 34, `Intellect` = 21, `Spirit` = 23 WHERE `Class` = 1 AND `Level` = 11;
-- 2202, Greymist Coastrunner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 33, `Agility` = 21, `Stamina` = 38, `Intellect` = 21, `Spirit` = 24 WHERE `Class` = 1 AND `Level` = 12;
-- 10158, Moonkin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 34, `Agility` = 23, `Stamina` = 42, `Intellect` = 21, `Spirit` = 25 WHERE `Class` = 1 AND `Level` = 13;
-- 17338, Nazzivus Rogue (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 35, `Agility` = 23, `Stamina` = 46, `Intellect` = 22, `Spirit` = 26 WHERE `Class` = 1 AND `Level` = 14;
-- 17340, Axxarien Shadowstalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 37, `Agility` = 24, `Stamina` = 51, `Intellect` = 22, `Spirit` = 27 WHERE `Class` = 1 AND `Level` = 15;
-- 2336, Dark Strand Fanatic (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 38, `Agility` = 25, `Stamina` = 55, `Intellect` = 22, `Spirit` = 28 WHERE `Class` = 1 AND `Level` = 16;
-- 2336, Dark Strand Fanatic (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 40, `Agility` = 26, `Stamina` = 59, `Intellect` = 22, `Spirit` = 29 WHERE `Class` = 1 AND `Level` = 17;
-- 122, Defias Highwayman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 42, `Agility` = 27, `Stamina` = 63, `Intellect` = 22, `Spirit` = 29 WHERE `Class` = 1 AND `Level` = 18;
-- 10323, Murkdeep (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 44, `Agility` = 28, `Stamina` = 67, `Intellect` = 22, `Spirit` = 31 WHERE `Class` = 1 AND `Level` = 19;
-- 3711, Wrathtail Myrmidon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 45, `Agility` = 30, `Stamina` = 72, `Intellect` = 22, `Spirit` = 32 WHERE `Class` = 1 AND `Level` = 20;
-- 485, Blackrock Outrunner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 47, `Agility` = 30, `Stamina` = 76, `Intellect` = 23, `Spirit` = 32 WHERE `Class` = 1 AND `Level` = 21;
-- 4065, Blackrock Sentry (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 49, `Agility` = 30, `Stamina` = 80, `Intellect` = 23, `Spirit` = 34 WHERE `Class` = 1 AND `Level` = 22;
-- 7052, Defias Tower Patroller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 50, `Agility` = 32, `Stamina` = 84, `Intellect` = 23, `Spirit` = 34 WHERE `Class` = 1 AND `Level` = 23;
-- 3743, Foulweald Warrior (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 52, `Agility` = 33, `Stamina` = 88, `Intellect` = 23, `Spirit` = 36 WHERE `Class` = 1 AND `Level` = 24;
-- 909, Defias Night Blade (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 53, `Agility` = 34, `Stamina` = 94, `Intellect` = 23, `Spirit` = 37 WHERE `Class` = 1 AND `Level` = 25;
-- 909, Defias Night Blade (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 55, `Agility` = 35, `Stamina` = 98, `Intellect` = 23, `Spirit` = 37 WHERE `Class` = 1 AND `Level` = 26;
-- 892, Splinter Fist Taskmaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 56, `Agility` = 36, `Stamina` = 102, `Intellect` = 23, `Spirit` = 39 WHERE `Class` = 1 AND `Level` = 27;
-- 3789, Terrowulf Fleshripper (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 58, `Agility` = 37, `Stamina` = 106, `Intellect` = 24, `Spirit` = 39 WHERE `Class` = 1 AND `Level` = 28;
-- 3791, Terrowulf Shadow Weaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 60, `Agility` = 38, `Stamina` = 110, `Intellect` = 24, `Spirit` = 41 WHERE `Class` = 1 AND `Level` = 29;
-- 212, Splinter Fist Warrior (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 61, `Agility` = 40, `Stamina` = 115, `Intellect` = 24, `Spirit` = 42 WHERE `Class` = 1 AND `Level` = 30;
-- 3660, Athrikus Narassin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 63, `Agility` = 40, `Stamina` = 120, `Intellect` = 24, `Spirit` = 42 WHERE `Class` = 1 AND `Level` = 31;
-- 5953, Razor Hill Grunt (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 64, `Agility` = 41, `Stamina` = 124, `Intellect` = 24, `Spirit` = 44 WHERE `Class` = 1 AND `Level` = 32;
-- 4674, Hatefury Shadowstalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 66, `Agility` = 43, `Stamina` = 128, `Intellect` = 24, `Spirit` = 44 WHERE `Class` = 1 AND `Level` = 33;
-- 921, Venture Co. Lumberjack (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 67, `Agility` = 44, `Stamina` = 132, `Intellect` = 25, `Spirit` = 46 WHERE `Class` = 1 AND `Level` = 34;
-- 10682, Raider Kerr (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 69, `Agility` = 45, `Stamina` = 138, `Intellect` = 25, `Spirit` = 47 WHERE `Class` = 1 AND `Level` = 35;
-- 4644, Magram Marauder (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 70, `Agility` = 46, `Stamina` = 142, `Intellect` = 25, `Spirit` = 48 WHERE `Class` = 1 AND `Level` = 36;
-- 939, Kurzen Elite (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 72, `Agility` = 47, `Stamina` = 146, `Intellect` = 25, `Spirit` = 49 WHERE `Class` = 1 AND `Level` = 37;
-- 4677, Doomwarder (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 74, `Agility` = 48, `Stamina` = 151, `Intellect` = 25, `Spirit` = 49 WHERE `Class` = 1 AND `Level` = 38;
-- 4680, Doomwarder Captain (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 76, `Agility` = 49, `Stamina` = 155, `Intellect` = 26, `Spirit` = 51 WHERE `Class` = 1 AND `Level` = 39;
-- 8016, Barrens Guard (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 78, `Agility` = 50, `Stamina` = 160, `Intellect` = 26, `Spirit` = 52 WHERE `Class` = 1 AND `Level` = 40;
-- 782, Skullsplitter Scout (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 81, `Agility` = 52, `Stamina` = 165, `Intellect` = 26, `Spirit` = 53 WHERE `Class` = 1 AND `Level` = 41;
-- 709, Mosh'Ogg Warmonger (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 86, `Agility` = 53, `Stamina` = 169, `Intellect` = 26, `Spirit` = 54 WHERE `Class` = 1 AND `Level` = 42;
-- 783, Skullsplitter Berserker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 91, `Agility` = 54, `Stamina` = 174, `Intellect` = 26, `Spirit` = 55 WHERE `Class` = 1 AND `Level` = 43;
-- 781, Skullsplitter Headhunter (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 97, `Agility` = 55, `Stamina` = 178, `Intellect` = 26, `Spirit` = 56 WHERE `Class` = 1 AND `Level` = 44;
-- 680, Mosh'Ogg Lord (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 102, `Agility` = 57, `Stamina` = 184, `Intellect` = 27, `Spirit` = 58 WHERE `Class` = 1 AND `Level` = 45;
-- 9916, Jarquia (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 104, `Agility` = 57, `Stamina` = 188, `Intellect` = 27, `Spirit` = 58 WHERE `Class` = 1 AND `Level` = 46;
-- 5976, Dreadmaul Brute (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 106, `Agility` = 59, `Stamina` = 193, `Intellect` = 27, `Spirit` = 60 WHERE `Class` = 1 AND `Level` = 47;
-- 5846, Dark Iron Taskmaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 108, `Agility` = 60, `Stamina` = 197, `Intellect` = 27, `Spirit` = 60 WHERE `Class` = 1 AND `Level` = 48;
-- 7105, Jadefire Satyr (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 110, `Agility` = 61, `Stamina` = 202, `Intellect` = 28, `Spirit` = 62 WHERE `Class` = 1 AND `Level` = 49;
-- 7125, Jaedenar Hound (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 113, `Agility` = 63, `Stamina` = 207, `Intellect` = 28, `Spirit` = 63 WHERE `Class` = 1 AND `Level` = 50;
-- 7113, Jaedenar Guardian (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 115, `Agility` = 64, `Stamina` = 212, `Intellect` = 28, `Spirit` = 64 WHERE `Class` = 1 AND `Level` = 51;
-- 7110, Jadefire Shadowstalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 117, `Agility` = 65, `Stamina` = 216, `Intellect` = 28, `Spirit` = 65 WHERE `Class` = 1 AND `Level` = 52;
-- 7108, Jadefire Betrayer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 119, `Agility` = 67, `Stamina` = 221, `Intellect` = 28, `Spirit` = 66 WHERE `Class` = 1 AND `Level` = 53;
-- 9454, Xavathras (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 122, `Agility` = 68, `Stamina` = 226, `Intellect` = 29, `Spirit` = 68 WHERE `Class` = 1 AND `Level` = 54;
-- 7670, Servant of Allistarj (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 124, `Agility` = 70, `Stamina` = 231, `Intellect` = 29, `Spirit` = 69 WHERE `Class` = 1 AND `Level` = 55;
-- 7371, Deadwind Mauler (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 127, `Agility` = 71, `Stamina` = 236, `Intellect` = 29, `Spirit` = 70 WHERE `Class` = 1 AND `Level` = 56;
-- 16938, Dreghood Brute (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 129, `Agility` = 72, `Stamina` = 241, `Intellect` = 29, `Spirit` = 71 WHERE `Class` = 1 AND `Level` = 57;
-- 16879, Starving Helboar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 131, `Agility` = 74, `Stamina` = 245, `Intellect` = 30, `Spirit` = 72 WHERE `Class` = 1 AND `Level` = 58;
-- 16907, Bleeding Hollow Peon (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 134, `Agility` = 75, `Stamina` = 250, `Intellect` = 30, `Spirit` = 73 WHERE `Class` = 1 AND `Level` = 59;
-- 16927, Stonescythe Whelp (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 136, `Agility` = 77, `Stamina` = 256, `Intellect` = 30, `Spirit` = 75 WHERE `Class` = 1 AND `Level` = 60;
-- 17259, Bonechewer Hungerer (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 139, `Agility` = 82, `Stamina` = 261, `Intellect` = 30, `Spirit` = 78 WHERE `Class` = 1 AND `Level` = 61;
-- 16880, Hulking Helboar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 141, `Agility` = 87, `Stamina` = 266, `Intellect` = 30, `Spirit` = 80 WHERE `Class` = 1 AND `Level` = 62;
-- 21661, Cabal Skirmisher (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 144, `Agility` = 92, `Stamina` = 270, `Intellect` = 31, `Spirit` = 84 WHERE `Class` = 1 AND `Level` = 63;
-- 17139, Windyreed Scavenger (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 146, `Agility` = 97, `Stamina` = 275, `Intellect` = 31, `Spirit` = 86 WHERE `Class` = 1 AND `Level` = 64;
-- 19948, Bloodmaul Skirmisher (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 149, `Agility` = 102, `Stamina` = 281, `Intellect` = 31, `Spirit` = 88 WHERE `Class` = 1 AND `Level` = 65;
-- 19948, Bloodmaul Skirmisher (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 151, `Agility` = 107, `Stamina` = 286, `Intellect` = 32, `Spirit` = 91 WHERE `Class` = 1 AND `Level` = 66;
-- 18853, Sunfury Bloodwarder (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 154, `Agility` = 112, `Stamina` = 291, `Intellect` = 32, `Spirit` = 93 WHERE `Class` = 1 AND `Level` = 67;
-- 19453, Sunfury Captain (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 156, `Agility` = 117, `Stamina` = 296, `Intellect` = 32, `Spirit` = 95 WHERE `Class` = 1 AND `Level` = 68;
-- 20459, Ethereum Overlord (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 159, `Agility` = 122, `Stamina` = 301, `Intellect` = 32, `Spirit` = 96 WHERE `Class` = 1 AND `Level` = 69;
-- 20459, Ethereum Overlord (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 162, `Agility` = 127, `Stamina` = 307, `Intellect` = 33, `Spirit` = 99 WHERE `Class` = 1 AND `Level` = 70;
-- 22343, Deathshadow Archon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 164, `Agility` = 129, `Stamina` = 312, `Intellect` = 33, `Spirit` = 102 WHERE `Class` = 1 AND `Level` = 71;
-- 22175, Apexis Flayer (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 167, `Agility` = 132, `Stamina` = 317, `Intellect` = 34, `Spirit` = 105 WHERE `Class` = 1 AND `Level` = 72;

-- Paladin
-- 3101, Vile Familiar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 23, `Agility` = 21, `Stamina` = 23, `Intellect` = 21, `Spirit` = 22 WHERE `Class` = 2 AND `Level` = 3;
-- 3101, Vile Familiar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 24, `Agility` = 22, `Stamina` = 24, `Intellect` = 22, `Spirit` = 23 WHERE `Class` = 2 AND `Level` = 4;
-- 2002, Rascal Sprite (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 24, `Agility` = 22, `Stamina` = 25, `Intellect` = 22, `Spirit` = 24 WHERE `Class` = 2 AND `Level` = 5;
-- 15950, Grimscale Seer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 25, `Agility` = 23, `Stamina` = 26, `Intellect` = 23, `Spirit` = 24 WHERE `Class` = 2 AND `Level` = 6;
-- 16162, Wretched Hooligan (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 26, `Agility` = 23, `Stamina` = 26, `Intellect` = 24, `Spirit` = 25 WHERE `Class` = 2 AND `Level` = 7;
-- 2038, Lord Melenas (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 27, `Agility` = 24, `Stamina` = 27, `Intellect` = 24, `Spirit` = 25 WHERE `Class` = 2 AND `Level` = 8;
-- 1544, Vile Fin Minor Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 28, `Agility` = 24, `Stamina` = 28, `Intellect` = 25, `Spirit` = 26 WHERE `Class` = 2 AND `Level` = 9;
-- 17320, Bristlelimb Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 29, `Agility` = 25, `Stamina` = 29, `Intellect` = 25, `Spirit` = 27 WHERE `Class` = 2 AND `Level` = 10;
-- 17320, Bristlelimb Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 30, `Agility` = 25, `Stamina` = 32, `Intellect` = 27, `Spirit` = 28 WHERE `Class` = 2 AND `Level` = 11;
-- 13158, Lieutenant Sanders (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 31, `Agility` = 26, `Stamina` = 36, `Intellect` = 28, `Spirit` = 29 WHERE `Class` = 2 AND `Level` = 12;
-- 17524, Nazzivus Summoner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 32, `Agility` = 28, `Stamina` = 40, `Intellect` = 29, `Spirit` = 30 WHERE `Class` = 2 AND `Level` = 13;
-- 456, Murloc Minor Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 33, `Agility` = 28, `Stamina` = 44, `Intellect` = 30, `Spirit` = 31 WHERE `Class` = 2 AND `Level` = 14;
-- 1425, Grizlak (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 34, `Agility` = 30, `Stamina` = 48, `Intellect` = 32, `Spirit` = 32 WHERE `Class` = 2 AND `Level` = 15;
-- 17328, Blacksilt Shorestriker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 36, `Agility` = 30, `Stamina` = 52, `Intellect` = 33, `Spirit` = 33 WHERE `Class` = 2 AND `Level` = 16;
-- 17608, Sunhawk Pyromancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 38, `Agility` = 31, `Stamina` = 55, `Intellect` = 34, `Spirit` = 34 WHERE `Class` = 2 AND `Level` = 17;
-- 17664, Matis the Cruel (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 39, `Agility` = 32, `Stamina` = 59, `Intellect` = 36, `Spirit` = 36 WHERE `Class` = 2 AND `Level` = 18;
-- 2207, Greymist Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 40, `Agility` = 32, `Stamina` = 63, `Intellect` = 36, `Spirit` = 37 WHERE `Class` = 2 AND `Level` = 19;
-- 4802, Blackfathom Tide Priestess (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 42, `Agility` = 35, `Stamina` = 67, `Intellect` = 38, `Spirit` = 38 WHERE `Class` = 2 AND `Level` = 20;
-- 3944, Wrathtail Priestess (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 44, `Agility` = 35, `Stamina` = 71, `Intellect` = 40, `Spirit` = 39 WHERE `Class` = 2 AND `Level` = 21;
-- 4805, Blackfathom Sea Witch (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 46, `Agility` = 35, `Stamina` = 75, `Intellect` = 41, `Spirit` = 41 WHERE `Class` = 2 AND `Level` = 22;
-- 3434, Nak (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 47, `Agility` = 38, `Stamina` = 79, `Intellect` = 42, `Spirit` = 42 WHERE `Class` = 2 AND `Level` = 23;
-- 3748, Foulweald Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 49, `Agility` = 39, `Stamina` = 83, `Intellect` = 43, `Spirit` = 43 WHERE `Class` = 2 AND `Level` = 24;
-- 429, Shadowhide Darkweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 50, `Agility` = 40, `Stamina` = 87, `Intellect` = 45, `Spirit` = 44 WHERE `Class` = 2 AND `Level` = 25;
-- 4024, Bloodfury Slayer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 52, `Agility` = 41, `Stamina` = 91, `Intellect` = 47, `Spirit` = 46 WHERE `Class` = 2 AND `Level` = 26;
-- 4027, Bloodfury Storm Witch (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 53, `Agility` = 41, `Stamina` = 95, `Intellect` = 48, `Spirit` = 47 WHERE `Class` = 2 AND `Level` = 27;
-- 11680, Horde Scout (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 55, `Agility` = 43, `Stamina` = 99, `Intellect` = 49, `Spirit` = 48 WHERE `Class` = 2 AND `Level` = 28;
-- 2370, Daggerspine Screamer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 57, `Agility` = 44, `Stamina` = 103, `Intellect` = 51, `Spirit` = 49 WHERE `Class` = 2 AND `Level` = 29;
-- 2370, Daggerspine Screamer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 57, `Agility` = 46, `Stamina` = 107, `Intellect` = 52, `Spirit` = 51 WHERE `Class` = 2 AND `Level` = 30;
-- 920, Nightbane Tainted One (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 59, `Agility` = 47, `Stamina` = 111, `Intellect` = 54, `Spirit` = 52 WHERE `Class` = 2 AND `Level` = 31;
-- 4635, Kolkar Windchaser (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 60, `Agility` = 47, `Stamina` = 115, `Intellect` = 55, `Spirit` = 53 WHERE `Class` = 2 AND `Level` = 32;
-- 4641, Magram Windchaser (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 62, `Agility` = 49, `Stamina` = 119, `Intellect` = 56, `Spirit` = 54 WHERE `Class` = 2 AND `Level` = 33;
-- 4642, Magram Stormer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 63, `Agility` = 50, `Stamina` = 123, `Intellect` = 58, `Spirit` = 56 WHERE `Class` = 2 AND `Level` = 34;
-- 941, Kurzen Headshrinker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 65, `Agility` = 52, `Stamina` = 127, `Intellect` = 60, `Spirit` = 57 WHERE `Class` = 2 AND `Level` = 35;
-- 942, Kurzen Witch Doctor (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 66, `Agility` = 53, `Stamina` = 131, `Intellect` = 61, `Spirit` = 59 WHERE `Class` = 2 AND `Level` = 36;
-- 4678, Mana Eater (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 68, `Agility` = 53, `Stamina` = 135, `Intellect` = 62, `Spirit` = 60 WHERE `Class` = 2 AND `Level` = 37;
-- 4679, Nether Maiden (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 70, `Agility` = 55, `Stamina` = 139, `Intellect` = 64, `Spirit` = 62 WHERE `Class` = 2 AND `Level` = 38;
-- 780, Skullsplitter Mystic (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 72, `Agility` = 56, `Stamina` = 143, `Intellect` = 66, `Spirit` = 63 WHERE `Class` = 2 AND `Level` = 39;
-- 5771, Jugkar Grim'rod (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 74, `Agility` = 58, `Stamina` = 148, `Intellect` = 68, `Spirit` = 65 WHERE `Class` = 2 AND `Level` = 40;
-- 670, Skullsplitter Witch Doctor (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 76, `Agility` = 59, `Stamina` = 152, `Intellect` = 69, `Spirit` = 66 WHERE `Class` = 2 AND `Level` = 41;
-- 2550, Captain Stillwater (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 81, `Agility` = 59, `Stamina` = 156, `Intellect` = 70, `Spirit` = 67 WHERE `Class` = 2 AND `Level` = 42;
-- 679, Mosh'Ogg Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 86, `Agility` = 61, `Stamina` = 160, `Intellect` = 72, `Spirit` = 69 WHERE `Class` = 2 AND `Level` = 43;
-- 672, Skullsplitter Spiritchaser (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 93, `Agility` = 62, `Stamina` = 164, `Intellect` = 73, `Spirit` = 70 WHERE `Class` = 2 AND `Level` = 44;
-- 818, Mai'Zoth (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 96, `Agility` = 64, `Stamina` = 169, `Intellect` = 75, `Spirit` = 72 WHERE `Class` = 2 AND `Level` = 45;
-- 2534, Zanzil the Outcast (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 98, `Agility` = 65, `Stamina` = 173, `Intellect` = 77, `Spirit` = 73 WHERE `Class` = 2 AND `Level` = 46;
-- 5269, Atal'ai Priest (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 100, `Agility` = 66, `Stamina` = 177, `Intellect` = 78, `Spirit` = 75 WHERE `Class` = 2 AND `Level` = 47;
-- 5401, Kazkaz the Unholy (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 102, `Agility` = 68, `Stamina` = 181, `Intellect` = 80, `Spirit` = 76 WHERE `Class` = 2 AND `Level` = 48;
-- 8442, Shadowsilk Poacher (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 104, `Agility` = 69, `Stamina` = 186, `Intellect` = 82, `Spirit` = 78 WHERE `Class` = 2 AND `Level` = 49;
-- 7109, Jadefire Felsworn (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 107, `Agility` = 71, `Stamina` = 190, `Intellect` = 84, `Spirit` = 80 WHERE `Class` = 2 AND `Level` = 50;
-- 7034, Firegut Ogre Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 109, `Agility` = 72, `Stamina` = 194, `Intellect` = 85, `Spirit` = 81 WHERE `Class` = 2 AND `Level` = 51;
-- 9861, Moora (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 111, `Agility` = 73, `Stamina` = 199, `Intellect` = 87, `Spirit` = 82 WHERE `Class` = 2 AND `Level` = 52;
-- 7120, Jaedenar Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 113, `Agility` = 75, `Stamina` = 203, `Intellect` = 89, `Spirit` = 84 WHERE `Class` = 2 AND `Level` = 53;
-- 7118, Jaedenar Darkweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 115, `Agility` = 76, `Stamina` = 207, `Intellect` = 90, `Spirit` = 85 WHERE `Class` = 2 AND `Level` = 54;
-- 9877, Prince Xavalis (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 117, `Agility` = 78, `Stamina` = 212, `Intellect` = 93, `Spirit` = 88 WHERE `Class` = 2 AND `Level` = 55;
-- 11346, Hakkari Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 120, `Agility` = 79, `Stamina` = 216, `Intellect` = 94, `Spirit` = 89 WHERE `Class` = 2 AND `Level` = 56;
-- 11611, Cavalier Durgen (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 122, `Agility` = 80, `Stamina` = 221, `Intellect` = 95, `Spirit` = 90 WHERE `Class` = 2 AND `Level` = 57;
-- 16950, Netherhound (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 124, `Agility` = 82, `Stamina` = 225, `Intellect` = 97, `Spirit` = 92 WHERE `Class` = 2 AND `Level` = 58;
-- 19434, Dreadcaller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 127, `Agility` = 83, `Stamina` = 230, `Intellect` = 99, `Spirit` = 94 WHERE `Class` = 2 AND `Level` = 59;
-- 16873, Bleeding Hollow Dark Shaman (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 129, `Agility` = 85, `Stamina` = 234, `Intellect` = 101, `Spirit` = 96 WHERE `Class` = 2 AND `Level` = 60;
-- 16975, Uncontrolled Voidwalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 132, `Agility` = 88, `Stamina` = 239, `Intellect` = 106, `Spirit` = 99 WHERE `Class` = 2 AND `Level` = 61;
-- 20089, Bloodscale Wavecaller (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 133, `Agility` = 90, `Stamina` = 243, `Intellect` = 109, `Spirit` = 102 WHERE `Class` = 2 AND `Level` = 62;
-- 18121, Ango'rosh Souleater (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 136, `Agility` = 92, `Stamina` = 248, `Intellect` = 112, `Spirit` = 105 WHERE `Class` = 2 AND `Level` = 63;
-- 21370, Ethereal Nethermancer (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 138, `Agility` = 95, `Stamina` = 252, `Intellect` = 116, `Spirit` = 108 WHERE `Class` = 2 AND `Level` = 64;
-- 21370, Ethereal Nethermancer (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 141, `Agility` = 97, `Stamina` = 257, `Intellect` = 119, `Spirit` = 110 WHERE `Class` = 2 AND `Level` = 65;
-- 19257, Arcanist Torseldori (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 143, `Agility` = 99, `Stamina` = 261, `Intellect` = 122, `Spirit` = 113 WHERE `Class` = 2 AND `Level` = 66;
-- 19740, Wrathwalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 146, `Agility` = 102, `Stamina` = 266, `Intellect` = 125, `Spirit` = 115 WHERE `Class` = 2 AND `Level` = 67;
-- 18658, Kil'sorrow Ritualist (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 148, `Agility` = 104, `Stamina` = 271, `Intellect` = 127, `Spirit` = 118 WHERE `Class` = 2 AND `Level` = 68;
-- 19799, Illidari Dreadbringer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 151, `Agility` = 106, `Stamina` = 275, `Intellect` = 130, `Spirit` = 120 WHERE `Class` = 2 AND `Level` = 69;
-- 1860, Voidwalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 153, `Agility` = 108, `Stamina` = 280, `Intellect` = 133, `Spirit` = 122 WHERE `Class` = 2 AND `Level` = 70;
-- 22243, Bash'ir Arcanist (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 155, `Agility` = 110, `Stamina` = 285, `Intellect` = 136, `Spirit` = 125 WHERE `Class` = 2 AND `Level` = 71;
-- 22243, Bash'ir Arcanist (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 158, `Agility` = 112, `Stamina` = 289, `Intellect` = 139, `Spirit` = 127 WHERE `Class` = 2 AND `Level` = 72;

-- Mage
-- 1507, Scarlet Initiate (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 23, `Agility` = 21, `Stamina` = 21, `Intellect` = 27, `Spirit` = 26 WHERE `Class` = 8 AND `Level` = 4;
-- 16522, Surveyor Candress (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 23, `Agility` = 21, `Stamina` = 22, `Intellect` = 29, `Spirit` = 27 WHERE `Class` = 8 AND `Level` = 5;
-- 17184, Bristlelimb Windcaller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 25, `Agility` = 21, `Stamina` = 23, `Intellect` = 31, `Spirit` = 29 WHERE `Class` = 8 AND `Level` = 7;
-- 17195, Wrathscale Siren (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 26, `Agility` = 21, `Stamina` = 23, `Intellect` = 32, `Spirit` = 30 WHERE `Class` = 8 AND `Level` = 8;
-- 881, Surena Caledon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 27, `Agility` = 21, `Stamina` = 23, `Intellect` = 33, `Spirit` = 32 WHERE `Class` = 8 AND `Level` = 9;
-- 1124, Frostmane Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 27, `Agility` = 22, `Stamina` = 24, `Intellect` = 35, `Spirit` = 33 WHERE `Class` = 8 AND `Level` = 10;
-- 3198, Burning Blade Apprentice (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 28, `Agility` = 22, `Stamina` = 24, `Intellect` = 38, `Spirit` = 35 WHERE `Class` = 8 AND `Level` = 11;
-- 1174, Tunnel Rat Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 29, `Agility` = 22, `Stamina` = 26, `Intellect` = 41, `Spirit` = 38 WHERE `Class` = 8 AND `Level` = 12;
-- 3269, Razormane Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 30, `Agility` = 22, `Stamina` = 26, `Intellect` = 44, `Spirit` = 40 WHERE `Class` = 8 AND `Level` = 13;
-- 589, Defias Pillager (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 31, `Agility` = 22, `Stamina` = 28, `Intellect` = 50, `Spirit` = 45 WHERE `Class` = 8 AND `Level` = 14;
-- 17713, Bloodcursed Naga (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 32, `Agility` = 23, `Stamina` = 29, `Intellect` = 54, `Spirit` = 48 WHERE `Class` = 8 AND `Level` = 15;
-- 17606, Sunhawk Reclaimer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 34, `Agility` = 23, `Stamina` = 30, `Intellect` = 56, `Spirit` = 50 WHERE `Class` = 8 AND `Level` = 16;
-- 3662, Delmanis the Hated (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 36, `Agility` = 23, `Stamina` = 31, `Intellect` = 60, `Spirit` = 53 WHERE `Class` = 8 AND `Level` = 17;
-- 1165, Stonesplinter Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 37, `Agility` = 23, `Stamina` = 32, `Intellect` = 63, `Spirit` = 55 WHERE `Class` = 8 AND `Level` = 18;
-- 17610, Sunhawk Agent (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 38, `Agility` = 23, `Stamina` = 33, `Intellect` = 67, `Spirit` = 58 WHERE `Class` = 8 AND `Level` = 19;
-- 1947, Thule Ravenclaw (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 40, `Agility` = 24, `Stamina` = 35, `Intellect` = 71, `Spirit` = 61 WHERE `Class` = 8 AND `Level` = 20;
-- 3436, Kuz (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 42, `Agility` = 24, `Stamina` = 35, `Intellect` = 74, `Spirit` = 64 WHERE `Class` = 8 AND `Level` = 21;
-- 1009, Mosshide Mistweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 44, `Agility` = 24, `Stamina` = 37, `Intellect` = 78, `Spirit` = 67 WHERE `Class` = 8 AND `Level` = 22;
-- 436, Blackrock Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 45, `Agility` = 24, `Stamina` = 37, `Intellect` = 81, `Spirit` = 69 WHERE `Class` = 8 AND `Level` = 23;
-- 1038, Dragonmaw Shadowwarder (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 46, `Agility` = 25, `Stamina` = 39, `Intellect` = 85, `Spirit` = 73 WHERE `Class` = 8 AND `Level` = 24;
-- 10760, Grimtotem Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 47, `Agility` = 25, `Stamina` = 40, `Intellect` = 89, `Spirit` = 75 WHERE `Class` = 8 AND `Level` = 25;
-- 397, Morganth (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 49, `Agility` = 25, `Stamina` = 41, `Intellect` = 92, `Spirit` = 78 WHERE `Class` = 8 AND `Level` = 26;
-- 2373, Mudsnout Shaman (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 50, `Agility` = 25, `Stamina` = 43, `Intellect` = 96, `Spirit` = 81 WHERE `Class` = 8 AND `Level` = 27;
-- 2373, Mudsnout Shaman (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 52, `Agility` = 25, `Stamina` = 43, `Intellect` = 102, `Spirit` = 86 WHERE `Class` = 8 AND `Level` = 28;
-- 2337, Dark Strand Voidcaller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 54, `Agility` = 26, `Stamina` = 45, `Intellect` = 106, `Spirit` = 89 WHERE `Class` = 8 AND `Level` = 29;
-- 4282, Scarlet Magician (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 54, `Agility` = 26, `Stamina` = 46, `Intellect` = 111, `Spirit` = 92 WHERE `Class` = 8 AND `Level` = 30;
-- 2553, Witherbark Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 56, `Agility` = 26, `Stamina` = 47, `Intellect` = 114, `Spirit` = 95 WHERE `Class` = 8 AND `Level` = 31;
-- 1200, Morbent Fel (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 57, `Agility` = 26, `Stamina` = 49, `Intellect` = 118, `Spirit` = 98 WHERE `Class` = 8 AND `Level` = 32;
-- 4667, Burning Blade Shadowmage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 59, `Agility` = 27, `Stamina` = 49, `Intellect` = 121, `Spirit` = 101 WHERE `Class` = 8 AND `Level` = 33;
-- 4651, Gelkis Earthcaller (dump_2.5.6.71321_missing-npclevel-1.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 60, `Agility` = 27, `Stamina` = 51, `Intellect` = 125, `Spirit` = 104 WHERE `Class` = 8 AND `Level` = 34;
-- 2590, Syndicate Conjuror (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 62, `Agility` = 27, `Stamina` = 52, `Intellect` = 129, `Spirit` = 107 WHERE `Class` = 8 AND `Level` = 35;
-- 2740, Shadowforge Darkweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 63, `Agility` = 28, `Stamina` = 53, `Intellect` = 133, `Spirit` = 110 WHERE `Class` = 8 AND `Level` = 36;
-- 4460, Murkgill Lord (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 64, `Agility` = 28, `Stamina` = 55, `Intellect` = 137, `Spirit` = 114 WHERE `Class` = 8 AND `Level` = 37;
-- 4668, Burning Blade Summoner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 66, `Agility` = 28, `Stamina` = 55, `Intellect` = 141, `Spirit` = 116 WHERE `Class` = 8 AND `Level` = 38;
-- 4063, Feeboz (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 68, `Agility` = 28, `Stamina` = 57, `Intellect` = 144, `Spirit` = 120 WHERE `Class` = 8 AND `Level` = 39;
-- 4684, Nether Sorceress (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 70, `Agility` = 29, `Stamina` = 59, `Intellect` = 148, `Spirit` = 123 WHERE `Class` = 8 AND `Level` = 40;
-- 1562, Bloodsail Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 72, `Agility` = 29, `Stamina` = 59, `Intellect` = 152, `Spirit` = 126 WHERE `Class` = 8 AND `Level` = 41;
-- 5617, Wastewander Shadow Mage (dump_2.5.6.71321_missing-npc-level2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 77, `Agility` = 29, `Stamina` = 61, `Intellect` = 159, `Spirit` = 131 WHERE `Class` = 8 AND `Level` = 42;
-- 5617, Wastewander Shadow Mage (dump_2.5.6.71321_missing-npc-level2.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 81, `Agility` = 29, `Stamina` = 62, `Intellect` = 163, `Spirit` = 134 WHERE `Class` = 8 AND `Level` = 43;
-- 2720, Dustbelcher Ogre Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 88, `Agility` = 30, `Stamina` = 63, `Intellect` = 167, `Spirit` = 138 WHERE `Class` = 8 AND `Level` = 44;
-- 2654, Witherbark Caller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 91, `Agility` = 30, `Stamina` = 65, `Intellect` = 172, `Spirit` = 141 WHERE `Class` = 8 AND `Level` = 45;
-- 4467, Vilebranch Soothsayer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 93, `Agility` = 30, `Stamina` = 66, `Intellect` = 175, `Spirit` = 144 WHERE `Class` = 8 AND `Level` = 46;
-- 5975, Dreadmaul Ogre Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 95, `Agility` = 31, `Stamina` = 68, `Intellect` = 180, `Spirit` = 148 WHERE `Class` = 8 AND `Level` = 47;
-- 2642, Vilebranch Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 97, `Agility` = 31, `Stamina` = 68, `Intellect` = 184, `Spirit` = 151 WHERE `Class` = 8 AND `Level` = 48;
-- 7996, Qiaga the Keeper (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 101, `Agility` = 32, `Stamina` = 72, `Intellect` = 192, `Spirit` = 158 WHERE `Class` = 8 AND `Level` = 50;
-- 10802, Hitah'ya the Keeper (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 103, `Agility` = 32, `Stamina` = 73, `Intellect` = 196, `Spirit` = 161 WHERE `Class` = 8 AND `Level` = 51;
-- 7112, Jaedenar Cultist (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 105, `Agility` = 32, `Stamina` = 74, `Intellect` = 201, `Spirit` = 165 WHERE `Class` = 8 AND `Level` = 52;
-- 6370, Makrinni Scrabbler (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 107, `Agility` = 33, `Stamina` = 75, `Intellect` = 204, `Spirit` = 168 WHERE `Class` = 8 AND `Level` = 53;
-- 5978, Dreadmaul Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 109, `Agility` = 33, `Stamina` = 77, `Intellect` = 209, `Spirit` = 172 WHERE `Class` = 8 AND `Level` = 54;
-- 1826, Scarlet Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 111, `Agility` = 33, `Stamina` = 79, `Intellect` = 214, `Spirit` = 176 WHERE `Class` = 8 AND `Level` = 55;
-- 16937, Dreghood Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 114, `Agility` = 34, `Stamina` = 80, `Intellect` = 221, `Spirit` = 181 WHERE `Class` = 8 AND `Level` = 56;
-- 9517, Shadow Lord Fel'dan (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 116, `Agility` = 34, `Stamina` = 81, `Intellect` = 226, `Spirit` = 185 WHERE `Class` = 8 AND `Level` = 57;
-- 7372, Deadwind Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 117, `Agility` = 34, `Stamina` = 82, `Intellect` = 230, `Spirit` = 188 WHERE `Class` = 8 AND `Level` = 58;
-- 17309, Hellfire Watcher (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 120, `Agility` = 35, `Stamina` = 84, `Intellect` = 235, `Spirit` = 193 WHERE `Class` = 8 AND `Level` = 59;
-- 8550, Shadowmage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 122, `Agility` = 35, `Stamina` = 86, `Intellect` = 239, `Spirit` = 196 WHERE `Class` = 8 AND `Level` = 60;
-- 19413, Shattered Hand Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 125, `Agility` = 35, `Stamina` = 87, `Intellect` = 252, `Spirit` = 206 WHERE `Class` = 8 AND `Level` = 61;
-- 19413, Shattered Hand Mage (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 126, `Agility` = 35, `Stamina` = 89, `Intellect` = 260, `Spirit` = 212 WHERE `Class` = 8 AND `Level` = 62;
-- 19732, Ango'rosh Warlock (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 129, `Agility` = 36, `Stamina` = 90, `Intellect` = 271, `Spirit` = 220 WHERE `Class` = 8 AND `Level` = 63;
-- 18207, Murkblood Scavenger (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 131, `Agility` = 36, `Stamina` = 92, `Intellect` = 280, `Spirit` = 226 WHERE `Class` = 8 AND `Level` = 64;
-- 21405, Ethereal Arcanist (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 134, `Agility` = 36, `Stamina` = 94, `Intellect` = 288, `Spirit` = 233 WHERE `Class` = 8 AND `Level` = 65;
-- 22384, Bloodmaul Soothsayer (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 135, `Agility` = 37, `Stamina` = 94, `Intellect` = 297, `Spirit` = 239 WHERE `Class` = 8 AND `Level` = 66;
-- 19994, Bloodmaul Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 138, `Agility` = 37, `Stamina` = 96, `Intellect` = 307, `Spirit` = 246 WHERE `Class` = 8 AND `Level` = 67;
-- 416, Imp (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 145, `Agility` = 38, `Stamina` = 101, `Intellect` = 327, `Spirit` = 263 WHERE `Class` = 8 AND `Level` = 70;
-- 25073, Darkspine Siren (dump_2.5.6.71321_qd.pkt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 147, `Agility` = 38, `Stamina` = 102, `Intellect` = 335, `Spirit` = 269 WHERE `Class` = 8 AND `Level` = 71;

-- 2. Levels without TBC sniff data
-- Based on WotLK sniffs (3.4.3.52237), so we have to be careful
-- Strength: 100 % of 206 values were identical in TBC and WotLK
-- Stamina: 99.5 % of 206 values were identical in TBC and WotLK
-- Spirit: 99.5 % of 206 values were identical in TBC and WotLK
-- Intellect: 43.2 % of 206 values were identical in TBC and WotLK (Warrior 72 of 72), only used for Warrior
-- Agility: 30.6 % of 206 values were identical in TBC and WotLK (Mage up to level 70: 63 of 63), only used for Mage up to level 70

-- Warrior
-- 24317, Expedition Deathguard (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 170, `Stamina` = 322, `Intellect` = 34, `Spirit` = 108 WHERE `Class` = 1 AND `Level` = 73;

-- Paladin
-- 26389, Solstice Hunter (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 161, `Stamina` = 294, `Spirit` = 130 WHERE `Class` = 2 AND `Level` = 73;

-- Mage
-- 18668, Vaeron Kormar (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 20, `Agility` = 20, `Stamina` = 20, `Spirit` = 23 WHERE `Class` = 8 AND `Level` = 1;
-- 1507, Scarlet Initiate (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 22, `Agility` = 20, `Stamina` = 21, `Spirit` = 25 WHERE `Class` = 8 AND `Level` = 3;
-- 17056, Eversong Partygoer (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 24, `Agility` = 21, `Stamina` = 22, `Spirit` = 28 WHERE `Class` = 8 AND `Level` = 6;
-- 12205, Spitelash Witch (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 99, `Agility` = 31, `Stamina` = 70, `Spirit` = 155 WHERE `Class` = 8 AND `Level` = 49;
-- 18328, Sethekk Oracle (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 140, `Agility` = 37, `Stamina` = 97, `Spirit` = 251 WHERE `Class` = 8 AND `Level` = 68;
-- 23656, Dragonflayer Rune-Seer (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 143, `Agility` = 38, `Stamina` = 99, `Spirit` = 257 WHERE `Class` = 8 AND `Level` = 69;
-- 27289, Naxxramas Necrolord (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 150, `Stamina` = 104, `Spirit` = 275 WHERE `Class` = 8 AND `Level` = 72;
-- 26795, Drakkari Oracle (extracted/WotlkMindControlEnslave/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `Strength` = 153, `Stamina` = 105, `Spirit` = 281 WHERE `Class` = 8 AND `Level` = 73;
