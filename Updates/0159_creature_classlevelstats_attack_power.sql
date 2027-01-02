-- Creature base melee and ranged attack power per class and level
-- Values based on TBC sniffs of mind controlled or enslaved creatures (base value without modifiers)
-- Comment above each row: entry, name (file) of one creature with these values
-- Not updated, no creature sniffed: Warrior 73-75, Paladin 2, 73-75, Mage 1-3, 6, 49, 68, 69, 72-75

-- Warrior
-- 6, Kobold Vermin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 24, `BaseRangedAttackPower` = 5 WHERE `Class` = 1 AND `Level` = 1;
-- 724, Burly Rockjaw Trogg (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 26, `BaseRangedAttackPower` = 6 WHERE `Class` = 1 AND `Level` = 2;
-- 1988, Grell (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 28, `BaseRangedAttackPower` = 6 WHERE `Class` = 1 AND `Level` = 3;
-- 10556, Lazy Peon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 30, `BaseRangedAttackPower` = 6 WHERE `Class` = 1 AND `Level` = 4;
-- 94, Defias Cutpurse (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 32, `BaseRangedAttackPower` = 7 WHERE `Class` = 1 AND `Level` = 5;
-- 2004, Dark Sprite (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 34, `BaseRangedAttackPower` = 8 WHERE `Class` = 1 AND `Level` = 6;
-- 3111, Razormane Quilboar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 36, `BaseRangedAttackPower` = 8 WHERE `Class` = 1 AND `Level` = 7;
-- 2162, Agal (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 38, `BaseRangedAttackPower` = 9 WHERE `Class` = 1 AND `Level` = 8;
-- 116, Defias Bandit (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 40, `BaseRangedAttackPower` = 10 WHERE `Class` = 1 AND `Level` = 9;
-- 481, Defias Footpad (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 42, `BaseRangedAttackPower` = 10 WHERE `Class` = 1 AND `Level` = 10;
-- 10159, Young Moonkin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 44, `BaseRangedAttackPower` = 10 WHERE `Class` = 1 AND `Level` = 11;
-- 2202, Greymist Coastrunner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 46, `BaseRangedAttackPower` = 11 WHERE `Class` = 1 AND `Level` = 12;
-- 10158, Moonkin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 48, `BaseRangedAttackPower` = 13 WHERE `Class` = 1 AND `Level` = 13;
-- 17338, Nazzivus Rogue (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 50, `BaseRangedAttackPower` = 13 WHERE `Class` = 1 AND `Level` = 14;
-- 17340, Axxarien Shadowstalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 54, `BaseRangedAttackPower` = 14 WHERE `Class` = 1 AND `Level` = 15;
-- 2336, Dark Strand Fanatic (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 56, `BaseRangedAttackPower` = 15 WHERE `Class` = 1 AND `Level` = 16;
-- 2336, Dark Strand Fanatic (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 60, `BaseRangedAttackPower` = 16 WHERE `Class` = 1 AND `Level` = 17;
-- 122, Defias Highwayman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 64, `BaseRangedAttackPower` = 17 WHERE `Class` = 1 AND `Level` = 18;
-- 10323, Murkdeep (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 68, `BaseRangedAttackPower` = 18 WHERE `Class` = 1 AND `Level` = 19;
-- 3711, Wrathtail Myrmidon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 70, `BaseRangedAttackPower` = 20 WHERE `Class` = 1 AND `Level` = 20;
-- 485, Blackrock Outrunner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 74, `BaseRangedAttackPower` = 20 WHERE `Class` = 1 AND `Level` = 21;
-- 4065, Blackrock Sentry (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 78, `BaseRangedAttackPower` = 20 WHERE `Class` = 1 AND `Level` = 22;
-- 7052, Defias Tower Patroller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 80, `BaseRangedAttackPower` = 22 WHERE `Class` = 1 AND `Level` = 23;
-- 3743, Foulweald Warrior (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 84, `BaseRangedAttackPower` = 23 WHERE `Class` = 1 AND `Level` = 24;
-- 909, Defias Night Blade (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 86, `BaseRangedAttackPower` = 24 WHERE `Class` = 1 AND `Level` = 25;
-- 909, Defias Night Blade (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 90, `BaseRangedAttackPower` = 25 WHERE `Class` = 1 AND `Level` = 26;
-- 892, Splinter Fist Taskmaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 92, `BaseRangedAttackPower` = 26 WHERE `Class` = 1 AND `Level` = 27;
-- 3789, Terrowulf Fleshripper (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 96, `BaseRangedAttackPower` = 27 WHERE `Class` = 1 AND `Level` = 28;
-- 3791, Terrowulf Shadow Weaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 100, `BaseRangedAttackPower` = 28 WHERE `Class` = 1 AND `Level` = 29;
-- 212, Splinter Fist Warrior (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 102, `BaseRangedAttackPower` = 30 WHERE `Class` = 1 AND `Level` = 30;
-- 3660, Athrikus Narassin (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 106, `BaseRangedAttackPower` = 30 WHERE `Class` = 1 AND `Level` = 31;
-- 5953, Razor Hill Grunt (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 108, `BaseRangedAttackPower` = 31 WHERE `Class` = 1 AND `Level` = 32;
-- 4674, Hatefury Shadowstalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 112, `BaseRangedAttackPower` = 33 WHERE `Class` = 1 AND `Level` = 33;
-- 921, Venture Co. Lumberjack (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 114, `BaseRangedAttackPower` = 34 WHERE `Class` = 1 AND `Level` = 34;
-- 10682, Raider Kerr (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 118, `BaseRangedAttackPower` = 35 WHERE `Class` = 1 AND `Level` = 35;
-- 4644, Magram Marauder (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 120, `BaseRangedAttackPower` = 36 WHERE `Class` = 1 AND `Level` = 36;
-- 939, Kurzen Elite (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 124, `BaseRangedAttackPower` = 37 WHERE `Class` = 1 AND `Level` = 37;
-- 4677, Doomwarder (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 128, `BaseRangedAttackPower` = 38 WHERE `Class` = 1 AND `Level` = 38;
-- 4680, Doomwarder Captain (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 132, `BaseRangedAttackPower` = 39 WHERE `Class` = 1 AND `Level` = 39;
-- 8016, Barrens Guard (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 136, `BaseRangedAttackPower` = 40 WHERE `Class` = 1 AND `Level` = 40;
-- 782, Skullsplitter Scout (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 142, `BaseRangedAttackPower` = 42 WHERE `Class` = 1 AND `Level` = 41;
-- 709, Mosh'Ogg Warmonger (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 152, `BaseRangedAttackPower` = 43 WHERE `Class` = 1 AND `Level` = 42;
-- 783, Skullsplitter Berserker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 162, `BaseRangedAttackPower` = 44 WHERE `Class` = 1 AND `Level` = 43;
-- 781, Skullsplitter Headhunter (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 174, `BaseRangedAttackPower` = 45 WHERE `Class` = 1 AND `Level` = 44;
-- 680, Mosh'Ogg Lord (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 184, `BaseRangedAttackPower` = 47 WHERE `Class` = 1 AND `Level` = 45;
-- 9916, Jarquia (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 188, `BaseRangedAttackPower` = 47 WHERE `Class` = 1 AND `Level` = 46;
-- 5976, Dreadmaul Brute (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 192, `BaseRangedAttackPower` = 49 WHERE `Class` = 1 AND `Level` = 47;
-- 5846, Dark Iron Taskmaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 196, `BaseRangedAttackPower` = 50 WHERE `Class` = 1 AND `Level` = 48;
-- 7105, Jadefire Satyr (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 200, `BaseRangedAttackPower` = 51 WHERE `Class` = 1 AND `Level` = 49;
-- 7125, Jaedenar Hound (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 206, `BaseRangedAttackPower` = 53 WHERE `Class` = 1 AND `Level` = 50;
-- 7113, Jaedenar Guardian (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 210, `BaseRangedAttackPower` = 54 WHERE `Class` = 1 AND `Level` = 51;
-- 7110, Jadefire Shadowstalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 214, `BaseRangedAttackPower` = 55 WHERE `Class` = 1 AND `Level` = 52;
-- 7108, Jadefire Betrayer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 218, `BaseRangedAttackPower` = 57 WHERE `Class` = 1 AND `Level` = 53;
-- 9454, Xavathras (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 224, `BaseRangedAttackPower` = 58 WHERE `Class` = 1 AND `Level` = 54;
-- 7670, Servant of Allistarj (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 228, `BaseRangedAttackPower` = 60 WHERE `Class` = 1 AND `Level` = 55;
-- 7371, Deadwind Mauler (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 234, `BaseRangedAttackPower` = 61 WHERE `Class` = 1 AND `Level` = 56;
-- 16938, Dreghood Brute (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 238, `BaseRangedAttackPower` = 62 WHERE `Class` = 1 AND `Level` = 57;
-- 16879, Starving Helboar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 242, `BaseRangedAttackPower` = 64 WHERE `Class` = 1 AND `Level` = 58;
-- 16907, Bleeding Hollow Peon (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 248, `BaseRangedAttackPower` = 65 WHERE `Class` = 1 AND `Level` = 59;
-- 16927, Stonescythe Whelp (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 252, `BaseRangedAttackPower` = 67 WHERE `Class` = 1 AND `Level` = 60;
-- 17259, Bonechewer Hungerer (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 258, `BaseRangedAttackPower` = 72 WHERE `Class` = 1 AND `Level` = 61;
-- 16880, Hulking Helboar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 262, `BaseRangedAttackPower` = 77 WHERE `Class` = 1 AND `Level` = 62;
-- 21661, Cabal Skirmisher (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 268, `BaseRangedAttackPower` = 82 WHERE `Class` = 1 AND `Level` = 63;
-- 17139, Windyreed Scavenger (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 272, `BaseRangedAttackPower` = 87 WHERE `Class` = 1 AND `Level` = 64;
-- 19948, Bloodmaul Skirmisher (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 278, `BaseRangedAttackPower` = 92 WHERE `Class` = 1 AND `Level` = 65;
-- 19948, Bloodmaul Skirmisher (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 282, `BaseRangedAttackPower` = 97 WHERE `Class` = 1 AND `Level` = 66;
-- 18853, Sunfury Bloodwarder (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 288, `BaseRangedAttackPower` = 102 WHERE `Class` = 1 AND `Level` = 67;
-- 19453, Sunfury Captain (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 292, `BaseRangedAttackPower` = 107 WHERE `Class` = 1 AND `Level` = 68;
-- 20459, Ethereum Overlord (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 298, `BaseRangedAttackPower` = 112 WHERE `Class` = 1 AND `Level` = 69;
-- 20459, Ethereum Overlord (dump_2.5.6.71321_mc1.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 304, `BaseRangedAttackPower` = 117 WHERE `Class` = 1 AND `Level` = 70;
-- 22343, Deathshadow Archon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 308, `BaseRangedAttackPower` = 119 WHERE `Class` = 1 AND `Level` = 71;
-- 22175, Apexis Flayer (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 314, `BaseRangedAttackPower` = 122 WHERE `Class` = 1 AND `Level` = 72;

-- Paladin
-- 15274, Mana Wyrm (dump_2.5.6.71321_2026-12-23_18-42-17BeastLoreGhostlandsEversong.pkt), calculated from the damage 1.45 - 1.4995
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 22 WHERE `Class` = 2 AND `Level` = 1;
-- 3101, Vile Familiar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 26, `BaseRangedAttackPower` = 11 WHERE `Class` = 2 AND `Level` = 3;
-- 3101, Vile Familiar (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 28, `BaseRangedAttackPower` = 12 WHERE `Class` = 2 AND `Level` = 4;
-- 2002, Rascal Sprite (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 28, `BaseRangedAttackPower` = 12 WHERE `Class` = 2 AND `Level` = 5;
-- 15950, Grimscale Seer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 30, `BaseRangedAttackPower` = 13 WHERE `Class` = 2 AND `Level` = 6;
-- 16162, Wretched Hooligan (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 32, `BaseRangedAttackPower` = 13 WHERE `Class` = 2 AND `Level` = 7;
-- 2038, Lord Melenas (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 34, `BaseRangedAttackPower` = 14 WHERE `Class` = 2 AND `Level` = 8;
-- 1544, Vile Fin Minor Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 36, `BaseRangedAttackPower` = 14 WHERE `Class` = 2 AND `Level` = 9;
-- 17320, Bristlelimb Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 38, `BaseRangedAttackPower` = 15 WHERE `Class` = 2 AND `Level` = 10;
-- 17320, Bristlelimb Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 40, `BaseRangedAttackPower` = 15 WHERE `Class` = 2 AND `Level` = 11;
-- 13158, Lieutenant Sanders (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 42, `BaseRangedAttackPower` = 16 WHERE `Class` = 2 AND `Level` = 12;
-- 17524, Nazzivus Summoner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 44, `BaseRangedAttackPower` = 18 WHERE `Class` = 2 AND `Level` = 13;
-- 456, Murloc Minor Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 46, `BaseRangedAttackPower` = 18 WHERE `Class` = 2 AND `Level` = 14;
-- 1425, Grizlak (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 48, `BaseRangedAttackPower` = 20 WHERE `Class` = 2 AND `Level` = 15;
-- 17328, Blacksilt Shorestriker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 52, `BaseRangedAttackPower` = 20 WHERE `Class` = 2 AND `Level` = 16;
-- 17608, Sunhawk Pyromancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 56, `BaseRangedAttackPower` = 21 WHERE `Class` = 2 AND `Level` = 17;
-- 17664, Matis the Cruel (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 58, `BaseRangedAttackPower` = 22 WHERE `Class` = 2 AND `Level` = 18;
-- 2207, Greymist Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 60, `BaseRangedAttackPower` = 22 WHERE `Class` = 2 AND `Level` = 19;
-- 4802, Blackfathom Tide Priestess (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 64, `BaseRangedAttackPower` = 25 WHERE `Class` = 2 AND `Level` = 20;
-- 3944, Wrathtail Priestess (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 68, `BaseRangedAttackPower` = 25 WHERE `Class` = 2 AND `Level` = 21;
-- 4805, Blackfathom Sea Witch (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 72, `BaseRangedAttackPower` = 25 WHERE `Class` = 2 AND `Level` = 22;
-- 3434, Nak (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 74, `BaseRangedAttackPower` = 28 WHERE `Class` = 2 AND `Level` = 23;
-- 3748, Foulweald Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 78, `BaseRangedAttackPower` = 29 WHERE `Class` = 2 AND `Level` = 24;
-- 429, Shadowhide Darkweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 80, `BaseRangedAttackPower` = 30 WHERE `Class` = 2 AND `Level` = 25;
-- 4024, Bloodfury Slayer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 84, `BaseRangedAttackPower` = 31 WHERE `Class` = 2 AND `Level` = 26;
-- 4027, Bloodfury Storm Witch (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 86, `BaseRangedAttackPower` = 31 WHERE `Class` = 2 AND `Level` = 27;
-- 11680, Horde Scout (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 90, `BaseRangedAttackPower` = 33 WHERE `Class` = 2 AND `Level` = 28;
-- 2370, Daggerspine Screamer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 94, `BaseRangedAttackPower` = 34 WHERE `Class` = 2 AND `Level` = 29;
-- 2370, Daggerspine Screamer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 94, `BaseRangedAttackPower` = 36 WHERE `Class` = 2 AND `Level` = 30;
-- 920, Nightbane Tainted One (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 98, `BaseRangedAttackPower` = 37 WHERE `Class` = 2 AND `Level` = 31;
-- 4635, Kolkar Windchaser (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 100, `BaseRangedAttackPower` = 37 WHERE `Class` = 2 AND `Level` = 32;
-- 4641, Magram Windchaser (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 104, `BaseRangedAttackPower` = 39 WHERE `Class` = 2 AND `Level` = 33;
-- 4642, Magram Stormer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 106, `BaseRangedAttackPower` = 40 WHERE `Class` = 2 AND `Level` = 34;
-- 941, Kurzen Headshrinker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 110, `BaseRangedAttackPower` = 42 WHERE `Class` = 2 AND `Level` = 35;
-- 942, Kurzen Witch Doctor (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 112, `BaseRangedAttackPower` = 43 WHERE `Class` = 2 AND `Level` = 36;
-- 4678, Mana Eater (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 116, `BaseRangedAttackPower` = 43 WHERE `Class` = 2 AND `Level` = 37;
-- 4679, Nether Maiden (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 120, `BaseRangedAttackPower` = 45 WHERE `Class` = 2 AND `Level` = 38;
-- 780, Skullsplitter Mystic (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 124, `BaseRangedAttackPower` = 46 WHERE `Class` = 2 AND `Level` = 39;
-- 5771, Jugkar Grim'rod (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 128, `BaseRangedAttackPower` = 48 WHERE `Class` = 2 AND `Level` = 40;
-- 670, Skullsplitter Witch Doctor (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 132, `BaseRangedAttackPower` = 49 WHERE `Class` = 2 AND `Level` = 41;
-- 2550, Captain Stillwater (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 142, `BaseRangedAttackPower` = 49 WHERE `Class` = 2 AND `Level` = 42;
-- 679, Mosh'Ogg Shaman (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 152, `BaseRangedAttackPower` = 51 WHERE `Class` = 2 AND `Level` = 43;
-- 672, Skullsplitter Spiritchaser (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 166, `BaseRangedAttackPower` = 52 WHERE `Class` = 2 AND `Level` = 44;
-- 818, Mai'Zoth (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 172, `BaseRangedAttackPower` = 54 WHERE `Class` = 2 AND `Level` = 45;
-- 2534, Zanzil the Outcast (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 176, `BaseRangedAttackPower` = 55 WHERE `Class` = 2 AND `Level` = 46;
-- 5269, Atal'ai Priest (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 180, `BaseRangedAttackPower` = 56 WHERE `Class` = 2 AND `Level` = 47;
-- 5401, Kazkaz the Unholy (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 184, `BaseRangedAttackPower` = 58 WHERE `Class` = 2 AND `Level` = 48;
-- 8442, Shadowsilk Poacher (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 188, `BaseRangedAttackPower` = 59 WHERE `Class` = 2 AND `Level` = 49;
-- 7109, Jadefire Felsworn (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 194, `BaseRangedAttackPower` = 61 WHERE `Class` = 2 AND `Level` = 50;
-- 7034, Firegut Ogre Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 198, `BaseRangedAttackPower` = 62 WHERE `Class` = 2 AND `Level` = 51;
-- 9861, Moora (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 202, `BaseRangedAttackPower` = 63 WHERE `Class` = 2 AND `Level` = 52;
-- 7120, Jaedenar Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 206, `BaseRangedAttackPower` = 65 WHERE `Class` = 2 AND `Level` = 53;
-- 7118, Jaedenar Darkweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 210, `BaseRangedAttackPower` = 66 WHERE `Class` = 2 AND `Level` = 54;
-- 9877, Prince Xavalis (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 214, `BaseRangedAttackPower` = 68 WHERE `Class` = 2 AND `Level` = 55;
-- 11346, Hakkari Oracle (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 220, `BaseRangedAttackPower` = 69 WHERE `Class` = 2 AND `Level` = 56;
-- 11611, Cavalier Durgen (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 224, `BaseRangedAttackPower` = 70 WHERE `Class` = 2 AND `Level` = 57;
-- 16950, Netherhound (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 228, `BaseRangedAttackPower` = 72 WHERE `Class` = 2 AND `Level` = 58;
-- 19434, Dreadcaller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 234, `BaseRangedAttackPower` = 73 WHERE `Class` = 2 AND `Level` = 59;
-- 16873, Bleeding Hollow Dark Shaman (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 238, `BaseRangedAttackPower` = 75 WHERE `Class` = 2 AND `Level` = 60;
-- 16975, Uncontrolled Voidwalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 244, `BaseRangedAttackPower` = 78 WHERE `Class` = 2 AND `Level` = 61;
-- 20089, Bloodscale Wavecaller (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 246, `BaseRangedAttackPower` = 80 WHERE `Class` = 2 AND `Level` = 62;
-- 18121, Ango'rosh Souleater (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 252, `BaseRangedAttackPower` = 82 WHERE `Class` = 2 AND `Level` = 63;
-- 21370, Ethereal Nethermancer (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 256, `BaseRangedAttackPower` = 85 WHERE `Class` = 2 AND `Level` = 64;
-- 21370, Ethereal Nethermancer (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 262, `BaseRangedAttackPower` = 87 WHERE `Class` = 2 AND `Level` = 65;
-- 19257, Arcanist Torseldori (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 266, `BaseRangedAttackPower` = 89 WHERE `Class` = 2 AND `Level` = 66;
-- 19740, Wrathwalker (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 272, `BaseRangedAttackPower` = 92 WHERE `Class` = 2 AND `Level` = 67;
-- 18658, Kil'sorrow Ritualist (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 276, `BaseRangedAttackPower` = 94 WHERE `Class` = 2 AND `Level` = 68;
-- 19799, Illidari Dreadbringer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 282, `BaseRangedAttackPower` = 96 WHERE `Class` = 2 AND `Level` = 69;
-- 19668, Shadowfiend (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 286, `BaseRangedAttackPower` = 98 WHERE `Class` = 2 AND `Level` = 70;
-- 22243, Bash'ir Arcanist (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 290, `BaseRangedAttackPower` = 100 WHERE `Class` = 2 AND `Level` = 71;
-- 22243, Bash'ir Arcanist (dump_2.5.6.71321_mc2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 296, `BaseRangedAttackPower` = 102 WHERE `Class` = 2 AND `Level` = 72;

-- Mage
-- 1507, Scarlet Initiate (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 13, `BaseRangedAttackPower` = 11 WHERE `Class` = 8 AND `Level` = 4;
-- 16522, Surveyor Candress (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 13, `BaseRangedAttackPower` = 11 WHERE `Class` = 8 AND `Level` = 5;
-- 17184, Bristlelimb Windcaller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 15, `BaseRangedAttackPower` = 11 WHERE `Class` = 8 AND `Level` = 7;
-- 17195, Wrathscale Siren (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 16, `BaseRangedAttackPower` = 11 WHERE `Class` = 8 AND `Level` = 8;
-- 881, Surena Caledon (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 17, `BaseRangedAttackPower` = 11 WHERE `Class` = 8 AND `Level` = 9;
-- 1124, Frostmane Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 17, `BaseRangedAttackPower` = 12 WHERE `Class` = 8 AND `Level` = 10;
-- 3198, Burning Blade Apprentice (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 18, `BaseRangedAttackPower` = 12 WHERE `Class` = 8 AND `Level` = 11;
-- 1174, Tunnel Rat Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 19, `BaseRangedAttackPower` = 12 WHERE `Class` = 8 AND `Level` = 12;
-- 3269, Razormane Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 20, `BaseRangedAttackPower` = 12 WHERE `Class` = 8 AND `Level` = 13;
-- 589, Defias Pillager (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 21, `BaseRangedAttackPower` = 12 WHERE `Class` = 8 AND `Level` = 14;
-- 17713, Bloodcursed Naga (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 22, `BaseRangedAttackPower` = 13 WHERE `Class` = 8 AND `Level` = 15;
-- 17606, Sunhawk Reclaimer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 24, `BaseRangedAttackPower` = 13 WHERE `Class` = 8 AND `Level` = 16;
-- 3662, Delmanis the Hated (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 26, `BaseRangedAttackPower` = 13 WHERE `Class` = 8 AND `Level` = 17;
-- 1165, Stonesplinter Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 27, `BaseRangedAttackPower` = 13 WHERE `Class` = 8 AND `Level` = 18;
-- 17610, Sunhawk Agent (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 28, `BaseRangedAttackPower` = 13 WHERE `Class` = 8 AND `Level` = 19;
-- 1947, Thule Ravenclaw (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 30, `BaseRangedAttackPower` = 14 WHERE `Class` = 8 AND `Level` = 20;
-- 3436, Kuz (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 32, `BaseRangedAttackPower` = 14 WHERE `Class` = 8 AND `Level` = 21;
-- 1009, Mosshide Mistweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 34, `BaseRangedAttackPower` = 14 WHERE `Class` = 8 AND `Level` = 22;
-- 436, Blackrock Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 35, `BaseRangedAttackPower` = 14 WHERE `Class` = 8 AND `Level` = 23;
-- 1038, Dragonmaw Shadowwarder (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 36, `BaseRangedAttackPower` = 15 WHERE `Class` = 8 AND `Level` = 24;
-- 10760, Grimtotem Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 37, `BaseRangedAttackPower` = 15 WHERE `Class` = 8 AND `Level` = 25;
-- 397, Morganth (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 39, `BaseRangedAttackPower` = 15 WHERE `Class` = 8 AND `Level` = 26;
-- 2373, Mudsnout Shaman (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 40, `BaseRangedAttackPower` = 15 WHERE `Class` = 8 AND `Level` = 27;
-- 2373, Mudsnout Shaman (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 42, `BaseRangedAttackPower` = 15 WHERE `Class` = 8 AND `Level` = 28;
-- 2337, Dark Strand Voidcaller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 44, `BaseRangedAttackPower` = 16 WHERE `Class` = 8 AND `Level` = 29;
-- 4282, Scarlet Magician (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 44, `BaseRangedAttackPower` = 16 WHERE `Class` = 8 AND `Level` = 30;
-- 2553, Witherbark Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 46, `BaseRangedAttackPower` = 16 WHERE `Class` = 8 AND `Level` = 31;
-- 1200, Morbent Fel (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 47, `BaseRangedAttackPower` = 16 WHERE `Class` = 8 AND `Level` = 32;
-- 4667, Burning Blade Shadowmage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 49, `BaseRangedAttackPower` = 17 WHERE `Class` = 8 AND `Level` = 33;
-- 4651, Gelkis Earthcaller (dump_2.5.6.71321_missing-npclevel-1.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 50, `BaseRangedAttackPower` = 17 WHERE `Class` = 8 AND `Level` = 34;
-- 2590, Syndicate Conjuror (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 52, `BaseRangedAttackPower` = 17 WHERE `Class` = 8 AND `Level` = 35;
-- 2740, Shadowforge Darkweaver (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 53, `BaseRangedAttackPower` = 18 WHERE `Class` = 8 AND `Level` = 36;
-- 4460, Murkgill Lord (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 54, `BaseRangedAttackPower` = 18 WHERE `Class` = 8 AND `Level` = 37;
-- 4668, Burning Blade Summoner (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 56, `BaseRangedAttackPower` = 18 WHERE `Class` = 8 AND `Level` = 38;
-- 4063, Feeboz (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 58, `BaseRangedAttackPower` = 18 WHERE `Class` = 8 AND `Level` = 39;
-- 4684, Nether Sorceress (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 60, `BaseRangedAttackPower` = 19 WHERE `Class` = 8 AND `Level` = 40;
-- 1562, Bloodsail Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 62, `BaseRangedAttackPower` = 19 WHERE `Class` = 8 AND `Level` = 41;
-- 5617, Wastewander Shadow Mage (dump_2.5.6.71321_missing-npc-level2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 67, `BaseRangedAttackPower` = 19 WHERE `Class` = 8 AND `Level` = 42;
-- 5617, Wastewander Shadow Mage (dump_2.5.6.71321_missing-npc-level2.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 71, `BaseRangedAttackPower` = 19 WHERE `Class` = 8 AND `Level` = 43;
-- 2720, Dustbelcher Ogre Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 78, `BaseRangedAttackPower` = 20 WHERE `Class` = 8 AND `Level` = 44;
-- 2654, Witherbark Caller (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 81, `BaseRangedAttackPower` = 20 WHERE `Class` = 8 AND `Level` = 45;
-- 4467, Vilebranch Soothsayer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 83, `BaseRangedAttackPower` = 20 WHERE `Class` = 8 AND `Level` = 46;
-- 5975, Dreadmaul Ogre Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 85, `BaseRangedAttackPower` = 21 WHERE `Class` = 8 AND `Level` = 47;
-- 2642, Vilebranch Shadowcaster (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 87, `BaseRangedAttackPower` = 21 WHERE `Class` = 8 AND `Level` = 48;
-- 7996, Qiaga the Keeper (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 91, `BaseRangedAttackPower` = 22 WHERE `Class` = 8 AND `Level` = 50;
-- 10802, Hitah'ya the Keeper (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 93, `BaseRangedAttackPower` = 22 WHERE `Class` = 8 AND `Level` = 51;
-- 7112, Jaedenar Cultist (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 95, `BaseRangedAttackPower` = 22 WHERE `Class` = 8 AND `Level` = 52;
-- 6370, Makrinni Scrabbler (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 97, `BaseRangedAttackPower` = 23 WHERE `Class` = 8 AND `Level` = 53;
-- 5978, Dreadmaul Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 99, `BaseRangedAttackPower` = 23 WHERE `Class` = 8 AND `Level` = 54;
-- 1826, Scarlet Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 101, `BaseRangedAttackPower` = 23 WHERE `Class` = 8 AND `Level` = 55;
-- 16937, Dreghood Geomancer (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 104, `BaseRangedAttackPower` = 24 WHERE `Class` = 8 AND `Level` = 56;
-- 9517, Shadow Lord Fel'dan (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 106, `BaseRangedAttackPower` = 24 WHERE `Class` = 8 AND `Level` = 57;
-- 7372, Deadwind Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 107, `BaseRangedAttackPower` = 24 WHERE `Class` = 8 AND `Level` = 58;
-- 17309, Hellfire Watcher (dump_2.5.6.71321_missing-npc-stats-4.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 110, `BaseRangedAttackPower` = 25 WHERE `Class` = 8 AND `Level` = 59;
-- 8550, Shadowmage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 112, `BaseRangedAttackPower` = 25 WHERE `Class` = 8 AND `Level` = 60;
-- 19413, Shattered Hand Mage (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 115, `BaseRangedAttackPower` = 25 WHERE `Class` = 8 AND `Level` = 61;
-- 19413, Shattered Hand Mage (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 116, `BaseRangedAttackPower` = 25 WHERE `Class` = 8 AND `Level` = 62;
-- 19732, Ango'rosh Warlock (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 119, `BaseRangedAttackPower` = 26 WHERE `Class` = 8 AND `Level` = 63;
-- 18207, Murkblood Scavenger (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 121, `BaseRangedAttackPower` = 26 WHERE `Class` = 8 AND `Level` = 64;
-- 21405, Ethereal Arcanist (dump_2.5.6.71321_missing-npc-level-3.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 124, `BaseRangedAttackPower` = 26 WHERE `Class` = 8 AND `Level` = 65;
-- 22384, Bloodmaul Soothsayer (dump_2.5.6.71321_missing-sniffmc.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 125, `BaseRangedAttackPower` = 27 WHERE `Class` = 8 AND `Level` = 66;
-- 19994, Bloodmaul Warlock (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 128, `BaseRangedAttackPower` = 27 WHERE `Class` = 8 AND `Level` = 67;
-- 416, Imp (extracted/TBCEnslaveMindControl/Stats.txt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 135, `BaseRangedAttackPower` = 28 WHERE `Class` = 8 AND `Level` = 70;
-- 25073, Darkspine Siren (dump_2.5.6.71321_qd.pkt)
UPDATE `creature_template_classlevelstats` SET `BaseMeleeAttackPower` = 137, `BaseRangedAttackPower` = 28 WHERE `Class` = 8 AND `Level` = 71;
