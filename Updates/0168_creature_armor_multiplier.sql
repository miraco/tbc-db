-- Creature ArmorMultiplier, Armor = (BaseArmor - Agility) * ArmorMultiplier + Agility

-- Creatures without sniffs keep the armor they had before the rework
-- Old formula: (BaseArmor - 2 * Agility) * ArmorMultiplier + 2 * Agility, both are the same with ArmorMultiplier 1
-- Level 1 and 2 have no armor besides agility, so only the MaxLevel counts for creatures that start there
-- The listed creatures are sniffed and their ArmorMultiplier is right
UPDATE `creature_template` ct
JOIN `creature_template_before_rework` o ON o.`Entry` = ct.`Entry`
JOIN `creature_classlevelstats_before_rework` omin ON omin.`Class` = ct.`UnitClass` AND omin.`Level` = IF(ct.`MinLevel` < 3, ct.`MaxLevel`, ct.`MinLevel`)
JOIN `creature_classlevelstats_before_rework` omax ON omax.`Class` = ct.`UnitClass` AND omax.`Level` = ct.`MaxLevel`
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = IF(ct.`MinLevel` < 3, ct.`MaxLevel`, ct.`MinLevel`)
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
SET ct.`ArmorMultiplier` = (GREATEST(CAST(omin.`BaseArmor` AS SIGNED) - 2 * omin.`Agility`, 0) * o.`ArmorMultiplier` + 2 * omin.`Agility` + GREATEST(CAST(omax.`BaseArmor` AS SIGNED) - 2 * omax.`Agility`, 0) * o.`ArmorMultiplier` + 2 * omax.`Agility` - cmin.`Agility` - cmax.`Agility`) / (CAST(cmin.`BaseArmor` AS SIGNED) - cmin.`Agility` + cmax.`BaseArmor` - cmax.`Agility`)
WHERE ct.`Expansion` >= 0 AND o.`ArmorMultiplier` > 0 AND o.`ArmorMultiplier` <> 1 AND ct.`MaxLevel` > 2 AND ct.`Entry` NOT IN (
    830, 2234, 3103, 3104, 3126, 3653, 4779, 14559, 14560, 14561, 15274
);

-- Creatures with sniffed armor, only wrong values

-- 30, Forest Spider, Armor: 120 (was ArmorMultiplier: 0.844828, Armor: 147)
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=30;
-- 46, Murloc Forager, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.90625, Armor: 464)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=46;
-- 95, Defias Smuggler, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.970332, Armor: 556)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=95;
-- 97, Riverpaw Runt, Level 8, Resistances: Armor 316 (was ArmorMultiplier: 0.87931, Armor: 357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=97;
-- 98, Riverpaw Taskmaster, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 0.974425, Armor: 762)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=98;
-- 114, Harvest Watcher, Level 15, Resistances: Armor 677 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=114;
-- 115, Harvest Reaper, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=115;
-- 116, Defias Bandit, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=116;
-- 117, Riverpaw Gnoll, Level 11, Resistances: Armor 538 (was ArmorMultiplier: 0.968586, Armor: 555)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=117;
-- 118, Prowler, Armor: 512 (was ArmorMultiplier: 0.896484, Armor: 459)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=118;
-- 121, Defias Pathstalker, Level 15, Resistances: Armor 872
-- 121, Defias Pathstalker, Level 16, Resistances: Armor 919 (was ArmorMultiplier: 1.28892, Armor: 919)
UPDATE creature_template SET ArmorMultiplier=1.3 WHERE Entry=121;
-- 122, Defias Highwayman, Level 18, Resistances: Armor 782 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=122;
-- 124, Riverpaw Brute, Level 15, Resistances: Armor 252
-- 124, Riverpaw Brute, Level 16, Resistances: Armor 265 (was ArmorMultiplier: 0.371669, Armor: 265)
UPDATE creature_template SET ArmorMultiplier=0.35 WHERE Entry=124;
-- 125, Riverpaw Overseer, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.9777, Armor: 833)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=125;
-- 127, Murloc Tidehunter, Level 19, Resistances: Armor 683 (was ArmorMultiplier: 0.98243, Armor: 671)
UPDATE creature_template SET ArmorMultiplier=1, Armor=683 WHERE Entry=127;
-- 154, Greater Fleshripper, Level 17, [0] [0] Resistances: 748 (was ArmorMultiplier: 0.975936, Armor: 730)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=154;
-- 171, Murloc Warrior, Level 16, Resistances: Armor 713 (was ArmorMultiplier: 0.967742, Armor: 690)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=171;
-- 199, Young Fleshripper, Level 11, [0] [0] Resistances: 538 (was ArmorMultiplier: 0.975836, Armor: 525)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=199;
-- 212, Splinter Fist Warrior, Level 30, Resistances: Armor 1200 (was ArmorMultiplier: 0.985833, Armor: 1183)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1200 WHERE Entry=212;
-- 215, Defias Night Runner, Level 24, Resistances: Armor 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=215;
-- 285, Murloc, Level 6, Resistances: Armor 174 (was ArmorMultiplier: 0.861925, Armor: 206)
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=285;
-- 334, Gath'Ilzogg, Level 26, Resistances: Armor 1574 (was ArmorMultiplier: 1.48351, Armor: 1574)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=334;
-- 426, Redridge Brute, Level 18, Resistances: Armor 782 (was ArmorMultiplier: 0.993606, Armor: 777)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=426;
-- 428, Dire Condor, Armor: 782 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=428;
-- 429, Shadowhide Darkweaver, Level 25, Armor: 858, other sightings have an armor buff (was ArmorMultiplier: 0.983089)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=429;
-- 437, Blackrock Renegade, Level 21, Resistances: Armor 888 (was ArmorMultiplier: 1, Armor: 888)
UPDATE creature_template SET Armor=922 WHERE Entry=437;
-- 442, Tarantula, Armor: 677 (was ArmorMultiplier: 1, Armor: 695)
UPDATE creature_template SET Armor=713 WHERE Entry=442;
-- 445, Redridge Alpha, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.976526, Armor: 832)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=445;
-- 446, Redridge Basher, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.986536, Armor: 806)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=446;
-- 449, Defias Knuckleduster, Level 16, Resistances: Armor 713 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=449;
-- 450, Defias Renegade Mage, Level 19, Resistances: Armor 442 (was ArmorMultiplier: 1, Armor: 422)
UPDATE creature_template SET Armor=442 WHERE Entry=450;
-- 452, Riverpaw Bandit, Level 16, Resistances: Armor 713 (was ArmorMultiplier: 0.979947, Armor: 733)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=452;
-- 456, Murloc Minor Oracle, Level 14, Armor: 537, other sightings have an armor buff (was ArmorMultiplier: 0.964618)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=456;
-- 476, Kobold Geomancer, Level 7, Armor: 216 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=1.75 WHERE Entry=476;
-- 478, Riverpaw Outrunner, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.894531, Armor: 458)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=478;
-- 480, Rusty Harvest Golem, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 1, Armor: 459)
UPDATE creature_template SET Armor=512 WHERE Entry=480;
-- 481, Defias Footpad, Level 10, Resistances: Armor 512 (was ArmorMultiplier: 0.975836, Armor: 525)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=481;
-- 500, Riverpaw Scout, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.960526, Armor: 584)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=500;
-- 504, Defias Trapper, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.972039, Armor: 591)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=504;
-- 517, Murloc Oracle, Level 18, Resistances: Armor 652 (was ArmorMultiplier: 0.972393, Armor: 634)
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=517;
-- 539, Pygmy Venom Web Spider, Level 18, [0] [0] Resistances: 782 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=539;
-- 545, Murloc Tidecaller, Level 20, Resistances: Armor 712 (was ArmorMultiplier: 0.978933, Armor: 697)
UPDATE creature_template SET ArmorMultiplier=1, Armor=712 WHERE Entry=545;
-- 548, Murloc Minor Tidecaller, Level 18, Resistances: Armor 652 (was ArmorMultiplier: 0.983129, Armor: 641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=548;
-- 568, Shadowhide Warrior, Level 24, Resistances: Armor 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=568;
-- 569, Green Recluse, Level 22, [0] [0] Resistances: 922 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=569;
-- 578, Murloc Scout, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.984742, Armor: 839)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=578;
-- 579, Shadowhide Assassin, Level 23, Resistances: Armor 957 (was ArmorMultiplier: 0.982863, Armor: 975)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=579;
-- 580, Redridge Drudger, Level 21, Resistances: Armor 888 (was ArmorMultiplier: 0.974099, Armor: 865)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=580;
-- 583, Defias Ambusher, Level 8, Resistances: Armor 316 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=583;
-- 589, Defias Pillager, Level 14, Armor: 344, other sightings have an armor buff (was ArmorMultiplier: 1.49587)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=589;
-- 594, Defias Henchman, Level 16, Resistances: Armor 713 (was ArmorMultiplier: 1, Armor: 695)
UPDATE creature_template SET Armor=713 WHERE Entry=594;
-- 597, Bloodscalp Berserker, Level 36, Resistances: Armor 906 (was ArmorMultiplier: 0.611425, Armor: 974)
UPDATE creature_template SET ArmorMultiplier=0.6 WHERE Entry=597;
-- 628, Black Ravager, Level 24, [0] [0] Resistances: 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=628;
-- 667, Skullsplitter Warrior, Level 39, Resistances: Armor 1834 (was ArmorMultiplier: 0.966904, Armor: 1899)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=667;
-- 669, Skullsplitter Hunter, Level 42, Resistances: Armor 2246 (was ArmorMultiplier: 0.967943, Armor: 2174)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=669;
-- 670, Skullsplitter Witch Doctor, Level 41, Resistances: Armor 1727 (was ArmorMultiplier: 0.969039, Armor: 1784)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1841 WHERE Entry=670;
-- 674, Venture Co. Strip Miner, Level 40, Resistances: Armor 1964 (was ArmorMultiplier: 0.967634, Armor: 2033)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=674;
-- 676, Venture Co. Surveyor, Level 42, Resistances: Armor 1841 (was ArmorMultiplier: 0.969039, Armor: 1784)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1841 WHERE Entry=676;
-- 677, Venture Co. Tinkerer, Level 41, Armor: 1098, other sightings have an armor buff (was ArmorMultiplier: 0.971767)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=677;
-- 679, Mosh'Ogg Shaman, Level 43, Resistances: Armor 1958 (was ArmorMultiplier: 0.971182, Armor: 2022)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2082 WHERE Entry=679;
-- 681, Young Stranglethorn Tiger, Level 31, [0] [0] Resistances: 1234 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=681;
-- 682, Stranglethorn Tiger, Level 33, [0] [0] Resistances: 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=682;
-- 683, Young Panther, Level 31, [0] [0] Resistances: 1234 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=683;
-- 684, Shadowmaw Panther, Level 38, [0] [0] Resistances: 1709 (was ArmorMultiplier: 0.966062, Armor: 1651)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=684;
-- 685, Stranglethorn Raptor, Level 33, [0] [0] Resistances: 1304 (was ArmorMultiplier: 1.0175, Armor: 1322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=685;
-- 686, Lashtail Raptor, Level 35, [0] [0] Resistances: 1373 (was ArmorMultiplier: 0.937838, Armor: 1388)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=686;
-- 687, Jungle Stalker, Level 41, [0] [0] Resistances: 2101 (was ArmorMultiplier: 0.979058, Armor: 2057)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=687;
-- 688, Stone Maw Basilisk, Level 32, [0] [0] Resistances: 1884 (was ArmorMultiplier: 1.48346, Armor: 1884)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=688;
-- 689, Crystal Spine Basilisk, Level 35, [0] [0] Resistances: 2037
-- 689, Crystal Spine Basilisk, Level 34, [0] [0] Resistances: 1988 (was ArmorMultiplier: 1.48361, Armor: 2037)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=689;
-- 690, Cold Eye Basilisk, Level 39, [0] [0] Resistances: 2726
-- 690, Cold Eye Basilisk, Level 40, [1] [0] Resistances: 2921 (was ArmorMultiplier: 1.48727, Armor: 2921)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=690;
-- 696, Skullsplitter Axe Thrower, Level 40, Resistances: Armor 1964 (was ArmorMultiplier: 0.966904, Armor: 1899)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=696;
-- 709, Mosh'Ogg Warmonger, Level 42, Resistances: Armor 2246 (was ArmorMultiplier: 0.970169, Armor: 2179)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=709;
-- 710, Mosh'Ogg Spellcrafter, Level 43, Armor: 1234, other sightings have an armor buff (was ArmorMultiplier: 0.980061)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=710;
-- 712, Redridge Thrasher, Level 15, Resistances: Armor 677 (was ArmorMultiplier: 0.983752, Armor: 666)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=712;
-- 727, Ironforge Mountaineer, Armor: 1432 (was ArmorMultiplier: 1, Armor: 1200)
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=1432 WHERE Entry=727;
-- 732, Murloc Lurker, Level 10, Resistances: Armor 512 (was ArmorMultiplier: 0.900391, Armor: 461)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=732;
-- 736, Panther, Level 33, [0] [0] Resistances: 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=736;
-- 747, Marsh Murloc, Level 41, Resistances: Armor 2101 (was ArmorMultiplier: 1.0126, Armor: 2156)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=747;
-- 750, Marsh Inkspewer, Level 42, Resistances: Armor 2246 (was ArmorMultiplier: 0.964122, Armor: 2311)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2397 WHERE Entry=750;
-- 751, Marsh Flesheater, Level 44, Resistances: Armor 2557 (was ArmorMultiplier: 0.962456, Armor: 2461)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=751;
-- 755, Lost One Mudlurker, Level 34, Resistances: Armor 1340 (was ArmorMultiplier: 0.988347, Armor: 1357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=755;
-- 756, Skullsplitter Panther, Level 42, Armor: 2246 (was ArmorMultiplier: 0.967634)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=756;
-- 757, Lost One Fisherman, Level 35, Resistances: Armor 1373 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=757;
-- 759, Lost One Hunter, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=759;
-- 761, Lost One Seer, Level 37, Resistances: Armor 1325 (was ArmorMultiplier: 0.96756, Armor: 1372)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1418 WHERE Entry=761;
-- 767, Swamp Jaguar, Armor: 1593 (was ArmorMultiplier: 0.964218, Armor: 1536)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=767;
-- 768, Shadow Panther, Armor: 1964 (was ArmorMultiplier: 0.966904, Armor: 1899)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=768;
-- 769, Deathstrike Tarantula, Armor: 2101 (was ArmorMultiplier: 0.967634, Armor: 2033)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=769;
-- 772, Stranglethorn Tigress, Level 37, [0] [0] Resistances: 1593 (was ArmorMultiplier: 0.966062, Armor: 1651)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=772;
-- 780, Skullsplitter Mystic, Level 39, Resistances: Armor 1517 (was ArmorMultiplier: 0.968499, Armor: 1568)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1619 WHERE Entry=780;
-- 781, Skullsplitter Headhunter, Level 44, Resistances: Armor 2557 (was ArmorMultiplier: 0.968713, Armor: 2477)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=781;
-- 782, Skullsplitter Scout, Level 41, Resistances: Armor 2101 (was ArmorMultiplier: 0.967943, Armor: 2174)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=782;
-- 783, Skullsplitter Berserker, Level 43, Resistances: Armor 1811 (was ArmorMultiplier: 0.755182, Armor: 1931)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=783;
-- 814, Sergeant Malthus, Level 38, Armor: 2099 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=814;
-- 822, Young Forest Bear, Armor: 155 (was ArmorMultiplier: 0.381773, Armor: 155)
UPDATE creature_template SET ArmorMultiplier=0.35 WHERE Entry=822;
-- 824, Defias Digger, Level 15, Resistances: Armor 677 (was ArmorMultiplier: 0.974755, Armor: 695)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=824;
-- 830, Sand Crawler, Level 13, [0] [0] Resistances: 783
-- 830, Sand Crawler, Level 14, [0] [0] Resistances: 827 (was ArmorMultiplier: 1.3, Armor: 835)
UPDATE creature_template SET Armor=827 WHERE Entry=830;
-- 831, Sea Crawler, Level 15, [11] [0] Resistances: 872
-- 831, Sea Crawler, Level 16, [0] [0] Resistances: 919 (was ArmorMultiplier: 1.28892, Armor: 919)
UPDATE creature_template SET ArmorMultiplier=1.3 WHERE Entry=831;
-- 854, Young Jungle Stalker, Level 37, [0] [0] Resistances: 1593 (was ArmorMultiplier: 0.949153, Armor: 1512)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=854;
-- 855, Young Stranglethorn Raptor, Level 31, [0] [0] Resistances: 1234 (was ArmorMultiplier: 0.988655, Armor: 1220)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=855;
-- 856, Young Lashtail Raptor, Level 33, [0] [0] Resistances: 1304 (was ArmorMultiplier: 1.0175, Armor: 1321)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=856;
-- 858, Sorrow Spinner, Armor: 1480 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=858;
-- 871, Saltscale Warrior, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=871;
-- 875, Saltscale Tide Lord, Level 37, Armor: 1325, other sightings have an armor buff (was ArmorMultiplier: 1.33509)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=875;
-- 877, Saltscale Forager, Level 35, Resistances: Armor 1373 (was ArmorMultiplier: 0.99527, Armor: 1473)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=877;
-- 879, Saltscale Hunter, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.99527, Armor: 1473)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=879;
-- 881, Surena Caledon, Level 9, Armor: 327 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=1.55 WHERE Entry=881;
-- 891, Splinter Fist Fire Weaver, Level 27, Resistances: Armor 596 (was ArmorMultiplier: 0.984899, Armor: 587)
UPDATE creature_template SET ArmorMultiplier=1, Armor=596 WHERE Entry=891;
-- 892, Splinter Fist Taskmaster, Level 27, Resistances: Armor 1097 (was ArmorMultiplier: 0.985841, Armor: 1114)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=892;
-- 905, Sharptooth Frenzy, Level 32, [1] [0] Resistances: 1270 (was ArmorMultiplier: 0.985827, Armor: 1252)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=905;
-- 909, Defias Night Blade, Level 26, Resistances: Armor 1061 (was ArmorMultiplier: 0.983977, Armor: 1044)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=909;
-- 921, Venture Co. Lumberjack, Level 34, Resistances: Armor 1340 (was ArmorMultiplier: 0.988347, Armor: 1357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=921;
-- 922, Silt Crawler, Armor: 3125 (was ArmorMultiplier: 1.48739, Armor: 3125)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=922;
-- 930, Black Widow Hatchling, Level 24, [0] [0] Resistances: 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=930;
-- 938, Kurzen Commando, Level 35, Resistances: Armor 1373 (was ArmorMultiplier: 0.988347, Armor: 1357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=938;
-- 939, Kurzen Elite, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=939;
-- 941, Kurzen Headshrinker, Level 34, Resistances: Armor 1121 (was ArmorMultiplier: 0.987815, Armor: 1135)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1149 WHERE Entry=941;
-- 942, Kurzen Witch Doctor, Level 36, Resistances: Armor 1234 (was ArmorMultiplier: 0.966038, Armor: 1280)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=942;
-- 946, Frostmane Novice, Level 4, Resistances: Armor 67 (was ArmorMultiplier: 0.776119, Armor: 52)
UPDATE creature_template SET ArmorMultiplier=1, Armor=67 WHERE Entry=946;
-- 949, Carrion Recluse, Level 26, [1] [0] Resistances: 1061 (was ArmorMultiplier: 0.983977, Armor: 1044)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=949;
-- 976, Kurzen War Tiger, Level 32, [0] [0] Resistances: 1270 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=976;
-- 977, Kurzen War Panther, Level 33, [1] [0] Resistances: 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=977;
-- 1007, Mosshide Gnoll, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.980856, Armor: 871)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=1007;
-- 1009, Mosshide Mistweaver, Level 22, Armor: 499 (was ArmorMultiplier: 1.53179)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=1009;
-- 1010, Mosshide Fenrunner, Level 23, Resistances: Armor 957 (was ArmorMultiplier: 0.984326, Armor: 942)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=1010;
-- 1011, Mosshide Trapper, Level 24, Resistances: Armor 992 (was ArmorMultiplier: 0.981855, Armor: 974)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=1011;
-- 1013, Mosshide Mystic, Level 25, Resistances: Armor 858 (was ArmorMultiplier: 0.980834, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=1013;
-- 1015, Highland Raptor, Armor: 992 (was ArmorMultiplier: 0.984879, Armor: 977)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=1015;
-- 1016, Highland Lashtail, Armor: 1026 (was ArmorMultiplier: 0.98538, Armor: 1011)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=1016;
-- 1017, Highland Scytheclaw, Armor: 1061 (was ArmorMultiplier: 0.98869, Armor: 1049)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=1017;
-- 1018, Highland Razormaw, Armor: 1130 (was ArmorMultiplier: 0.984071, Armor: 1112)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=1018;
-- 1021, Mottled Screecher, Armor: 992 (was ArmorMultiplier: 0.976608, Armor: 1002)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=1021;
-- 1023, Mottled Razormaw, Armor: 1061 (was ArmorMultiplier: 0.987238, Armor: 1083)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=1023;
-- 1034, Dragonmaw Raider, Level 23, Resistances: Armor 957 (was ArmorMultiplier: 0.982863, Armor: 975)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=1034;
-- 1035, Dragonmaw Swamprunner, Level 23, Resistances: Armor 957 (was ArmorMultiplier: 0.982863, Armor: 975)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=1035;
-- 1038, Dragonmaw Shadowwarder, Level 24, Armor: 538, other sightings have an armor buff (was ArmorMultiplier: 0.983271)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=1038;
-- 1051, Dark Iron Dwarf, Level 27, Resistances: Armor 1097 (was ArmorMultiplier: 0.985841, Armor: 1114)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=1051;
-- 1052, Dark Iron Saboteur, Level 29, Resistances: Armor 1165 (was ArmorMultiplier: 0.985408, Armor: 1148)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=1052;
-- 1053, Dark Iron Tunneler, Level 30, Resistances: Armor 1200 (was ArmorMultiplier: 0.985833, Armor: 1183)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1200 WHERE Entry=1053;
-- 1054, Dark Iron Demolitionist, Level 30, Resistances: Armor 1200 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=1054;
-- 1057, Dragonmaw Bonewarder, Level 23, Armor: 519, other sightings have an armor buff (was ArmorMultiplier: 0.983271)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=1057;
-- 1082, Sawtooth Crocolisk, Armor: 1834 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=1082;
-- 1083, Murloc Shorestriker, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 0.971925, Armor: 727)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=1083;
-- 1084, Young Sawtooth Crocolisk, Armor: 1480 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=1084;
-- 1085, Elder Stranglethorn Tiger, Level 34, [0] [0] Resistances: 1340 (was ArmorMultiplier: 0.987618, Armor: 1356)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=1085;
-- 1087, Sawtooth Snapper, Armor: 2246 (was ArmorMultiplier: 0.967943, Armor: 2174)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=1087;
-- 1088, Monstrous Crawler, Armor: 3808 (was ArmorMultiplier: 1.4892, Armor: 3808)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=1088;
-- 1094, Venture Co. Miner, Level 35, Resistances: Armor 1373 (was ArmorMultiplier: 0.988347, Armor: 1357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=1094;
-- 1097, Venture Co. Mechanic, Level 35, Resistances: Armor 1373 (was ArmorMultiplier: 0.988347, Armor: 1357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=1097;
-- 1109, Fleshripper, Level 13, [0] [0] Resistances: 608 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=1109;
-- 1111, Leech Stalker, Armor: 922 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=1111;
-- 1114, Jungle Thunderer, Level 37, [0] [0] Resistances: 356
-- 1114, Jungle Thunderer, Level 38, [0] [0] Resistances: 380 (was ArmorMultiplier: 0.222352, Armor: 380)
UPDATE creature_template SET ArmorMultiplier=0.2 WHERE Entry=1114;
-- 1115, Rockjaw Skullthumper, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.881773, Armor: 358)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=1115;
-- 1116, Rockjaw Ambusher, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.888672, Armor: 455)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=1116;
-- 1117, Rockjaw Bonesnapper, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.896484, Armor: 459)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=1117;
-- 1118, Rockjaw Backbreaker, Level 11, Resistances: Armor 538 (was ArmorMultiplier: 0.968586, Armor: 555)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=1118;
-- 1121, Frostmane Snowstrider, Level 8, Resistances: Armor 268 (was ArmorMultiplier: 0.891813, Armor: 305)
UPDATE creature_template SET ArmorMultiplier=1, Armor=342 WHERE Entry=1121;
-- 1123, Frostmane Headhunter, Level 9, Armor: 214 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=1123;
-- 1128, Young Black Bear, Level 5, Armor: 32 (was ArmorMultiplier: 0.235632)
UPDATE creature_template SET ArmorMultiplier=0.15 WHERE Entry=1128;
-- 1134, Young Wendigo, Level 5, Resistances: Armor 120 (was ArmorMultiplier: 0.844828, Armor: 147)
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=1134;
-- 1135, Wendigo, Level 6, Resistances: Armor 174 (was ArmorMultiplier: 0.83682, Armor: 200)
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=1135;
-- 1140, Razormaw Matriarch, Armor: 1234 (was ArmorMultiplier: 1.01, Armor: 1246)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=1140;
-- 1142, Mosh'Ogg Brute, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.975518, Armor: 1554)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=1142;
-- 1144, Mosh'Ogg Witch Doctor, Level 37, Resistances: Armor 1325 (was ArmorMultiplier: 0.965283, Armor: 1279)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=1144;
-- 1150, River Crocolisk, Level 30, [0] [0] Resistances: 1200 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=1150;
-- 1151, Saltwater Crocolisk, Level 36, [0] [0] Resistances: 1480 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=1151;
-- 1152, Snapjaw Crocolisk, Level 36, [0] [0] Resistances: 1480 (was ArmorMultiplier: 0.963513, Armor: 1426)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=1152;
-- 1162, Stonesplinter Scout, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.970332, Armor: 556)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=1162;
-- 1163, Stonesplinter Skullthumper, Level 14, Resistances: Armor 642 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=1163;
-- 1164, Stonesplinter Bonesnapper, Level 16, Resistances: Armor 713 (was ArmorMultiplier: 0.974755, Armor: 695)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=1164;
-- 1166, Stonesplinter Seer, Level 13, Resistances: Armor 507 (was ArmorMultiplier: 0.972067, Armor: 522)
UPDATE creature_template SET ArmorMultiplier=1, Armor=537 WHERE Entry=1166;
-- 1167, Stonesplinter Digger, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=1167;
-- 1169, Dark Iron Insurgent, Level 18, Resistances: Armor 782 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=1169;
-- 1174, Tunnel Rat Geomancer, Level 12, Resistances: Armor 305 (was ArmorMultiplier: 0.969231, Armor: 315)
UPDATE creature_template SET ArmorMultiplier=1, Armor=325 WHERE Entry=1174;
-- 1175, Tunnel Rat Digger, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.972039, Armor: 591)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=1175;
-- 1176, Tunnel Rat Forager, Level 11, Resistances: Armor 538 (was ArmorMultiplier: 0.970332, Armor: 556)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=1176;
-- 1178, Mo'grosh Ogre, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.976744, Armor: 798)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=1178;
-- 1179, Mo'grosh Enforcer, Level 18, Resistances: Armor 652 (was ArmorMultiplier: 0.978038, Armor: 668)
UPDATE creature_template SET ArmorMultiplier=1, Armor=683 WHERE Entry=1179;
-- 1180, Mo'grosh Brute, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.987089, Armor: 841)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=1180;
-- 1184, Cliff Lurker, Armor: 642 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=1184;
-- 1185, Wood Lurker, Armor: 748 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=1185;
-- 1186, Elder Black Bear, Armor: 297 (was ArmorMultiplier: 0.518325, Armor: 297)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=1186;
-- 1188, Grizzled Black Bear, Armor: 332 (was ArmorMultiplier: 0.517134, Armor: 332)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=1188;
-- 1189, Black Bear Patriarch, Armor: 403 (was ArmorMultiplier: 0.565508, Armor: 423)
UPDATE creature_template SET ArmorMultiplier=0.55 WHERE Entry=1189;
-- 1193, Loch Frenzy, Armor: 573 (was ArmorMultiplier: 0.972039, Armor: 591)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=1193;
-- 1194, Mountain Buzzard, Armor: 677 (was ArmorMultiplier: 0.974755, Armor: 695)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=1194;
-- 1196, Ice Claw Bear, Level 7, Armor: 95 (was ArmorMultiplier: 0.386076)
UPDATE creature_template SET ArmorMultiplier=0.35 WHERE Entry=1196;
-- 1201, Snow Leopard, Armor: 316 (was ArmorMultiplier: 0.879747, Armor: 278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=1201;
-- 1202, Tunnel Rat Kobold, Level 11, Resistances: Armor 538 (was ArmorMultiplier: 0.970332, Armor: 556)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=1202;
-- 1216, Shore Crawler, Level 17, [0] [0] Resistances: 964
-- 1216, Shore Crawler, Level 18, [0] [0] Resistances: 1008 (was ArmorMultiplier: 1.289, Armor: 1008)
UPDATE creature_template SET ArmorMultiplier=1.3 WHERE Entry=1216;
-- 1251, Splinter Fist Firemonger, Level 29, Resistances: Armor 635 (was ArmorMultiplier: 0.985827, Armor: 626)
UPDATE creature_template SET ArmorMultiplier=1, Armor=635 WHERE Entry=1251;
-- 1258, Black Ravager Mastiff, Level 26, [0] [0] Resistances: 1061 (was ArmorMultiplier: 0.983977, Armor: 1044)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=1258;
-- 1393, Berserk Trogg, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.980047, Armor: 835)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=1393;
-- 1400, Wetlands Crocolisk, Armor: 957 (was ArmorMultiplier: 0.982863, Armor: 975)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=1400;
-- 1417, Young Wetlands Crocolisk, Armor: 922 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=1417;
-- 1423, Stormwind Guard, Armor: 1142
-- 1423, Stormwind Guard, Armor: 1224 (was ArmorMultiplier: 1, Armor: 1026)
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=1224 WHERE Entry=1423;
-- 1426, Riverpaw Miner, Level 14, Resistances: Armor 642 (was ArmorMultiplier: 0.964549, Armor: 653)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=1426;
-- 1487, Splinter Fist Enslaver, Level 30, Resistances: Armor 1200 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=1487;
-- 1504, Young Night Web Spider, Armor: 16 (was ArmorMultiplier: 0.707317, Armor: 29)
UPDATE creature_template SET ArmorMultiplier=1, Armor=41 WHERE Entry=1504;
-- 1505, Night Web Spider, Armor: 76 (was ArmorMultiplier: 0.776316, Armor: 59)
UPDATE creature_template SET ArmorMultiplier=1, Armor=76 WHERE Entry=1505;
-- 1507, Scarlet Initiate, Level 4, Armor: 40, other sightings have an armor buff (was ArmorMultiplier: 0.75)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=1507;
-- 1535, Scarlet Warrior, Level 6, Resistances: Armor 174 (was ArmorMultiplier: 0.866109, Armor: 207)
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=1535;
-- 1536, Scarlet Missionary, Level 8, Resistances: Armor 316 (was ArmorMultiplier: 0.879747, Armor: 278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=1536;
-- 1537, Scarlet Zealot, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=1537;
-- 1538, Scarlet Friar, Level 10, Resistances: Armor 426 (was ArmorMultiplier: 0.901408, Armor: 384)
UPDATE creature_template SET ArmorMultiplier=1, Armor=426 WHERE Entry=1538;
-- 1539, Scarlet Neophyte, Level 11, Armor: 450, other sightings have an armor buff (was ArmorMultiplier: 0.973333)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=1539;
-- 1540, Scarlet Vanguard, Level 10, Resistances: Armor 512 (was ArmorMultiplier: 0.975836, Armor: 525)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=1540;
-- 1549, Ravenous Darkhound, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.896484, Armor: 459)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=1549;
-- 1551, Ironjaw Basilisk, Level 43, [0] [0] Resistances: 2397 (was ArmorMultiplier: 0.988659, Armor: 2528)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=1551;
-- 1552, Scale Belly, Level 45, [0] [0] Resistances: 4059 (was ArmorMultiplier: 1.48954, Armor: 4059)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=1552;
-- 1555, Vicious Night Web Spider, Armor: 512 (was ArmorMultiplier: 0.896484, Armor: 459)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=1555;
-- 1693, Loch Crocolisk, Armor: 642 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=1693;
-- 1713, Elder Shadowmaw Panther, Level 42, [0] [0] Resistances: 2246 (was ArmorMultiplier: 0.968711, Armor: 2322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2397 WHERE Entry=1713;
-- 1718, Rockjaw Raider, Level 4, Resistances: Armor 76 (was ArmorMultiplier: 0.736842, Armor: 56)
UPDATE creature_template SET ArmorMultiplier=1, Armor=76 WHERE Entry=1718;
-- 1725, Defias Watchman, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 1, Armor: 731)
UPDATE creature_template SET Armor=748 WHERE Entry=1725;
-- 1726, Defias Magician, Level 17, Resistances: Armor 402 (was ArmorMultiplier: 1, Armor: 393)
UPDATE creature_template SET Armor=402 WHERE Entry=1726;
-- 1767, Vile Fin Shredder, Level 13, Resistances: Armor 608 (was ArmorMultiplier: 0.972039, Armor: 591)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=1767;
-- 1768, Vile Fin Tidehunter, Level 14, Armor: 537, other sightings have an armor buff (was ArmorMultiplier: 0.972067)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=1768;
-- 1778, Ferocious Grizzled Bear, Armor: 297 (was ArmorMultiplier: 0.518325, Armor: 297)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=1778;
-- 1780, Moss Stalker, Armor: 608 (was ArmorMultiplier: 0.972039, Armor: 591)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=1780;
-- 1781, Mist Creeper, Armor: 608 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=1781;
-- 1797, Giant Grizzled Bear, Armor: 297 (was ArmorMultiplier: 0.518092, Armor: 315)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=1797;
-- 1815, Diseased Black Bear, Armor: 2305 (was ArmorMultiplier: 0.755148, Armor: 2347)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=1815;
-- 1816, Diseased Grizzly, Armor: 2513 (was ArmorMultiplier: 0.755335, Armor: 2513)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=1816;
-- 1821, Carrion Lurker, Armor: 3163 (was ArmorMultiplier: 0.991464, Armor: 3136)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=1821;
-- 1822, Venom Mist Lurker, Armor: 3052 (was ArmorMultiplier: 0.991481, Armor: 3026)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3052 WHERE Entry=1822;
-- 1824, Plague Lurker, Armor: 3216 (was ArmorMultiplier: 0.991746, Armor: 3244)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=1824;
-- 1826, Scarlet Mage, Level 55, Resistances: Armor 1658 (was ArmorMultiplier: 0.991696, Armor: 1672)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1686 WHERE Entry=1826;
-- 1827, Scarlet Sentinel, Level 55, Resistances: Armor 3271 (was ArmorMultiplier: 0.991584, Armor: 3299)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=1827;
-- 1833, Scarlet Knight, Level 55, Resistances: Armor 3271 (was ArmorMultiplier: 0.991746, Armor: 3244)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=1833;
-- 1834, Scarlet Paladin, Level 55, Resistances: Armor 2654 (was ArmorMultiplier: 0.991849, Armor: 2677)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=1834;
-- 1836, Scarlet Cavalier, Level 57, Resistances: Armor 3380 (was ArmorMultiplier: 1, Armor: 3408)
UPDATE creature_template SET Armor=3435 WHERE Entry=1836;
-- 1883, Scarlet Worker, Level 55, Resistances: Armor 3271 (was ArmorMultiplier: 0.984024, Armor: 3326)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=1883;
-- 1884, Scarlet Lumberjack, Level 54, Resistances: Armor 3216 (was ArmorMultiplier: 0.983469, Armor: 3272)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=1884;
-- 1908, Vile Fin Oracle, Level 19, Resistances: Armor 683 (was ArmorMultiplier: 0.980337, Armor: 698)
UPDATE creature_template SET ArmorMultiplier=1, Armor=712 WHERE Entry=1908;
-- 1957, Vile Fin Shorecreeper, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=1957;
-- 1958, Vile Fin Tidecaller, Level 18, Resistances: Armor 652 (was ArmorMultiplier: 0.980061, Armor: 639)
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=1958;
-- 1999, Webwood Venomfang, Armor: 316 (was ArmorMultiplier: 0.879747, Armor: 278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=1999;
-- 2000, Webwood Silkspinner, Armor: 316 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=2000;
-- 2010, Gnarlpine Defender, Level 8, Resistances: Armor 464 (was ArmorMultiplier: 1.46835, Armor: 464)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2010;
-- 2018, Bloodfeather Sorceress, Level 9, Armor: 219, other sightings have an armor buff (was ArmorMultiplier: 1.5)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=2018;
-- 2034, Feral Nightsaber, Armor: 538 (was ArmorMultiplier: 0.975836, Armor: 525)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=2034;
-- 2043, Nightsaber Stalker, Armor: 239 (was ArmorMultiplier: 0.879747, Armor: 278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=2043;
-- 2069, Moonstalker, Armor: 677 (was ArmorMultiplier: 0.973412, Armor: 659)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=2069;
-- 2071, Moonstalker Matriarch, Armor: 852 (was ArmorMultiplier: 0.980047, Armor: 835)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=2071;
-- 2089, Giant Wetlands Crocolisk, Armor: 1061 (was ArmorMultiplier: 0.983035, Armor: 1043)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=2089;
-- 2102, Dragonmaw Grunt, Level 21, Resistances: Armor 888 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=2102;
-- 2103, Dragonmaw Scout, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.980047, Armor: 835)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=2103;
-- 2163, Thistle Bear, Armor: 227 (was ArmorMultiplier: 0.420593, Armor: 241)
UPDATE creature_template SET ArmorMultiplier=0.4 WHERE Entry=2163;
-- 2164, Rabid Thistle Bear, Armor: 270 (was ArmorMultiplier: 0.420561, Armor: 270)
UPDATE creature_template SET ArmorMultiplier=0.4 WHERE Entry=2164;
-- 2165, Grizzled Thistle Bear, Armor: 334 (was ArmorMultiplier: 0.467914, Armor: 350)
UPDATE creature_template SET ArmorMultiplier=0.45 WHERE Entry=2165;
-- 2173, Reef Frenzy, Armor: 677 (was ArmorMultiplier: 0.98966, Armor: 670)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=2173;
-- 2174, Coastal Frenzy, Armor: 713 (was ArmorMultiplier: 0.950912, Armor: 678)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=2174;
-- 2181, Stormscale Myrmidon, Level 18, Resistances: Armor 782 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=2181;
-- 2182, Stormscale Sorceress, Level 20, Armor: 460 (was ArmorMultiplier: 0.980435)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=2182;
-- 2183, Stormscale Warrior, Level 21, Resistances: Armor 888 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=2183;
-- 2187, Elder Darkshore Thresher, Armor: 748 (was ArmorMultiplier: 1.41176, Armor: 1104)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=2187;
-- 2212, Deth'ryll Satyr, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.972039, Armor: 591)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=2212;
-- 2231, Pygmy Tide Crawler, Armor: 758 (was ArmorMultiplier: 1.48047, Armor: 758)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2231;
-- 2232, Tide Crawler, Armor: 900 (was ArmorMultiplier: 1.48131, Armor: 951)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2232;
-- 2233, Encrusted Tide Crawler, Armor: 1159 (was ArmorMultiplier: 1.48239, Armor: 1263)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2233;
-- 2234, Young Reef Crawler, Armor: 758 (was ArmorMultiplier: 1.5, Armor: 807)
UPDATE creature_template SET Armor=797 WHERE Entry=2234;
-- 2235, Reef Crawler, Armor: 1109 (was ArmorMultiplier: 1.48262, Armor: 1109)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2235;
-- 2236, Raging Reef Crawler, Armor: 1263 (was ArmorMultiplier: 1.48311, Armor: 1317)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2236;
-- 2237, Moonstalker Sire, Armor: 748 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=2237;
-- 2240, Syndicate Footpad, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=2240;
-- 2242, Syndicate Spy, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=2242;
-- 2243, Syndicate Sentry, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2243;
-- 2244, Syndicate Shadow Mage, Level 22, Armor: 499, other sightings have an armor buff (was ArmorMultiplier: 0.981964)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=2244;
-- 2245, Syndicate Saboteur, Level 38, Resistances: Armor 1709 (was ArmorMultiplier: 0.966062, Armor: 1651)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=2245;
-- 2246, Syndicate Assassin, Level 38, Resistances: Armor 1709 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2246;
-- 2250, Mountain Yeti, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=2250;
-- 2251, Giant Yeti, Level 34, Resistances: Armor 1340 (was ArmorMultiplier: 0.986567, Armor: 1322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=2251;
-- 2253, Crushridge Brute, Level 35, Resistances: Armor 841 (was ArmorMultiplier: 0.612162, Armor: 906)
UPDATE creature_template SET ArmorMultiplier=0.6 WHERE Entry=2253;
-- 2254, Crushridge Mauler, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2254;
-- 2255, Crushridge Mage, Level 37, Resistances: Armor 858 (was ArmorMultiplier: 0.969399, Armor: 887)
UPDATE creature_template SET ArmorMultiplier=1, Armor=915 WHERE Entry=2255;
-- 2256, Crushridge Enforcer, Level 39, Resistances: Armor 1834 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2256;
-- 2260, Syndicate Rogue, Level 22, Resistances: Armor 922 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=2260;
-- 2261, Syndicate Watchman, Level 21, Resistances: Armor 888 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=2261;
-- 2319, Syndicate Wizard, Level 35, Armor: 751, other sightings have an armor buff (was ArmorMultiplier: 1.55925)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=2319;
-- 2321, Foreststrider Fledgling, Armor: 608 (was ArmorMultiplier: 0.942434, Armor: 573)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=2321;
-- 2322, Foreststrider, Armor: 713 (was ArmorMultiplier: 0.950912, Armor: 678)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=2322;
-- 2323, Giant Foreststrider, Armor: 782 (was ArmorMultiplier: 0.958384, Armor: 783)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=2323;
-- 2336, Dark Strand Fanatic, Level 16, Resistances: Armor 713 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=2336;
-- 2337, Dark Strand Voidcaller, Level 29, Resistances: Armor 635 (was ArmorMultiplier: 0.985827, Armor: 626)
UPDATE creature_template SET ArmorMultiplier=1, Armor=635 WHERE Entry=2337;
-- 2339, Twilight Thug, Level 18, Resistances: Armor 782 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=2339;
-- 2348, Elder Moss Creeper, Armor: 1097 (was ArmorMultiplier: 0.983592, Armor: 1079)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=2348;
-- 2349, Giant Moss Creeper, Armor: 1026 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=2349;
-- 2350, Forest Moss Creeper, Armor: 888 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=2350;
-- 2351, Gray Bear, Armor: 330 (was ArmorMultiplier: 0.370933, Armor: 342)
UPDATE creature_template SET ArmorMultiplier=0.35 WHERE Entry=2351;
-- 2354, Vicious Gray Bear, Armor: 342 (was ArmorMultiplier: 0.370951, Armor: 355)
UPDATE creature_template SET ArmorMultiplier=0.35 WHERE Entry=2354;
-- 2356, Elder Gray Bear, Armor: 394 (was ArmorMultiplier: 0.371348, Armor: 394)
UPDATE creature_template SET ArmorMultiplier=0.35 WHERE Entry=2356;
-- 2369, Daggerspine Shorehunter, Level 31, Resistances: Armor 1234 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=2369;
-- 2370, Daggerspine Screamer, Level 29, Resistances: Armor 975 (was ArmorMultiplier: 0.986056, Armor: 990)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1004 WHERE Entry=2370;
-- 2371, Daggerspine Siren, Level 31, Resistances: Armor 1033 (was ArmorMultiplier: 0.985889, Armor: 1048)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1063 WHERE Entry=2371;
-- 2372, Mudsnout Gnoll, Level 26, Resistances: Armor 1061 (was ArmorMultiplier: 0.978122, Armor: 1073)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=2372;
-- 2373, Mudsnout Shaman, Level 28, [0] [0] Resistances: 616 (was ArmorMultiplier: 0.983766, Armor: 606)
UPDATE creature_template SET ArmorMultiplier=1, Armor=616 WHERE Entry=2373;
-- 2384, Starving Mountain Lion, Armor: 992 (was ArmorMultiplier: 0.982863, Armor: 975)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=2384;
-- 2385, Feral Mountain Lion, Armor: 1097 (was ArmorMultiplier: 0.984956, Armor: 1113)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=2385;
-- 2406, Mountain Lion, Armor: 1270 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=2406;
-- 2407, Hulking Mountain Lion, Armor: 1340 (was ArmorMultiplier: 0.986567, Armor: 1322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=2407;
-- 2408, Snapjaw, Level 31, Armor: 1831 (was ArmorMultiplier: 1.91327)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2408;
-- 2416, Crushridge Plunderer, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2416;
-- 2478, Haren Swifthoof, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.960586, Armor: 853)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=2478;
-- 2505, Saltwater Snapjaw, Armor: 4467 (was ArmorMultiplier: 1.4895, Armor: 4467)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2505;
-- 2544, Southern Sand Crawler, Level 41, [0] [0] Resistances: 3125 (was ArmorMultiplier: 1.48739, Armor: 3125)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2544;
-- 2547, Ironpatch, Level 43, Resistances: Armor 3568 (was ArmorMultiplier: 1.48853, Armor: 3568)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=2547;
-- 2559, Highland Strider, Armor: 1200 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=2559;
-- 2560, Highland Thrasher, Armor: 1340 (was ArmorMultiplier: 0.98806, Armor: 1324)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=2560;
-- 2561, Highland Fleshstalker, Armor: 1480 (was ArmorMultiplier: 0.946642, Armor: 1508)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2561;
-- 2563, Plains Creeper, Armor: 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=2563;
-- 2565, Giant Plains Creeper, Armor: 1480 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=2565;
-- 2572, Drywhisker Kobold, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=2572;
-- 2573, Drywhisker Surveyor, Level 38, Armor: 915, other sightings have an armor buff (was ArmorMultiplier: 0.969399)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=2573;
-- 2574, Drywhisker Digger, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2574;
-- 2575, Dark Iron Supplier, Level 32, Resistances: Armor 1063 (was ArmorMultiplier: 0.985889, Armor: 1048)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1063 WHERE Entry=2575;
-- 2577, Dark Iron Shadowcaster, Level 32, Resistances: Armor 694 (was ArmorMultiplier: 0.985591, Armor: 684)
UPDATE creature_template SET ArmorMultiplier=1, Armor=694 WHERE Entry=2577;
-- 2578, Young Mesa Buzzard, Armor: 1270 (was ArmorMultiplier: 1.51621, Armor: 1871)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=2578;
-- 2579, Mesa Buzzard, Armor: 1373 (was ArmorMultiplier: 0.988347, Armor: 1357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=2579;
-- 2580, Elder Mesa Buzzard, Armor: 1593 (was ArmorMultiplier: 0.966062, Armor: 1651)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=2580;
-- 2586, Syndicate Highwayman, Level 30, Resistances: Armor 1200 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=2586;
-- 2587, Syndicate Pathstalker, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=2587;
-- 2588, Syndicate Prowler, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2588;
-- 2589, Syndicate Mercenary, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.985827, Armor: 1252)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=2589;
-- 2591, Syndicate Magus, Level 37, Armor: 858, other sightings have an armor buff (was ArmorMultiplier: 0.969399)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=2591;
-- 2595, Daggerspine Raider, Level 38, Resistances: Armor 1709 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2595;
-- 2596, Daggerspine Sorceress, Level 39, Resistances: Armor 974 (was ArmorMultiplier: 0.971014, Armor: 1005)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1035 WHERE Entry=2596;
-- 2624, Gazban, Level 40, Resistances: Armor 1035 (was ArmorMultiplier: 1, Armor: 1619)
UPDATE creature_template SET Armor=1035 WHERE Entry=2624;
-- 2635, Elder Saltwater Crocolisk, Level 38, [0] [0] Resistances: 2539 (was ArmorMultiplier: 0.866004, Armor: 1480)
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2539 WHERE Entry=2635;
-- 2640, Vilebranch Witch Doctor, Level 46, Resistances: Armor 2255 (was ArmorMultiplier: 0.990435, Armor: 2278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2300 WHERE Entry=2640;
-- 2641, Vilebranch Headhunter, Level 46, Resistances: Armor 2780 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=2641;
-- 2642, Vilebranch Shadowcaster, Level 48, Resistances: Armor 1462 (was ArmorMultiplier: 0.990424, Armor: 1448)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1462 WHERE Entry=2642;
-- 2643, Vilebranch Berserker, Level 48, Resistances: Armor 2888 (was ArmorMultiplier: 0.990997, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=2643;
-- 2645, Vilebranch Shadow Hunter, Level 49, Resistances: Armor 2389 (was ArmorMultiplier: 0.990791, Armor: 2367)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2389 WHERE Entry=2645;
-- 2647, Vilebranch Soul Eater, Level 49, Resistances: Armor 2389 (was ArmorMultiplier: 1, Armor: 2411)
UPDATE creature_template SET Armor=2432 WHERE Entry=2647;
-- 2648, Vilebranch Aman'zasi Guard, Level 50, Resistances: Armor 2999 (was ArmorMultiplier: 0.991481, Armor: 3026)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3052 WHERE Entry=2648;
-- 2657, Trained Razorbeak, Armor: 2101 (was ArmorMultiplier: 1.00445, Armor: 2256)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=2657;
-- 2686, Witherbark Broodguard, Armor: 2725 (was ArmorMultiplier: 0.969174, Armor: 2641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=2686;
-- 2701, Dustbelcher Ogre, Level 38, Resistances: Armor 1709 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2701;
-- 2716, Dustbelcher Wyrmhunter, Level 40, Resistances: Armor 1964 (was ArmorMultiplier: 0.967634, Armor: 2033)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=2716;
-- 2719, Dustbelcher Lord, Level 45, Resistances: Armor 2725 (was ArmorMultiplier: 0.969174, Armor: 2641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=2719;
-- 2720, Dustbelcher Ogre Mage, Level 44, Resistances: Armor 1304 (was ArmorMultiplier: 0.973159, Armor: 1269)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=2720;
-- 2731, Ridge Stalker, Armor: 1593 (was ArmorMultiplier: 0.964218, Armor: 1536)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2731;
-- 2732, Ridge Huntress, Armor: 1834 (was ArmorMultiplier: 0.938386, Armor: 1721)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2732;
-- 2734, Ridge Stalker Patriarch, Armor: 2101 (was ArmorMultiplier: 0.94336, Armor: 1982)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=2734;
-- 2739, Shadowforge Tunneler, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.963513, Armor: 1426)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=2739;
-- 2740, Shadowforge Darkweaver, Level 36, Armor: 803, other sightings have an armor buff (was ArmorMultiplier: 0.968531)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=2740;
-- 2742, Shadowforge Chanter, Level 39, Resistances: Armor 1517 (was ArmorMultiplier: 0.967699, Armor: 1468)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1517 WHERE Entry=2742;
-- 2743, Shadowforge Warrior, Level 38, Resistances: Armor 1709 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2743;
-- 2829, Starving Buzzard, Armor: 1373 (was ArmorMultiplier: 0.930948, Armor: 1483)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2829;
-- 2830, Buzzard, Armor: 1834 (was ArmorMultiplier: 0.93675, Armor: 1718)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2830;
-- 2831, Giant Buzzard, Armor: 2101 (was ArmorMultiplier: 0.936697, Armor: 1968)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=2831;
-- 2892, Stonevault Seer, Level 38, Resistances: Armor 1418 (was ArmorMultiplier: 0.96756, Armor: 1372)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1418 WHERE Entry=2892;
-- 2893, Stonevault Bonesnapper, Level 39, Resistances: Armor 1834 (was ArmorMultiplier: 0.966904, Armor: 1899)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=2893;
-- 2894, Stonevault Shaman, Level 41, Resistances: Armor 1727 (was ArmorMultiplier: 0.968732, Armor: 1673)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1727 WHERE Entry=2894;
-- 2907, Dustbelcher Mystic, Level 36, Resistances: Armor 1234 (was ArmorMultiplier: 0.966038, Armor: 1280)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=2907;
-- 2956, Adult Plainstrider, Armor: 174 (was ArmorMultiplier: 0.866109, Armor: 207)
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=2956;
-- 2957, Elder Plainstrider, Armor: 406 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=2957;
-- 2963, Windfury Wind Witch, Level 9, Resistances: Armor 342 (was ArmorMultiplier: 0.918129, Armor: 314)
UPDATE creature_template SET ArmorMultiplier=1, Armor=342 WHERE Entry=2963;
-- 2965, Windfury Matriarch, Level 10, Resistances: Armor 426 (was ArmorMultiplier: 0.973333, Armor: 438)
UPDATE creature_template SET ArmorMultiplier=1, Armor=450 WHERE Entry=2965;
-- 2975, Venture Co. Hireling, Level 6, Resistances: Armor 174 (was ArmorMultiplier: 0.844828, Armor: 147)
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=2975;
-- 2976, Venture Co. Laborer, Level 7, Resistances: Armor 239 (was ArmorMultiplier: 0.866109, Armor: 207)
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=2976;
-- 2978, Venture Co. Worker, Level 8, Resistances: Armor 316 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=2978;
-- 2979, Venture Co. Supervisor, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.882812, Armor: 452)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=2979;
-- 3035, Flatland Cougar, Armor: 239 (was ArmorMultiplier: 0.882911, Armor: 279)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=3035;
-- 3103, Makrura Clacker, Level 7, Resistances: Armor 349 (was ArmorMultiplier: 1.5, Armor: 358)
UPDATE creature_template SET Armor=349 WHERE Entry=3103;
-- 3104, Makrura Shellhide, Level 6, Resistances: Armor 252 (was ArmorMultiplier: 1.5, Armor: 358)
UPDATE creature_template SET Armor=349 WHERE Entry=3104;
-- 3106, Pygmy Surf Crawler, Armor: 174 (was ArmorMultiplier: 1, Armor: 147)
UPDATE creature_template SET Armor=174 WHERE Entry=3106;
-- 3108, Encrusted Surf Crawler, Level 9, Armor: 463 (was ArmorMultiplier: 1.14258)
UPDATE creature_template SET ArmorMultiplier=1.15 WHERE Entry=3108;
-- 3110, Dreadmaw Crocolisk, Armor: 512 (was ArmorMultiplier: 0.877323, Armor: 472)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=3110;
-- 3113, Razormane Dustrunner, Level 8, Resistances: Armor 268 (was ArmorMultiplier: 0.912281, Armor: 312)
UPDATE creature_template SET ArmorMultiplier=1, Armor=342 WHERE Entry=3113;
-- 3114, Razormane Battleguard, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.888672, Armor: 455)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=3114;
-- 3117, Dustwind Savage, Level 9, Armor: 174 (was ArmorMultiplier: 0.421875)
UPDATE creature_template SET ArmorMultiplier=0.4 WHERE Entry=3117;
-- 3121, Durotar Tiger, Armor: 239 (was ArmorMultiplier: 0.879747, Armor: 278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=3121;
-- 3122, Bloodtalon Taillasher, Armor: 174 (was ArmorMultiplier: 0.702532, Armor: 222)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=3122;
-- 3123, Bloodtalon Scythemaw, Armor: 316 (was ArmorMultiplier: 0.863281, Armor: 442)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=3123;
-- 3125, Clattering Scorpid, Armor: 120 (was ArmorMultiplier: 0.844828, Armor: 147)
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=3125;
-- 3126, Armored Scorpid, Armor: 349 (was ArmorMultiplier: 1.5, Armor: 474)
UPDATE creature_template SET Armor=464 WHERE Entry=3126;
-- 3127, Venomtail Scorpid, Armor: 406 (was ArmorMultiplier: 0.896484, Armor: 459)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=3127;
-- 3141, Makrura Elder, Level 8, Resistances: Armor 316 (was ArmorMultiplier: 1, Armor: 316)
UPDATE creature_template SET Armor=406 WHERE Entry=3141;
-- 3204, Gazz'uz, Level 14, Armor: 344, other sightings have an armor buff (was ArmorMultiplier: 1.49419)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=3204;
-- 3206, Voodoo Troll, Level 8, Resistances: Armor 268 (was ArmorMultiplier: 0.891813, Armor: 305)
UPDATE creature_template SET ArmorMultiplier=1, Armor=342 WHERE Entry=3206;
-- 3227, Corrupted Bloodtalon Scythemaw, Armor: 538 (was ArmorMultiplier: 0.973978, Armor: 524)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=3227;
-- 3228, Corrupted Surf Crawler, Armor: 512 (was ArmorMultiplier: 0.975836, Armor: 525)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=3228;
-- 3234, Lost Barrens Kodo, Armor: 642 (was ArmorMultiplier: 1.44904, Armor: 981)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=3234;
-- 3238, Stormhide, Armor: 922 (was ArmorMultiplier: 0.982236, Armor: 940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=3238;
-- 3240, Stormsnout, Armor: 817 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3240;
-- 3241, Savannah Patriarch, Armor: 677 (was ArmorMultiplier: 0.974755, Armor: 695)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=3241;
-- 3242, Zhevra Runner, Armor: 608 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=3242;
-- 3243, Savannah Highmane, Armor: 573 (was ArmorMultiplier: 0.970395, Armor: 590)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=3243;
-- 3244, Greater Plainstrider, Armor: 573 (was ArmorMultiplier: 0.970332, Armor: 556)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=3244;
-- 3245, Ornery Plainstrider, Level 17, [0] [0] Resistances: 748 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=3245;
-- 3246, Fleeting Plainstrider, Armor: 608 (was ArmorMultiplier: 1.44243, Armor: 877)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=3246;
-- 3247, Thunderhawk Hatchling, Level 18, Armor: 652 (was ArmorMultiplier: 0.964888)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=3247;
-- 3249, Greater Thunderhawk, Level 23, Armor: 800 (was ArmorMultiplier: 0.981906)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=3249;
-- 3250, Silithid Creeper, Armor: 852 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3250;
-- 3251, Silithid Grub, Armor: 852 (was ArmorMultiplier: 1.5, Armor: 1278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=3251;
-- 3252, Silithid Swarmer, Armor: 888 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=3252;
-- 3254, Sunscale Lashtail, Armor: 608 (was ArmorMultiplier: 0.947368, Armor: 576)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=3254;
-- 3255, Sunscale Screecher, Armor: 677 (was ArmorMultiplier: 0.936485, Armor: 634)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=3255;
-- 3256, Sunscale Scytheclaw, Armor: 713 (was ArmorMultiplier: 0.985933, Armor: 771)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=3256;
-- 3265, Razormane Hunter, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.975567, Armor: 559)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=3265;
-- 3266, Razormane Defender, Level 13, Resistances: Armor 608 (was ArmorMultiplier: 0.963816, Armor: 586)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=3266;
-- 3267, Razormane Water Seeker, Level 11, Resistances: Armor 538 (was ArmorMultiplier: 0.983271, Armor: 529)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=3267;
-- 3268, Razormane Thornweaver, Level 11, Resistances: Armor 450 (was ArmorMultiplier: 0.968889, Armor: 436)
UPDATE creature_template SET ArmorMultiplier=1, Armor=450 WHERE Entry=3268;
-- 3269, Razormane Geomancer, Level 13, Armor: 325 (was ArmorMultiplier: 0.950769)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=3269;
-- 3271, Razormane Mystic, Level 13, Resistances: Armor 507 (was ArmorMultiplier: 0.973929, Armor: 523)
UPDATE creature_template SET ArmorMultiplier=1, Armor=537 WHERE Entry=3271;
-- 3283, Venture Co. Enforcer, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=3283;
-- 3284, Venture Co. Drudger, Level 15, Resistances: Armor 677 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=3284;
-- 3381, Southsea Brigand, Level 12, Resistances: Armor 573 (was ArmorMultiplier: 0.972039, Armor: 591)
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=3381;
-- 3383, Southsea Cutthroat, Level 15, Resistances: Armor 677 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=3383;
-- 3384, Southsea Privateer, Level 14, Resistances: Armor 642 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=3384;
-- 3415, Savannah Huntress, Armor: 538 (was ArmorMultiplier: 0.972077, Armor: 557)
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=3415;
-- 3416, Savannah Matriarch, Armor: 782 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=3416;
-- 3424, Thunderhawk Cloudscraper, Level 20, Armor: 712 (was ArmorMultiplier: 0.967532)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=3424;
-- 3425, Savannah Prowler, Armor: 642 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=3425;
-- 3426, Zhevra Charger, Armor: 748 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=3426;
-- 3456, Razormane Pathfinder, Level 21, Resistances: Armor 888 (was ArmorMultiplier: 0.981982, Armor: 872)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3456;
-- 3457, Razormane Stalker, Level 22, Resistances: Armor 922 (was ArmorMultiplier: 0.979101, Armor: 937)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=3457;
-- 3458, Razormane Seer, Level 23, Resistances: Armor 800 (was ArmorMultiplier: 0.983112, Armor: 815)
UPDATE creature_template SET ArmorMultiplier=1, Armor=829 WHERE Entry=3458;
-- 3459, Razormane Warfrenzy, Level 24, Resistances: Armor 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=3459;
-- 3461, Oasis Snapjaw, Armor: 677 (was ArmorMultiplier: 0.974755, Armor: 695)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=3461;
-- 3466, Zhevra Courser, Armor: 852 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3466;
-- 3503, Silithid Protector, Armor: 782 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3503;
-- 3529, Moonrage Armorer, Level 15, Resistances: Armor 1003 (was ArmorMultiplier: 1.48154, Armor: 1003)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=3529;
-- 3533, Moonrage Leatherworker, Level 15, Resistances: Armor 1003 (was ArmorMultiplier: 1.48154, Armor: 1003)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=3533;
-- 3619, Ghost Saber, Armor: 817 (was ArmorMultiplier: 0.980047, Armor: 835)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=3619;
-- 3630, Deviate Coiler, Level 15, [0] [0] Resistances: 677 (was ArmorMultiplier: 1, Armor: 695)
UPDATE creature_template SET Armor=713 WHERE Entry=3630;
-- 3631, Deviate Stinglash, Level 17, [0] [0] Resistances: 748 (was ArmorMultiplier: 1, Armor: 731)
UPDATE creature_template SET Armor=748 WHERE Entry=3631;
-- 3632, Deviate Creeper, Level 16, [0] [0] Resistances: 713 (was ArmorMultiplier: 1, Armor: 695)
UPDATE creature_template SET Armor=713 WHERE Entry=3632;
-- 3633, Deviate Slayer, Level 17, [0] [0] Resistances: 748 (was ArmorMultiplier: 1, Armor: 731)
UPDATE creature_template SET Armor=748 WHERE Entry=3633;
-- 3634, Deviate Stalker, Level 15, [0] [0] Resistances: 677 (was ArmorMultiplier: 1, Armor: 695)
UPDATE creature_template SET Armor=713 WHERE Entry=3634;
-- 3636, Deviate Ravager, Level 18, [1] [0] Resistances: 782 (was ArmorMultiplier: 1, Armor: 800)
UPDATE creature_template SET Armor=817 WHERE Entry=3636;
-- 3637, Deviate Guardian, Level 19, [1] [0] Resistances: 817 (was ArmorMultiplier: 1, Armor: 800)
UPDATE creature_template SET Armor=817 WHERE Entry=3637;
-- 3641, Deviate Lurker, Level 17, [0] [0] Resistances: 748 (was ArmorMultiplier: 1, Armor: 731)
UPDATE creature_template SET Armor=748 WHERE Entry=3641;
-- 3711, Wrathtail Myrmidon, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3711;
-- 3712, Wrathtail Razortail, Level 19, Resistances: Armor 683 (was ArmorMultiplier: 0.981742, Armor: 699)
UPDATE creature_template SET ArmorMultiplier=1, Armor=712 WHERE Entry=3712;
-- 3713, Wrathtail Wave Rider, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3713;
-- 3715, Wrathtail Sea Witch, Level 19, Resistances: Armor 683 (was ArmorMultiplier: 0.981742, Armor: 699)
UPDATE creature_template SET ArmorMultiplier=1, Armor=712 WHERE Entry=3715;
-- 3717, Wrathtail Sorceress, Level 19, Resistances: Armor 442 (was ArmorMultiplier: 0.977376, Armor: 432)
UPDATE creature_template SET ArmorMultiplier=1, Armor=442 WHERE Entry=3717;
-- 3733, Forsaken Herbalist, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3733;
-- 3737, Saltspittle Puddlejumper, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.980047, Armor: 835)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=3737;
-- 3739, Saltspittle Warrior, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.980047, Armor: 835)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=3739;
-- 3740, Saltspittle Muckdweller, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3740;
-- 3742, Saltspittle Oracle, Level 21, Resistances: Armor 740 (was ArmorMultiplier: 0.981081, Armor: 726)
UPDATE creature_template SET ArmorMultiplier=1, Armor=740 WHERE Entry=3742;
-- 3743, Foulweald Warrior, Level 24, Resistances: Armor 992 (was ArmorMultiplier: 0.982863, Armor: 975)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=3743;
-- 3745, Foulweald Pathfinder, Level 23, Resistances: Armor 957 (was ArmorMultiplier: 0.979839, Armor: 972)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=3745;
-- 3748, Foulweald Shaman, Level 24, Resistances: Armor 829 (was ArmorMultiplier: 0.983683, Armor: 844)
UPDATE creature_template SET ArmorMultiplier=1, Armor=858 WHERE Entry=3748;
-- 3749, Foulweald Ursa, Level 24, Resistances: Armor 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=3749;
-- 3750, Foulweald Totemic, Level 23, Resistances: Armor 800 (was ArmorMultiplier: 0.983112, Armor: 815)
UPDATE creature_template SET ArmorMultiplier=1, Armor=829 WHERE Entry=3750;
-- 3752, Xavian Rogue, Level 29, Resistances: Armor 1165 (was ArmorMultiplier: 0.988333, Armor: 1186)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1200 WHERE Entry=3752;
-- 3754, Xavian Betrayer, Level 28, Resistances: Armor 1130 (was ArmorMultiplier: 0.982833, Armor: 1145)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=3754;
-- 3755, Xavian Felsworn, Level 28, Resistances: Armor 946 (was ArmorMultiplier: 0.991795, Armor: 967)
UPDATE creature_template SET ArmorMultiplier=1, Armor=975 WHERE Entry=3755;
-- 3757, Xavian Hellcaller, Level 30, Resistances: Armor 1004 (was ArmorMultiplier: 0.989044, Armor: 993)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1004 WHERE Entry=3757;
-- 3758, Felmusk Satyr, Level 26, Resistances: Armor 1061 (was ArmorMultiplier: 0.983977, Armor: 1044)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=3758;
-- 3762, Felmusk Felsworn, Level 25, Resistances: Armor 858 (was ArmorMultiplier: 0.984216, Armor: 873)
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=3762;
-- 3763, Felmusk Shadowstalker, Level 26, Resistances: Armor 1061 (was ArmorMultiplier: 0.983592, Armor: 1079)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=3763;
-- 3774, Felslayer, Level 22, Resistances: Armor 922 (was ArmorMultiplier: 0.982236, Armor: 940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=3774;
-- 3808, Forsaken Dark Stalker, Level 28, Resistances: Armor 1130 (was ArmorMultiplier: 0.985408, Armor: 1148)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=3808;
-- 3809, Ashenvale Bear, Armor: 431 (was ArmorMultiplier: 0.467462, Armor: 431)
UPDATE creature_template SET ArmorMultiplier=0.45 WHERE Entry=3809;
-- 3810, Elder Ashenvale Bear, Armor: 480 (was ArmorMultiplier: 0.467484, Armor: 496)
UPDATE creature_template SET ArmorMultiplier=0.45 WHERE Entry=3810;
-- 3811, Giant Ashenvale Bear, Armor: 545 (was ArmorMultiplier: 0.468333, Armor: 562)
UPDATE creature_template SET ArmorMultiplier=0.45 WHERE Entry=3811;
-- 3812, Clattering Crawler, Armor: 1211 (was ArmorMultiplier: 1.48239, Armor: 1263)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=3812;
-- 3814, Spined Crawler, Armor: 1317 (was ArmorMultiplier: 1.48311, Armor: 1317)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=3814;
-- 3816, Wild Buck, Armor: 782 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3816;
-- 3817, Shadowhorn Stag, Armor: 922 (was ArmorMultiplier: 0.982236, Armor: 940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=3817;
-- 3818, Elder Shadowhorn Stag, Armor: 1061 (was ArmorMultiplier: 0.983592, Armor: 1079)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=3818;
-- 3819, Wildthorn Stalker, Armor: 852 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3819;
-- 3820, Wildthorn Venomspitter, Armor: 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=3820;
-- 3821, Wildthorn Lurker, Armor: 1130 (was ArmorMultiplier: 0.985408, Armor: 1148)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=3821;
-- 3861, Bleak Worg, Level 18, [1] [0] Resistances: 782 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3861;
-- 3862, Slavering Worg, Level 19, [1] [0] Resistances: 817 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3862;
-- 3932, Bloodtooth Guard, Level 28, Armor: 1676 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=3932;
-- 3944, Wrathtail Priestess, Level 21, Resistances: Armor 740 (was ArmorMultiplier: 0.983784, Armor: 728)
UPDATE creature_template SET ArmorMultiplier=1, Armor=740 WHERE Entry=3944;
-- 3991, Venture Co. Deforester, Level 19, Resistances: Armor 442 (was ArmorMultiplier: 0.980435, Armor: 451)
UPDATE creature_template SET ArmorMultiplier=1, Armor=460 WHERE Entry=3991;
-- 3993, Venture Co. Machine Smith, Level 22, Resistances: Armor 922 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=3993;
-- 3998, Windshear Vermin, Level 20, Resistances: Armor 852 (was ArmorMultiplier: 0.97973, Armor: 870)
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3998;
-- 3999, Windshear Digger, Level 22, Resistances: Armor 922 (was ArmorMultiplier: 0.976139, Armor: 900)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=3999;
-- 4002, Windshear Stonecutter, Level 23, Resistances: Armor 957 (was ArmorMultiplier: 0.979101, Armor: 937)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=4002;
-- 4003, Windshear Geomancer, Level 20, Resistances: Armor 460 (was ArmorMultiplier: 0.979167, Armor: 470)
UPDATE creature_template SET ArmorMultiplier=1, Armor=480 WHERE Entry=4003;
-- 4004, Windshear Overlord, Level 21, Resistances: Armor 888 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=4004;
-- 4005, Deepmoss Creeper, Armor: 748 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=4005;
-- 4006, Deepmoss Webspinner, Armor: 817 (was ArmorMultiplier: 0.980047, Armor: 835)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=4006;
-- 4007, Deepmoss Venomspitter, Armor: 748 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=4007;
-- 4008, Cliff Stormer, Armor: 713 (was ArmorMultiplier: 0.953209, Armor: 713)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=4008;
-- 4011, Young Pridewing, Armor: 852 (was ArmorMultiplier: 0.975352, Armor: 831)
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=4011;
-- 4012, Pridewing Wyvern, Armor: 888 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=4012;
-- 4013, Pridewing Skyhunter, Armor: 957 (was ArmorMultiplier: 0.980847, Armor: 973)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=4013;
-- 4014, Pridewing Consort, Armor: 957 (was ArmorMultiplier: 0.977012, Armor: 935)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=4014;
-- 4018, Antlered Courser, Armor: 957 (was ArmorMultiplier: 0.982236, Armor: 940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=4018;
-- 4019, Great Courser, Armor: 992 (was ArmorMultiplier: 0.983431, Armor: 1009)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=4019;
-- 4031, Fledgling Chimaera, Armor: 1061 (was ArmorMultiplier: 0.968095, Armor: 1062)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=4031;
-- 4032, Young Chimaera, Armor: 800 (was ArmorMultiplier: 0.9662, Armor: 829)
UPDATE creature_template SET ArmorMultiplier=1, Armor=858 WHERE Entry=4032;
-- 4040, Cave Stalker, Armor: 922 (was ArmorMultiplier: 0.981562, Armor: 905)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=4040;
-- 4044, Blackened Basilisk, Armor: 992 (was ArmorMultiplier: 1.46472, Armor: 1453)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=4044;
-- 4062, Dark Iron Bombardier, Level 30, Resistances: Armor 1200 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=4062;
-- 4067, Twilight Runner, Armor: 957 (was ArmorMultiplier: 0.982863, Armor: 975)
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=4067;
-- 4101, Screeching Roguefeather, Level 29, Resistances: Armor 1165 (was ArmorMultiplier: 0.985833, Armor: 1183)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1200 WHERE Entry=4101;
-- 4107, Highperch Wyvern, Armor: 1130 (was ArmorMultiplier: 0.987124, Armor: 1150)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=4107;
-- 4109, Highperch Consort, Armor: 1130 (was ArmorMultiplier: 0.982833, Armor: 1145)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=4109;
-- 4117, Cloud Serpent, Level 25, Armor: 858 (was ArmorMultiplier: 0.977452)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=4117;
-- 4118, Venomous Cloud Serpent, Level 26, Armor: 1061 (was ArmorMultiplier: 0.984071)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=4118;
-- 4119, Elder Cloud Serpent, Level 29, Armor: 975 (was ArmorMultiplier: 0.969231)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=4119;
-- 4126, Crag Stalker, Armor: 1061 (was ArmorMultiplier: 0.983977, Armor: 1044)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=4126;
-- 4127, Hecklefang Hyena, Armor: 713 (was ArmorMultiplier: 0.974755, Armor: 695)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=4127;
-- 4128, Hecklefang Stalker, Armor: 922 (was ArmorMultiplier: 0.982236, Armor: 940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=4128;
-- 4129, Hecklefang Snarler, Armor: 817 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=4129;
-- 4139, Scorpid Terror, Armor: 1619 (was ArmorMultiplier: 1.24179, Armor: 1664)
UPDATE creature_template SET ArmorMultiplier=1.25 WHERE Entry=4139;
-- 4140, Scorpid Reaver, Armor: 1577 (was ArmorMultiplier: 1.24173, Armor: 1577)
UPDATE creature_template SET ArmorMultiplier=1.25 WHERE Entry=4140;
-- 4143, Sparkleshell Snapper, Armor: 1340 (was ArmorMultiplier: 2.59869, Armor: 3568)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=4143;
-- 4248, Pesterhide Hyena, Armor: 1097 (was ArmorMultiplier: 0.985408, Armor: 1148)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=4248;
-- 4249, Pesterhide Snarler, Armor: 1165 (was ArmorMultiplier: 0.985408, Armor: 1148)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=4249;
-- 4258, Bengus Deepforge, Armor: 2725 (was ArmorMultiplier: 1, Armor: 1340)
UPDATE creature_template SET Armor=2725 WHERE Entry=4258;
-- 4280, Scarlet Preserver, Level 29, Resistances: Armor 975 (was ArmorMultiplier: 1, Armor: 990)
UPDATE creature_template SET Armor=1004 WHERE Entry=4280;
-- 4281, Scarlet Scout, Level 30, Resistances: Armor 1200 (was ArmorMultiplier: 1, Armor: 1183)
UPDATE creature_template SET Armor=1200 WHERE Entry=4281;
-- 4282, Scarlet Magician, Level 30, Resistances: Armor 654 (was ArmorMultiplier: 1, Armor: 645)
UPDATE creature_template SET Armor=654 WHERE Entry=4282;
-- 4284, Scarlet Augur, Level 30, Resistances: Armor 1004 (was ArmorMultiplier: 1, Armor: 1019)
UPDATE creature_template SET Armor=1033 WHERE Entry=4284;
-- 4285, Scarlet Disciple, Level 30, Resistances: Armor 1004 (was ArmorMultiplier: 1, Armor: 1020)
UPDATE creature_template SET Armor=1033 WHERE Entry=4285;
-- 4359, Mirefin Murloc, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.966102, Armor: 1539)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4359;
-- 4362, Mirefin Coastrunner, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.964218, Armor: 1536)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4362;
-- 4364, Strashaz Warrior, Level 59, Resistances: Armor 3489 (was ArmorMultiplier: 0.960169, Armor: 3640)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=4364;
-- 4366, Strashaz Serpent Guard, Level 60, Resistances: Armor 3791 (was ArmorMultiplier: 1, Armor: 3790)
UPDATE creature_template SET Armor=4091 WHERE Entry=4366;
-- 4368, Strashaz Myrmidon, Level 61, Resistances: Armor 4091 (was ArmorMultiplier: 1, Armor: 3941)
UPDATE creature_template SET Armor=4091 WHERE Entry=4368;
-- 4370, Strashaz Sorceress, Level 61, Resistances: Armor 3316 (was ArmorMultiplier: 0.963812, Armor: 3196)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=4370;
-- 4371, Strashaz Siren, Level 60, Resistances: Armor 3075 (was ArmorMultiplier: 0.96065, Armor: 2954)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3075 WHERE Entry=4371;
-- 4401, Muckshell Clacker, Level 36, Resistances: Armor 1766 (was ArmorMultiplier: 1.19324, Armor: 1766)
UPDATE creature_template SET ArmorMultiplier=1.2 WHERE Entry=4401;
-- 4458, Murkgill Hunter, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.87973, Armor: 1302)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4458;
-- 4459, Murkgill Oracle, Level 37, Resistances: Armor 1325 (was ArmorMultiplier: 0.964528, Armor: 1278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=4459;
-- 4461, Murkgill Warrior, Level 35, Resistances: Armor 1373 (was ArmorMultiplier: 0.963513, Armor: 1426)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4461;
-- 4466, Vilebranch Scalper, Level 47, Resistances: Armor 2835 (was ArmorMultiplier: 0.997531, Armor: 2828)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=4466;
-- 4467, Vilebranch Soothsayer, Level 46, Resistances: Armor 1406 (was ArmorMultiplier: 0.990237, Armor: 1420)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1434 WHERE Entry=4467;
-- 4493, Scarlet Avenger, Level 56, Resistances: Armor 3327 (was ArmorMultiplier: 0.992308, Armor: 3354)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=4493;
-- 4494, Scarlet Spellbinder, Level 58, Resistances: Armor 1742 (was ArmorMultiplier: 0.991963, Armor: 1728)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1742 WHERE Entry=4494;
-- 4514, Raging Agam'ar, Level 25, [0] [0] Resistances: 1026 (was ArmorMultiplier: 1, Armor: 1026)
UPDATE creature_template SET Armor=1061 WHERE Entry=4514;
-- 4639, Magram Outrunner, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4639;
-- 4641, Magram Windchaser, Level 33, Resistances: Armor 1091 (was ArmorMultiplier: 0.986619, Armor: 1106)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1121 WHERE Entry=4641;
-- 4642, Magram Stormer, Level 34, Resistances: Armor 1121 (was ArmorMultiplier: 0.989556, Armor: 1137)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1149 WHERE Entry=4642;
-- 4643, Magram Pack Runner, Level 35, Resistances: Armor 1373 (was ArmorMultiplier: 0.986162, Armor: 1354)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=4643;
-- 4644, Magram Marauder, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964865, Armor: 1428)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4644;
-- 4648, Gelkis Stamper, Level 33, Resistances: Armor 1304 (was ArmorMultiplier: 1, Armor: 1304)
UPDATE creature_template SET Armor=1340 WHERE Entry=4648;
-- 4654, Maraudine Scout, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.970158, Armor: 1658)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4654;
-- 4655, Maraudine Wrangler, Level 37, Resistances: Armor 1593 (was ArmorMultiplier: 0.967232, Armor: 1653)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4655;
-- 4656, Maraudine Mauler, Level 39, Resistances: Armor 1834 (was ArmorMultiplier: 0.967285, Armor: 1774)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4656;
-- 4657, Maraudine Windchaser, Level 38, Resistances: Armor 1418 (was ArmorMultiplier: 0.967699, Armor: 1468)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1517 WHERE Entry=4657;
-- 4658, Maraudine Stormer, Level 40, Resistances: Armor 1035 (was ArmorMultiplier: 0.968116, Armor: 1002)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1035 WHERE Entry=4658;
-- 4660, Maraudine Bonepaw, Armor: 1709 (was ArmorMultiplier: 0.968988, Armor: 1656)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4660;
-- 4662, Magram Bonepaw, Armor: 1593 (was ArmorMultiplier: 0.968988, Armor: 1656)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4662;
-- 4666, Burning Blade Felsworn, Level 31, Resistances: Armor 637 (was ArmorMultiplier: 0.515748, Armor: 655)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=4666;
-- 4670, Hatefury Rogue, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.985827, Armor: 1252)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=4670;
-- 4671, Hatefury Trickster, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.985827, Armor: 1252)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=4671;
-- 4672, Hatefury Felsworn, Level 32, Resistances: Armor 1270 (was ArmorMultiplier: 0.985827, Armor: 1252)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=4672;
-- 4673, Hatefury Betrayer, Level 33, Resistances: Armor 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4673;
-- 4674, Hatefury Shadowstalker, Level 33, Resistances: Armor 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4674;
-- 4677, Doomwarder, Level 38, Resistances: Armor 1709 (was ArmorMultiplier: 0.966062, Armor: 1651)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4677;
-- 4678, Mana Eater, Level 37, Resistances: Armor 1325 (was ArmorMultiplier: 0.974612, Armor: 1382)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1418 WHERE Entry=4678;
-- 4680, Doomwarder Captain, Level 39, Resistances: Armor 1834 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4680;
-- 4684, Nether Sorceress, Level 40, Resistances: Armor 1035 (was ArmorMultiplier: 0.971014, Armor: 1005)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1035 WHERE Entry=4684;
-- 4688, Bonepaw Hyena, Armor: 1373 (was ArmorMultiplier: 0.975237, Armor: 1339)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=4688;
-- 4689, Starving Bonepaw, Armor: 1200 (was ArmorMultiplier: 0.972441, Armor: 1235)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=4689;
-- 4690, Rabid Bonepaw, Armor: 1709 (was ArmorMultiplier: 0.933294, Armor: 1595)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4690;
-- 4692, Dread Swoop, Armor: 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4692;
-- 4693, Dread Flyer, Armor: 1480 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4693;
-- 4694, Dread Ripper, Armor: 1834 (was ArmorMultiplier: 0.967413, Armor: 1900)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=4694;
-- 4695, Carrion Horror, Armor: 1373 (was ArmorMultiplier: 0.930948, Armor: 1483)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4695;
-- 4696, Scorpashi Snapper, Armor: 1200 (was ArmorMultiplier: 0.986224, Armor: 1217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=4696;
-- 4697, Scorpashi Lasher, Armor: 1340 (was ArmorMultiplier: 0.988347, Armor: 1357)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=4697;
-- 4699, Scorpashi Venomlash, Armor: 1834 (was ArmorMultiplier: 0.966194, Armor: 1772)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4699;
-- 4711, Slitherblade Naga, Level 33, Resistances: Armor 1304 (was ArmorMultiplier: 0.986963, Armor: 1287)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4711;
-- 4713, Slitherblade Warrior, Level 34, Resistances: Armor 1340 (was ArmorMultiplier: 0.986567, Armor: 1322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=4713;
-- 4714, Slitherblade Myrmidon, Level 35, Resistances: Armor 841 (was ArmorMultiplier: 0.612527, Armor: 841)
UPDATE creature_template SET ArmorMultiplier=0.6 WHERE Entry=4714;
-- 4715, Slitherblade Razortail, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964189, Armor: 1427)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4715;
-- 4716, Slitherblade Tidehunter, Level 36, Resistances: Armor 1234 (was ArmorMultiplier: 0.966038, Armor: 1280)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=4716;
-- 4718, Slitherblade Oracle, Level 35, Resistances: Armor 1149 (was ArmorMultiplier: 0.987815, Armor: 1135)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1149 WHERE Entry=4718;
-- 4822, Snapping Crustacean, Level 23, [0] [0] Resistances: 957 (was ArmorMultiplier: 0.982236, Armor: 940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=4822;
-- 4823, Barbed Crustacean, Level 23, [1] [0] Resistances: 1419 (was ArmorMultiplier: 1.48276, Armor: 1419)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=4823;
-- 4824, Aku'mai Fisher, Level 23, [1] [0] Resistances: 1882 (was ArmorMultiplier: 1.96656, Armor: 1882)
UPDATE creature_template SET ArmorMultiplier=2 WHERE Entry=4824;
-- 4825, Aku'mai Snapjaw, Level 23, [0] [0] Resistances: 1882 (was ArmorMultiplier: 1.96656, Armor: 1882)
UPDATE creature_template SET ArmorMultiplier=2, Armor=1951 WHERE Entry=4825;
-- 4827, Deep Pool Threshfin, Level 23, [0] [0] Resistances: 957 (was ArmorMultiplier: 0.982236, Armor: 940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=4827;
-- 4845, Shadowforge Ruffian, Level 36, Armor: 1480, other sightings have an armor buff (was ArmorMultiplier: 0.963513)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=4845;
-- 4846, Shadowforge Digger, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.963513, Armor: 1426)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4846;
-- 4856, Stonevault Cave Hunter, Level 36, Resistances: Armor 1480 (was ArmorMultiplier: 0.964846, Armor: 1537)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4856;
-- 4887, Ghamoo-ra, Level 23, [0] [0] Resistances: 925032 (was ArmorMultiplier: 966.6, Armor: 2503)
UPDATE creature_template SET ArmorMultiplier=1000, Armor=925032 WHERE Entry=4887;
-- 4949, Thrall, Level 73, [79] [0] Resistances: 6193 (was ArmorMultiplier: 1, Armor: 6194)
UPDATE creature_template SET Armor=6193 WHERE Entry=4949;
-- 5048, Deviate Adder, Level 18, [1] [0] Resistances: 782 (was ArmorMultiplier: 1, Armor: 800)
UPDATE creature_template SET Armor=817 WHERE Entry=5048;
-- 5053, Deviate Crocolisk, Level 19, [1] [0] Resistances: 817 (was ArmorMultiplier: 1, Armor: 800)
UPDATE creature_template SET Armor=817 WHERE Entry=5053;
-- 5185, Hammerhead Shark, Armor: 1270 (was ArmorMultiplier: 1.51575, Armor: 1925)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=5185;
-- 5198, Arctic Riding Wolf, Armor: 512 (was ArmorMultiplier: 1.5, Armor: 768)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=5198;
-- 5224, Murk Slitherer, Armor: 2780 (was ArmorMultiplier: 0.990288, Armor: 2753)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5224;
-- 5225, Murk Spitter, Armor: 2780 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5225;
-- 5232, Gordunni Brute, Level 43, Resistances: Armor 2162 (was ArmorMultiplier: 0.901961, Armor: 2162)
UPDATE creature_template SET ArmorMultiplier=0.9 WHERE Entry=5232;
-- 5237, Gordunni Ogre Mage, Level 42, Resistances: Armor 1841 (was ArmorMultiplier: 1, Armor: 1727)
UPDATE creature_template SET Armor=1841 WHERE Entry=5237;
-- 5253, Woodpaw Brute, Level 42, Resistances: Armor 1588 (was ArmorMultiplier: 0.707035, Armor: 1588)
UPDATE creature_template SET ArmorMultiplier=0.7 WHERE Entry=5253;
-- 5260, Groddoc Ape, Armor: 1588 (was ArmorMultiplier: 0.706717, Armor: 1694)
UPDATE creature_template SET ArmorMultiplier=0.7 WHERE Entry=5260;
-- 5262, Groddoc Thunderer, Armor: 2705 (was ArmorMultiplier: 0.901967, Armor: 2705)
UPDATE creature_template SET ArmorMultiplier=0.9 WHERE Entry=5262;
-- 5268, Ironfur Bear, Armor: 3342 (was ArmorMultiplier: 1.48798, Armor: 3342)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=5268;
-- 5272, Grizzled Ironfur Bear, Armor: 3808 (was ArmorMultiplier: 1.48954, Armor: 4059)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=5272;
-- 5274, Ironfur Patriarch, Armor: 4302 (was ArmorMultiplier: 1.48947, Armor: 4385)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=5274;
-- 5288, Rabid Longtooth, Armor: 2888 (was ArmorMultiplier: 0.990997, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=5288;
-- 5293, Hulking Feral Scar, Level 45, Resistances: Armor 2725 (was ArmorMultiplier: 0.990288, Armor: 2753)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5293;
-- 5295, Enraged Feral Scar, Level 44, Resistances: Armor 2557 (was ArmorMultiplier: 1, Armor: 2695)
UPDATE creature_template SET Armor=2725 WHERE Entry=5295;
-- 5296, Rage Scar Yeti, Level 46, Resistances: Armor 2780 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5296;
-- 5300, Frayfeather Hippogryph, Armor: 2557 (was ArmorMultiplier: 0.968713, Armor: 2477)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=5300;
-- 5304, Frayfeather Stagwing, Armor: 2725 (was ArmorMultiplier: 0.969174, Armor: 2641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=5304;
-- 5305, Frayfeather Skystormer, Armor: 2255 (was ArmorMultiplier: 0.990244, Armor: 2233)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2255 WHERE Entry=5305;
-- 5306, Frayfeather Patriarch, Armor: 2835 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5306;
-- 5307, Vale Screecher, Armor: 2101 (was ArmorMultiplier: 0.936587, Armor: 2245)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2397 WHERE Entry=5307;
-- 5308, Rogue Vale Screecher, Armor: 2780 (was ArmorMultiplier: 0.948561, Armor: 2637)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5308;
-- 5327, Coast Crawl Snapclaw, Level 44, Resistances: Armor 3808 (was ArmorMultiplier: 1.48954, Armor: 4059)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=5327;
-- 5331, Hatecrest Warrior, Level 42, Resistances: Armor 3342 (was ArmorMultiplier: 1.48853, Armor: 3568)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=5331;
-- 5332, Hatecrest Wave Rider, Level 41, Resistances: Armor 2101 (was ArmorMultiplier: 0.971505, Armor: 2182)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=5332;
-- 5333, Hatecrest Serpent Guard, Level 44, Resistances: Armor 2082 (was ArmorMultiplier: 0.971054, Armor: 2147)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2211 WHERE Entry=5333;
-- 5334, Hatecrest Myrmidon, Level 44, Resistances: Armor 2557 (was ArmorMultiplier: 0.968713, Armor: 2477)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=5334;
-- 5335, Hatecrest Screamer, Level 41, Resistances: Armor 1727 (was ArmorMultiplier: 0.969039, Armor: 1784)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1841 WHERE Entry=5335;
-- 5336, Hatecrest Sorceress, Level 44, Resistances: Armor 1304 (was ArmorMultiplier: 0.973159, Armor: 1269)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=5336;
-- 5362, Northspring Harpy, Level 48, Resistances: Armor 2344 (was ArmorMultiplier: 0.998744, Armor: 2386)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2389 WHERE Entry=5362;
-- 5363, Northspring Roguefeather, Level 48, Resistances: Armor 2344 (was ArmorMultiplier: 0.998744, Armor: 2386)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2389 WHERE Entry=5363;
-- 5403, White Stallion, Armor: 16 (was ArmorMultiplier: 1.875, Armor: 30)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=5403;
-- 5404, Black Stallion, Armor: 15 (was ArmorMultiplier: 2, Armor: 30)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=5404;
-- 5405, Pinto, Armor: 15 (was ArmorMultiplier: 2, Armor: 32)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=5405;
-- 5406, Palomino, Armor: 16 (was ArmorMultiplier: 1.875, Armor: 30)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=5406;
-- 5422, Scorpid Hunter, Armor: 2101 (was ArmorMultiplier: 0.967634, Armor: 2033)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=5422;
-- 5423, Scorpid Tail Lasher, Armor: 2397 (was ArmorMultiplier: 0.968713, Armor: 2477)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=5423;
-- 5424, Scorpid Dunestalker, Armor: 2780 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5424;
-- 5425, Starving Blisterpaw, Armor: 2101 (was ArmorMultiplier: 0.967943, Armor: 2174)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=5425;
-- 5427, Rabid Blisterpaw, Armor: 2835 (was ArmorMultiplier: 0.990997, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=5427;
-- 5428, Roc, Armor: 2397 (was ArmorMultiplier: 0.938256, Armor: 2249)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2397 WHERE Entry=5428;
-- 5429, Fire Roc, Level 43, Armor: 1958 (was ArmorMultiplier: 0.943012)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=5429;
-- 5430, Searing Roc, Level 48, Armor: 2888 (was ArmorMultiplier: 0.981658)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=5430;
-- 5431, Surf Glider, Armor: 4385 (was ArmorMultiplier: 1.4895, Armor: 4467)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=5431;
-- 5471, Dunemaul Ogre, Level 46, Resistances: Armor 2780 (was ArmorMultiplier: 0.990288, Armor: 2753)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5471;
-- 5472, Dunemaul Enforcer, Level 46, Resistances: Armor 2780 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5472;
-- 5474, Dunemaul Brute, Level 48, Resistances: Armor 2888 (was ArmorMultiplier: 0.990997, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=5474;
-- 5475, Dunemaul Warlock, Level 47, Resistances: Armor 2300 (was ArmorMultiplier: 0.990614, Armor: 2322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2344 WHERE Entry=5475;
-- 5497, Jennea Cannon, Level 40, [62] [0] Resistances: 1964 (was ArmorMultiplier: 1, Armor: 1619)
UPDATE creature_template SET Armor=1964 WHERE Entry=5497;
-- 5498, Elsharin, Level 50, [7] [0] Resistances: 2999 (was ArmorMultiplier: 1, Armor: 2432)
UPDATE creature_template SET Armor=2999 WHERE Entry=5498;
-- 5645, Sandfury Hideskinner, Level 42, Resistances: Armor 2246 (was ArmorMultiplier: 0.968711, Armor: 2322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2397 WHERE Entry=5645;
-- 5646, Sandfury Axe Thrower, Level 42, Resistances: Armor 2246 (was ArmorMultiplier: 0.939382, Armor: 2402)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=5646;
-- 5647, Sandfury Firecaller, Level 43, Resistances: Armor 1958 (was ArmorMultiplier: 1, Armor: 2020)
UPDATE creature_template SET Armor=2082 WHERE Entry=5647;
-- 5762, Deviate Moccasin, Level 19, [1] [0] Resistances: 817 (was ArmorMultiplier: 1, Armor: 817)
UPDATE creature_template SET Armor=852 WHERE Entry=5762;
-- 5766, Savannah Cub, Armor: 120 (was ArmorMultiplier: 1, Armor: 98)
UPDATE creature_template SET Armor=120 WHERE Entry=5766;
-- 5774, Riding Wolf, Armor: 16 (was ArmorMultiplier: 1.4375, Armor: 23)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=5774;
-- 5823, Death Flayer, Armor: 667 (was ArmorMultiplier: 1.23978, Armor: 667)
UPDATE creature_template SET ArmorMultiplier=1.25 WHERE Entry=5823;
-- 5839, Dark Iron Geologist, Level 44, Resistances: Armor 1304 (was ArmorMultiplier: 0.973159, Armor: 1269)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=5839;
-- 5840, Dark Iron Steamsmith, Level 47, Resistances: Armor 2835 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5840;
-- 5844, Dark Iron Slaver, Level 45, Resistances: Armor 2725 (was ArmorMultiplier: 0.990288, Armor: 2753)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5844;
-- 5846, Dark Iron Taskmaster, Level 48, Resistances: Armor 2888 (was ArmorMultiplier: 0.990997, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=5846;
-- 5857, Searing Lava Spider, Level 45, Armor: 2725 (was ArmorMultiplier: 0.9806)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=5857;
-- 5858, Greater Lava Spider, Level 48, Armor: 2888 (was ArmorMultiplier: 0.981658)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=5858;
-- 5860, Twilight Dark Shaman, Level 43, Resistances: Armor 1958 (was ArmorMultiplier: 0.970221, Armor: 2020)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2082 WHERE Entry=5860;
-- 5861, Twilight Fire Guard, Level 44, Resistances: Armor 2557 (was ArmorMultiplier: 0.960072, Armor: 2669)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5861;
-- 5862, Twilight Geomancer, Level 44, Resistances: Armor 1304 (was ArmorMultiplier: 0.973149, Armor: 1341)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1378 WHERE Entry=5862;
-- 5935, Ironeye the Invincible, Level 37, Armor: 30967 (was ArmorMultiplier: 2.49027)
UPDATE creature_template SET ArmorMultiplier=20 WHERE Entry=5935;
-- 5955, Tooga, Armor: 5393 (was ArmorMultiplier: 1, Armor: 2725)
UPDATE creature_template SET ArmorMultiplier=2, Armor=5393 WHERE Entry=5955;
-- 5976, Dreadmaul Brute, Level 47, Resistances: Armor 2279 (was ArmorMultiplier: 0.80388, Armor: 2279)
UPDATE creature_template SET ArmorMultiplier=0.8 WHERE Entry=5976;
-- 5977, Dreadmaul Mauler, Level 54, Resistances: Armor 3216 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=5977;
-- 5978, Dreadmaul Warlock, Level 54, Resistances: Armor 1630 (was ArmorMultiplier: 0.991556, Armor: 1644)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1658 WHERE Entry=5978;
-- 5984, Starving Snickerfang, Armor: 2725 (was ArmorMultiplier: 0.990288, Armor: 2753)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5984;
-- 5985, Snickerfang Hyena, Armor: 2999 (was ArmorMultiplier: 0.990997, Armor: 2972)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=5985;
-- 5988, Scorpok Stinger, Armor: 2835 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5988;
-- 5993, Helboar, Level 53, Resistances: Armor 3163 (was ArmorMultiplier: 0.991464, Armor: 3136)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=5993;
-- 6004, Shadowsworn Cultist, Level 51, Resistances: Armor 3052 (was ArmorMultiplier: 0.990991, Armor: 3080)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3108 WHERE Entry=6004;
-- 6005, Shadowsworn Thug, Level 53, Resistances: Armor 3163 (was ArmorMultiplier: 0.996206, Armor: 3151)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=6005;
-- 6006, Shadowsworn Adept, Level 52, Resistances: Armor 2522 (was ArmorMultiplier: 0.991426, Armor: 2544)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2566 WHERE Entry=6006;
-- 6007, Shadowsworn Enforcer, Level 53, Resistances: Armor 2853 (was ArmorMultiplier: 0.902052, Armor: 2901)
UPDATE creature_template SET ArmorMultiplier=0.9 WHERE Entry=6007;
-- 6008, Shadowsworn Warlock, Level 54, Resistances: Armor 1630 (was ArmorMultiplier: 0.991411, Armor: 1616)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1630 WHERE Entry=6008;
-- 6009, Shadowsworn Dreadweaver, Level 54, Resistances: Armor 1630 (was ArmorMultiplier: 0.991556, Armor: 1644)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1658 WHERE Entry=6009;
-- 6011, Felguard Sentry, Level 54, Resistances: Armor 2586 (was ArmorMultiplier: 0.804035, Armor: 2630)
UPDATE creature_template SET ArmorMultiplier=0.8 WHERE Entry=6011;
-- 6020, Slimeshell Makrura, Level 19, Resistances: Armor 817 (was ArmorMultiplier: 0.979192, Armor: 800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=6020;
-- 6115, Roaming Felguard, Level 29, Resistances: Armor 1165 (was ArmorMultiplier: 0.985833, Armor: 1183)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1200 WHERE Entry=6115;
-- 6125, Haldarr Satyr, Level 46, Resistances: Armor 2780 (was ArmorMultiplier: 0.990288, Armor: 2753)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=6125;
-- 6127, Haldarr Felsworn, Level 46, Resistances: Armor 1406 (was ArmorMultiplier: 0.990237, Armor: 1420)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1434 WHERE Entry=6127;
-- 6135, Arkkoran Clacker, Level 54, Resistances: Armor 4790 (was ArmorMultiplier: 1.48943, Armor: 4790)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6135;
-- 6137, Arkkoran Pincer, Level 54, Resistances: Armor 4790
-- 6137, Arkkoran Pincer, Level 55, Resistances: Armor 4871 (was ArmorMultiplier: 1.48915, Armor: 4871)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6137;
-- 6167, Chimaera Matriarch, Armor: 1130 (was ArmorMultiplier: 1.5, Armor: 1695)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=6167;
-- 6189, Timbermaw Ursa, Level 52, Resistances: Armor 2347
-- 6189, Timbermaw Ursa, Level 51, Resistances: Armor 2305 (was ArmorMultiplier: 1, Armor: 3108)
UPDATE creature_template SET ArmorMultiplier=0.75, Armor=2347 WHERE Entry=6189;
-- 6190, Spitelash Warrior, Level 46, Resistances: Armor 2780 (was ArmorMultiplier: 0.990476, Armor: 2808)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=6190;
-- 6193, Spitelash Screamer, Level 47, Resistances: Armor 2835 (was ArmorMultiplier: 0.990997, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=6193;
-- 6194, Spitelash Serpent Guard, Level 49, Resistances: Armor 3549 (was ArmorMultiplier: 1.48556, Armor: 3549)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6194;
-- 6195, Spitelash Siren, Level 51, Resistances: Armor 2477 (was ArmorMultiplier: 0.991277, Armor: 2500)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2522 WHERE Entry=6195;
-- 6200, Legashi Satyr, Level 51, Resistances: Armor 2477 (was ArmorMultiplier: 0.991277, Armor: 2500)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2522 WHERE Entry=6200;
-- 6201, Legashi Rogue, Level 51, Resistances: Armor 3052 (was ArmorMultiplier: 0.982611, Armor: 3108)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=6201;
-- 6202, Legashi Hellcaller, Level 52, Resistances: Armor 1574 (was ArmorMultiplier: 0.991261, Armor: 1588)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1602 WHERE Entry=6202;
-- 6210, Caverndeep Pillager, Level 25, Resistances: Armor 1026 (was ArmorMultiplier: 1, Armor: 557)
UPDATE creature_template SET Armor=1026 WHERE Entry=6210;
-- 6347, Young Wavethrasher, Armor: 3108 (was ArmorMultiplier: 0.990991, Armor: 3080)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3108 WHERE Entry=6347;
-- 6348, Wavethrasher, Armor: 3108 (was ArmorMultiplier: 0.991464, Armor: 3136)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=6348;
-- 6349, Great Wavethrasher, Armor: 3216 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=6349;
-- 6350, Makrinni Razorclaw, Level 54, Armor: 4790, other sightings have an armor buff (was ArmorMultiplier: 1.48915)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6350;
-- 6352, Coralshell Lurker, Armor: 4790 (was ArmorMultiplier: 1, Armor: 3216)
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4790 WHERE Entry=6352;
-- 6369, Coralshell Tortoise, Armor: 4629 (was ArmorMultiplier: 1.48938, Armor: 4629)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6369;
-- 6370, Makrinni Scrabbler, Level 53, [0] [0] Resistances: 2386
-- 6370, Makrinni Scrabbler, Level 52, Resistances: Armor 2345 (was ArmorMultiplier: 1.48939, Armor: 2386)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6370;
-- 6372, Makrinni Snapclaw, Level 50, Resistances: Armor 4467 (was ArmorMultiplier: 1.48952, Armor: 4546)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6372;
-- 6375, Thunderhead Hippogryph, Armor: 2835 (was ArmorMultiplier: 0.981302, Armor: 2834)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=6375;
-- 6377, Thunderhead Stagwing, Armor: 2999 (was ArmorMultiplier: 0.981661, Armor: 2944)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=6377;
-- 6378, Thunderhead Skystormer, Armor: 2477 (was ArmorMultiplier: 0.982157, Armor: 2477)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2522 WHERE Entry=6378;
-- 6379, Thunderhead Patriarch, Armor: 3163 (was ArmorMultiplier: 0.983209, Armor: 3162)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=6379;
-- 6380, Thunderhead Consort, Armor: 2566 (was ArmorMultiplier: 0.983142, Armor: 2566)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2610 WHERE Entry=6380;
-- 6499, Ironhide Devilsaur, Armor: 4071 (was ArmorMultiplier: 1.24466, Armor: 4141)
UPDATE creature_template SET ArmorMultiplier=1.25 WHERE Entry=6499;
-- 6501, Stegodon, Armor: 3163 (was ArmorMultiplier: 0.991464, Armor: 3136)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=6501;
-- 6502, Plated Stegodon, Armor: 4629 (was ArmorMultiplier: 1.48943, Armor: 4790)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=6502;
-- 6503, Spiked Stegodon, Armor: 3163 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=6503;
-- 6505, Ravasaur, Armor: 2888 (was ArmorMultiplier: 0.992188, Armor: 2921)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=6505;
-- 6506, Ravasaur Runner, Armor: 2999 (was ArmorMultiplier: 0.985328, Armor: 2955)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=6506;
-- 6508, Venomhide Ravasaur, Armor: 2999 (was ArmorMultiplier: 0.993119, Armor: 3031)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3052 WHERE Entry=6508;
-- 6523, Dark Iron Rifleman, Level 27, Resistances: Armor 1097 (was ArmorMultiplier: 0.985841, Armor: 1114)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=6523;
-- 6788, Den Mother, Armor: 383 (was ArmorMultiplier: 0.468788, Armor: 383)
UPDATE creature_template SET ArmorMultiplier=0.45 WHERE Entry=6788;
-- 6789, Thistle Cub, Level 9, Armor: 155 (was ArmorMultiplier: 0.335079)
UPDATE creature_template SET ArmorMultiplier=0.35 WHERE Entry=6789;
-- 6911, Minion of Sethir, Level 9, Resistances: Armor 406 (was ArmorMultiplier: 0.808594, Armor: 414)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=6911;
-- 6927, Defias Dockworker, Level 8, Resistances: Armor 316 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=6927;
-- 7027, Blackrock Slayer, Level 57, Resistances: Armor 2553 (was ArmorMultiplier: 0.755325, Armor: 2553)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=7027;
-- 7029, Blackrock Battlemaster, Level 57, Resistances: Armor 1726 (was ArmorMultiplier: 0.510626, Armor: 1754)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=7029;
-- 7033, Firegut Ogre, Level 50, Resistances: Armor 2265 (was ArmorMultiplier: 0.755242, Armor: 2305)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=7033;
-- 7034, Firegut Ogre Mage, Level 52, Resistances: Armor 1909
-- 7034, Firegut Ogre Mage, Level 51, Resistances: Armor 1875 (was ArmorMultiplier: 0.756939, Armor: 1909)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=7034;
-- 7035, Firegut Brute, Level 52, Resistances: Armor 2347 (was ArmorMultiplier: 0.755296, Armor: 2389)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=7035;
-- 7036, Thaurissan Spy, Level 54, Armor: 2586 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=0.8 WHERE Entry=7036;
-- 7037, Thaurissan Firewalker, Level 53, Resistances: Armor 3163 (was ArmorMultiplier: 1.04891, Armor: 3431)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=7037;
-- 7153, Deadwood Warrior, Level 49, Resistances: Armor 2944 (was ArmorMultiplier: 0.990489, Armor: 2916)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=7153;
-- 7154, Deadwood Gardener, Level 49, Resistances: Armor 2389 (was ArmorMultiplier: 0.990791, Armor: 2367)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2389 WHERE Entry=7154;
-- 7155, Deadwood Pathfinder, Level 49, Resistances: Armor 2944 (was ArmorMultiplier: 0.990997, Armor: 2972)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=7155;
-- 7156, Deadwood Den Watcher, Level 54, Resistances: Armor 3216 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=7156;
-- 7158, Deadwood Shaman, Level 54, Resistances: Armor 2610 (was ArmorMultiplier: 0.991571, Armor: 2588)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2610 WHERE Entry=7158;
-- 7371, Deadwind Mauler, Level 56, Resistances: Armor 1699 (was ArmorMultiplier: 0.510651, Armor: 1726)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=7371;
-- 7372, Deadwind Warlock, Level 58, Resistances: Armor 1742 (was ArmorMultiplier: 0.991963, Armor: 1728)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1742 WHERE Entry=7372;
-- 7376, Sky Shadow, Armor: 3327 (was ArmorMultiplier: 0.991584, Armor: 3299)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=7376;
-- 7430, Frostsaber Cub, Armor: 3327 (was ArmorMultiplier: 0.991584, Armor: 3299)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=7430;
-- 7431, Frostsaber, Armor: 3327 (was ArmorMultiplier: 0.990533, Armor: 3348)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=7431;
-- 7432, Frostsaber Stalker, Level 59, Armor: 3489 (was ArmorMultiplier: 0.960169)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=7432;
-- 7433, Frostsaber Huntress, Armor: 3489 (was ArmorMultiplier: 0.992261, Armor: 3462)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=7433;
-- 7434, Frostsaber Pride Watcher, Armor: 3489 (was ArmorMultiplier: 0.960169, Armor: 3640)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=7434;
-- 7443, Shardtooth Mauler, Armor: 2350 (was ArmorMultiplier: 0.706342, Armor: 2350)
UPDATE creature_template SET ArmorMultiplier=0.7 WHERE Entry=7443;
-- 7444, Shardtooth Bear, Armor: 2429 (was ArmorMultiplier: 0.755286, Armor: 2429)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=7444;
-- 7445, Elder Shardtooth, Armor: 2553 (was ArmorMultiplier: 0.755167, Armor: 2594)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=7445;
-- 7446, Rabid Shardtooth, Armor: 2635 (was ArmorMultiplier: 0.754946, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=7446;
-- 7447, Fledgling Chillwind, Armor: 3216 (was ArmorMultiplier: 0.983491, Armor: 3217)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=7447;
-- 7448, Chillwind Chimaera, Armor: 3380 (was ArmorMultiplier: 0.984024, Armor: 3326)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=7448;
-- 7449, Chillwind Ravager, Armor: 3435 (was ArmorMultiplier: 0.984523, Armor: 3435)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=7449;
-- 7459, Ice Thistle Matriarch, Level 56, Resistances: Armor 3327 (was ArmorMultiplier: 0.992308, Armor: 3354)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=7459;
-- 7460, Ice Thistle Patriarch, Level 58, Resistances: Armor 3435 (was ArmorMultiplier: 0.99214, Armor: 3408)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=7460;
-- 7489, Silverpine Deathguard, Level 40, Resistances: Armor 2346 (was ArmorMultiplier: 1, Armor: 1964)
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=2346 WHERE Entry=7489;
-- 7669, Servant of Grol, Level 54, Resistances: Armor 3216 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=7669;
-- 7670, Servant of Allistarj, Level 55, Resistances: Armor 3271 (was ArmorMultiplier: 0.991746, Armor: 3244)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=7670;
-- 7671, Servant of Sevine, Level 55, Resistances: Armor 3271 (was ArmorMultiplier: 0.991584, Armor: 3299)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=7671;
-- 7855, Southsea Pirate, Level 45, Resistances: Armor 2725 (was ArmorMultiplier: 0.969174, Armor: 2641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=7855;
-- 7857, Southsea Dock Worker, Level 44, Resistances: Armor 2557 (was ArmorMultiplier: 0.969174, Armor: 2641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=7857;
-- 7858, Southsea Swashbuckler, Level 44, Resistances: Armor 2557 (was ArmorMultiplier: 0.969174, Armor: 2641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=7858;
-- 7872, Death's Head Cultist, Level 33, Resistances: Armor 1091 (was ArmorMultiplier: 1, Armor: 1106)
UPDATE creature_template SET Armor=1121 WHERE Entry=7872;
-- 7873, Razorfen Battleguard, Level 34, Resistances: Armor 1988 (was ArmorMultiplier: 1.48358, Armor: 1988)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=7873;
-- 7874, Razorfen Thornweaver, Level 33, Resistances: Armor 1091 (was ArmorMultiplier: 1, Armor: 1111)
UPDATE creature_template SET Armor=1121 WHERE Entry=7874;
-- 7885, Spitelash Battlemaster, Level 53, Resistances: Armor 3163 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=7885;
-- 7886, Spitelash Enchantress, Level 55, Resistances: Armor 2654 (was ArmorMultiplier: 0.991711, Armor: 2632)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2654 WHERE Entry=7886;
-- 7977, Gammerita, Armor: 5716 (was ArmorMultiplier: 1.97922, Armor: 5716)
UPDATE creature_template SET ArmorMultiplier=2 WHERE Entry=7977;
-- 8095, Sul'lithuz Sandcrawler, Level 45, [0] [0] Resistances: 2725 (was ArmorMultiplier: 1.4903, Armor: 4225)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=8095;
-- 8236, Muck Frenzy, Armor: 642 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=8236;
-- 8409, Caravan Master Tset, Level 53, Armor: 2566 (was ArmorMultiplier: 1.24786)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=8409;
-- 8419, Twilight Idolater, Level 45, Resistances: Armor 2211 (was ArmorMultiplier: 0.990244, Armor: 2233)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2255 WHERE Entry=8419;
-- 8546, Dark Adept, Level 59, Resistances: Armor 3489 (was ArmorMultiplier: 1.03153, Armor: 3599)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=8546;
-- 8550, Shadowmage, Level 60, Resistances: Armor 1923 (was ArmorMultiplier: 1.69111, Armor: 3252)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1923 WHERE Entry=8550;
-- 8551, Dark Summoner, Level 55, Resistances: Armor 1658 (was ArmorMultiplier: 1.3013, Armor: 2194)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1686 WHERE Entry=8551;
-- 8561, Mossflayer Shadowhunter, Level 58, Resistances: Armor 3435 (was ArmorMultiplier: 0.989968, Armor: 3454)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=8561;
-- 8562, Mossflayer Cannibal, Level 59, Resistances: Armor 2832 (was ArmorMultiplier: 0.984463, Armor: 2788)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2832 WHERE Entry=8562;
-- 8596, Plaguehound Runt, Level 53, Resistances: Armor 3163 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=8596;
-- 8597, Plaguehound, Level 56, Resistances: Armor 3327 (was ArmorMultiplier: 0.991584, Armor: 3299)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=8597;
-- 8598, Frenzied Plaguehound, Level 57, Resistances: Armor 3380 (was ArmorMultiplier: 0.99214, Armor: 3408)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=8598;
-- 8603, Carrion Grub, Armor: 3271 (was ArmorMultiplier: 0.991746, Armor: 3244)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=8603;
-- 8605, Carrion Devourer, Armor: 3380 (was ArmorMultiplier: 0.992308, Armor: 3354)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=8605;
-- 8637, Dark Iron Watchman, Level 45, Resistances: Armor 2725 (was ArmorMultiplier: 0.969174, Armor: 2641)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=8637;
-- 8675, Felbeast, Level 50, Resistances: Armor 2999 (was ArmorMultiplier: 0.997706, Armor: 3045)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3052 WHERE Entry=8675;
-- 8759, Mosshoof Runner, Armor: 2725 (was ArmorMultiplier: 0.9806, Armor: 2780)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=8759;
-- 8760, Mosshoof Stag, Armor: 2944 (was ArmorMultiplier: 0.990997, Armor: 2972)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=8760;
-- 8761, Mosshoof Courser, Armor: 3108 (was ArmorMultiplier: 0.991464, Armor: 3136)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=8761;
-- 8762, Timberweb Recluse, Armor: 2835 (was ArmorMultiplier: 0.990997, Armor: 2862)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=8762;
-- 8763, Mistwing Rogue, Armor: 2432 (was ArmorMultiplier: 0.991365, Armor: 2411)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2432 WHERE Entry=8763;
-- 8764, Mistwing Ravager, Armor: 2522 (was ArmorMultiplier: 0.991426, Armor: 2544)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2566 WHERE Entry=8764;
-- 8882, Riding Tiger, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=8882;
-- 8883, Riding Horse, Armor: 16 (was ArmorMultiplier: 1.875, Armor: 30)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=8883;
-- 8885, Riding Raptor, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=8885;
-- 8886, Deviate Python, Level 18, [0] [0] Resistances: 782 (was ArmorMultiplier: 1, Armor: 800)
UPDATE creature_template SET Armor=817 WHERE Entry=8886;
-- 8956, Angerclaw Bear, Armor: 1898 (was ArmorMultiplier: 0.657202, Armor: 1898)
UPDATE creature_template SET ArmorMultiplier=0.65 WHERE Entry=8956;
-- 8957, Angerclaw Grizzly, Armor: 2006 (was ArmorMultiplier: 0.657014, Armor: 2042)
UPDATE creature_template SET ArmorMultiplier=0.65 WHERE Entry=8957;
-- 8958, Angerclaw Mauler, Armor: 1934 (was ArmorMultiplier: 0.657219, Armor: 1971)
UPDATE creature_template SET ArmorMultiplier=0.65 WHERE Entry=8958;
-- 8962, Hilary, Armor: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=8962;
-- 8965, Shawn, Armor: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=8965;
-- 9043, Scarshield Grunt, Level 54, Resistances: Armor 4790 (was ArmorMultiplier: 1.48943, Armor: 4790)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=9043;
-- 9044, Scarshield Sentry, Level 54, Resistances: Armor 3216 (was ArmorMultiplier: 0.991915, Armor: 3190)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=9044;
-- 9162, Young Diemetradon, Armor: 2999 (was ArmorMultiplier: 0.990997, Armor: 2972)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=9162;
-- 9163, Diemetradon, Armor: 3052 (was ArmorMultiplier: 0.990991, Armor: 3080)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3108 WHERE Entry=9163;
-- 9164, Elder Diemetradon, Armor: 3216 (was ArmorMultiplier: 0.991746, Armor: 3244)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=9164;
-- 9165, Fledgling Pterrordax, Armor: 2888 (was ArmorMultiplier: 0.981661, Armor: 2944)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=9165;
-- 9166, Pterrordax, Armor: 3052 (was ArmorMultiplier: 0.982625, Armor: 3054)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3108 WHERE Entry=9166;
-- 9167, Frenzied Pterrordax, Armor: 3163 (was ArmorMultiplier: 0.983209, Armor: 3162)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=9167;
-- 9297, Enraged Wyvern, Armor: 5291 (was ArmorMultiplier: 1, Armor: 5900)
UPDATE creature_template SET Armor=5291 WHERE Entry=9297;
-- 9447, Scarlet Warder, Level 53, Resistances: Armor 2566 (was ArmorMultiplier: 0.991571, Armor: 2588)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2610 WHERE Entry=9447;
-- 9449, Scarlet Cleric, Level 55, Resistances: Armor 2654 (was ArmorMultiplier: 0.990203, Armor: 2628)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2654 WHERE Entry=9449;
-- 9450, Scarlet Curate, Level 55, Resistances: Armor 2654 (was ArmorMultiplier: 0.991849, Armor: 2677)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=9450;
-- 9451, Scarlet Archmage, Level 55, Armor: 1658, other sightings have an armor buff (was ArmorMultiplier: 0.983664)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=9451;
-- 9452, Scarlet Enchanter, Level 54, Resistances: Armor 1630 (was ArmorMultiplier: 0.983112, Armor: 1630)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1658 WHERE Entry=9452;
-- 9526, Enraged Gryphon, Armor: 5291 (was ArmorMultiplier: 1, Armor: 5900)
UPDATE creature_template SET Armor=5291 WHERE Entry=9526;
-- 9691, Venomtip Scorpid, Armor: 3163 (was ArmorMultiplier: 0.991464, Armor: 3136)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=9691;
-- 9695, Deathlash Scorpid, Armor: 3271 (was ArmorMultiplier: 0.991746, Armor: 3244)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=9695;
-- 9698, Firetail Scorpid, Armor: 3380 (was ArmorMultiplier: 0.992308, Armor: 3354)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=9698;
-- 10605, Scarlet Medic, Level 54, Resistances: Armor 2610 (was ArmorMultiplier: 0.983142, Armor: 2566)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2610 WHERE Entry=10605;
-- 10608, Scarlet Priest, Level 57, Resistances: Armor 1714 (was ArmorMultiplier: 0.983664, Armor: 1686)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1714 WHERE Entry=10608;
-- 10761, Grimtotem Reaver, Level 28, Resistances: Armor 583 (was ArmorMultiplier: 0.515929, Armor: 583)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=10761;
-- 10806, Ursius, Armor: 2513 (was ArmorMultiplier: 0.755335, Armor: 2513)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=10806;
-- 11056, Alchemist Arbington, Armor: 1742 (was ArmorMultiplier: 1.1194, Armor: 1950)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1742 WHERE Entry=11056;
-- 11346, Hakkari Oracle, Level 56, Resistances: Armor 2699 (was ArmorMultiplier: 0.991849, Armor: 2677)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=11346;
-- 11562, Drysnap Crawler, Level 33, Armor: 1351 (was ArmorMultiplier: 1.23818)
UPDATE creature_template SET ArmorMultiplier=1.25 WHERE Entry=11562;
-- 11563, Drysnap Pincer, Level 34, Resistances: Armor 1664 (was ArmorMultiplier: 1.24181, Armor: 1705)
UPDATE creature_template SET ArmorMultiplier=1.25 WHERE Entry=11563;
-- 11609, Alexia Ironknife, Armor: 2477 (was ArmorMultiplier: 1.00161, Armor: 2481)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2477 WHERE Entry=11609;
-- 11613, Huntsman Radley, Level 56, Resistances: Armor 3327 (was ArmorMultiplier: 1.16381, Armor: 3872)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=11613;
-- 11735, Stonelash Scorpid, Armor: 3271 (was ArmorMultiplier: 0.991746, Armor: 3244)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=11735;
-- 11737, Stonelash Flayer, Armor: 3435 (was ArmorMultiplier: 0.99214, Armor: 3408)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11737;
-- 11738, Sand Skitterer, Armor: 3271 (was ArmorMultiplier: 0.991584, Armor: 3299)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=11738;
-- 11739, Rock Stalker, Armor: 3435 (was ArmorMultiplier: 0.99214, Armor: 3408)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11739;
-- 11881, Twilight Geolord, Level 60, Resistances: Armor 3791 (was ArmorMultiplier: 0.960169, Armor: 3640)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=11881;
-- 11882, Twilight Stonecaller, Level 59, Resistances: Armor 2832 (was ArmorMultiplier: 0.96065, Armor: 2954)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3075 WHERE Entry=11882;
-- 11898, Crusader Lord Valdelmar, Level 60, Armor: 3075 (was ArmorMultiplier: 1.01008)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=11898;
-- 11918, Gogger Stonepounder, Level 18, Armor: 404 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=0.5 WHERE Entry=11918;
-- 12123, Reef Shark, Armor: 888 (was ArmorMultiplier: 1.5, Armor: 1332)
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=12123;
-- 12150, Riding Kodo (Purple), Armor: 16 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12150;
-- 12346, Emerald Raptor, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12346;
-- 12347, Enraged Reef Crawler, Armor: 1831 (was ArmorMultiplier: 1.48346, Armor: 1884)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=12347;
-- 12349, Turquoise Raptor, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12349;
-- 12350, Violet Raptor, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12350;
-- 12372, Brown Ram, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12372;
-- 12373, Gray Ram, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12373;
-- 12374, White Riding Ram, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12374;
-- 12375, Chestnut Mare, Armor: 16 (was ArmorMultiplier: 1.875, Armor: 30)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12375;
-- 12376, Brown Horse, Armor: 15 (was ArmorMultiplier: 1.875, Armor: 30)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=12376;
-- 12800, Chimaerok, Armor: 4091 (was ArmorMultiplier: 1, Armor: 3941)
UPDATE creature_template SET Armor=4091 WHERE Entry=12800;
-- 12801, Arcane Chimaerok, Armor: 3791 (was ArmorMultiplier: 1, Armor: 4091)
UPDATE creature_template SET Armor=4391 WHERE Entry=12801;
-- 12802, Chimaerok Devourer, Armor: 4091 (was ArmorMultiplier: 1, Armor: 4241)
UPDATE creature_template SET Armor=4391 WHERE Entry=12802;
-- 12996, Mounted Ironforge Mountaineer, Armor: 1432 (was ArmorMultiplier: 1, Armor: 1004)
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=1432 WHERE Entry=12996;
-- 13118, Crimson Bodyguard, Level 57, Resistances: Armor 3380 (was ArmorMultiplier: 0.99214, Armor: 3408)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=13118;
-- 13896, Scalebeard, Armor: 4629 (was ArmorMultiplier: 1.48938, Armor: 4629)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=13896;
-- 14123, Steeljaw Snapper, Armor: 3568 (was ArmorMultiplier: 1.48853, Armor: 3568)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=14123;
-- 14343, Olm the Wise, Armor: 3108 (was ArmorMultiplier: 1, Armor: 3128)
UPDATE creature_template SET Armor=3108 WHERE Entry=14343;
-- 14344, Mongress, Armor: 1971 (was ArmorMultiplier: 0.657219, Armor: 1971)
UPDATE creature_template SET ArmorMultiplier=0.65 WHERE Entry=14344;
-- 14356, Sawfin Frenzy, Armor: 1964 (was ArmorMultiplier: 0.935336, Armor: 1837)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=14356;
-- 14542, Great White Kodo, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14542;
-- 14543, Swift Olive Raptor, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14543;
-- 14544, Swift Orange Raptor, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14544;
-- 14545, Swift Blue Raptor, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14545;
-- 14546, Swift Brown Ram, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14546;
-- 14547, Swift White Ram, Armor: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14547;
-- 14548, Swift Gray Ram, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14548;
-- 14549, Great Brown Kodo, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14549;
-- 14550, Great Gray Kodo, Armor: 16 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=14550;
-- 14730, Revantusk Watcher, Level 65, Resistances: Armor 5291 (was ArmorMultiplier: 1.4553, Armor: 7700)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=14730;
-- 15213, Twilight Overlord, Level 60, Resistances: Armor 3075 (was ArmorMultiplier: 0.963812, Armor: 3196)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=15213;
-- 15351, Alliance Brigadier General, Level 60, [28] [0] Resistances: 3791 (was ArmorMultiplier: 1.26616, Armor: 4800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=15351;
-- 15366, Springpaw Cub, Armor: 15 (was ArmorMultiplier: 2, Armor: 30)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=15366;
-- 15367, Felendren the Banished, Level 5, Resistances: Armor 105 (was ArmorMultiplier: 1, Armor: 109)
UPDATE creature_template SET Armor=105 WHERE Entry=15367;
-- 15372, Springpaw Lynx, Armor: 16 (was ArmorMultiplier: 0.707317, Armor: 29)
UPDATE creature_template SET ArmorMultiplier=1, Armor=41 WHERE Entry=15372;
-- 15542, Twilight Marauder, Level 59, Resistances: Armor 3489 (was ArmorMultiplier: 0.992261, Armor: 3462)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=15542;
-- 15649, Feral Dragonhawk Hatchling, Armor: 105 (was ArmorMultiplier: 0.853333, Armor: 128)
UPDATE creature_template SET ArmorMultiplier=1, Armor=150 WHERE Entry=15649;
-- 15650, Crazed Dragonhawk, Armor: 268 (was ArmorMultiplier: 0.884328, Armor: 237)
UPDATE creature_template SET ArmorMultiplier=1, Armor=268 WHERE Entry=15650;
-- 15651, Springpaw Stalker, Armor: 174 (was ArmorMultiplier: 0.861925, Armor: 206)
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=15651;
-- 15652, Elder Springpaw, Armor: 406 (was ArmorMultiplier: 1.30049, Armor: 528)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=15652;
-- 15966, Mana Serpent, Armor: 342 (was ArmorMultiplier: 0.901408, Armor: 384)
UPDATE creature_template SET ArmorMultiplier=1, Armor=426 WHERE Entry=15966;
-- 16221, Silvermoon Guardian, Level 24, [14] [0] Resistances: 1183
-- 16221, Silvermoon Guardian, Level 25, [15] [0] Resistances: 1224
-- 16221, Silvermoon Guardian, Level 23, [18] [0] Resistances: 1142
-- 16221, Silvermoon Guardian, Level 22, [9] [0] Resistances: 1100 (was ArmorMultiplier: 1, Armor: 1026)
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=1224 WHERE Entry=16221;
-- 16340, Shadowpine Ripper, Level 11, Resistances: Armor 538 (was ArmorMultiplier: 0.975836, Armor: 525)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=16340;
-- 16341, Shadowpine Witch, Level 12, Resistances: Armor 479 (was ArmorMultiplier: 0.970772, Armor: 465)
UPDATE creature_template SET ArmorMultiplier=1, Armor=479 WHERE Entry=16341;
-- 16344, Shadowpine Headhunter, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=16344;
-- 16345, Shadowpine Catlord, Level 18, Resistances: Armor 652 (was ArmorMultiplier: 0.978038, Armor: 668)
UPDATE creature_template SET ArmorMultiplier=1, Armor=683 WHERE Entry=16345;
-- 16346, Shadowpine Hexxer, Level 17, Resistances: Armor 625 (was ArmorMultiplier: 0.95022, Armor: 649)
UPDATE creature_template SET ArmorMultiplier=1, Armor=683 WHERE Entry=16346;
-- 16347, Starving Ghostclaw, Armor: 406 (was ArmorMultiplier: 0.896484, Armor: 459)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=16347;
-- 16348, Ghostclaw Lynx, Armor: 608 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=16348;
-- 16349, Ghostclaw Ravager, Armor: 713 (was ArmorMultiplier: 0.975936, Armor: 730)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=16349;
-- 16350, Spindleweb Spider, Armor: 538 (was ArmorMultiplier: 0.975836, Armor: 525)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=16350;
-- 16351, Spindleweb Lurker, Armor: 677 (was ArmorMultiplier: 0.974889, Armor: 660)
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=16351;
-- 16352, Greater Spindleweb, Armor: 782 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=16352;
-- 16353, Mistbat, Armor: 406 (was ArmorMultiplier: 1.31055, Armor: 671)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=16353;
-- 16405, Whitetail Frenzy, Armor: 573 (was ArmorMultiplier: 0.94704, Armor: 608)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=16405;
-- 16469, Shadowpine Shadowcaster, Level 17, Resistances: Armor 625 (was ArmorMultiplier: 0.980061, Armor: 639)
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=16469;
-- 16520, Vale Moth, Armor: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=16520;
-- 16522, Surveyor Candress, Level 5, Resistances: Armor 66 (was ArmorMultiplier: 1.01538, Armor: 66)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=16522;
-- 16541, Ghostlands Guardian, Level 28, Resistances: Armor 1348 (was ArmorMultiplier: 1, Armor: 1200)
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=1432 WHERE Entry=16541;
-- 16769, Firewing Warlock, Level 63, Resistances: Armor 3795 (was ArmorMultiplier: 0.989841, Armor: 3995)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4036 WHERE Entry=16769;
-- 16802, Lor'themar Theron, Level 73, [15] [0] Resistances: 6193 (was ArmorMultiplier: 1, Armor: 6194)
UPDATE creature_template SET Armor=6193 WHERE Entry=16802;
-- 16863, Deranged Helboar, Level 61, Resistances: Armor 4091 (was ArmorMultiplier: 0.963334, Armor: 3941)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=16863;
-- 16867, Shattered Hand Grunt, Level 63, Resistances: Armor 4691 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=16867;
-- 16870, Shattered Hand Captain, Level 63, Resistances: Armor 4691 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=16870;
-- 16879, Starving Helboar, Level 58, Resistances: Armor 3435 (was ArmorMultiplier: 0.992261, Armor: 3462)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=16879;
-- 16880, Hulking Helboar, Level 62, Resistances: Armor 4391 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=16880;
-- 16911, Mag'har Watcher, Level 63, Resistances: Armor 3795 (was ArmorMultiplier: 0.968379, Armor: 3675)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=16911;
-- 16927, Stonescythe Whelp, Level 60, [0] [0] Resistances: 3791 (was ArmorMultiplier: 0.963334, Armor: 3941)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=16927;
-- 16929, Stonescythe Alpha, Level 61, Resistances: Armor 4091 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=16929;
-- 16932, Razorfang Hatchling, Level 60, [0] [0] Resistances: 3791 (was ArmorMultiplier: 0.957003, Armor: 3628)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=16932;
-- 16934, Quillfang Ravager, Level 63, [0] [0] Resistances: 4691 (was ArmorMultiplier: 0.961842, Armor: 4512)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=16934;
-- 16944, Mo'arg Doomsmith, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=16944;
-- 16946, Mo'arg Forgefiend, Level 62, Resistances: Armor 4391 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=16946;
-- 16960, Sister of Grief, Level 61, Resistances: Armor 3316 (was ArmorMultiplier: 0.963812, Armor: 3196)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=16960;
-- 16967, Haal'eshi Talonguard, Level 63, Resistances: Armor 4691 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=16967;
-- 16972, Bonestripper Buzzard, Level 58, [0] [0] Resistances: 3435 (was ArmorMultiplier: 0.991975, Armor: 3461)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=16972;
-- 16973, Bonestripper Vulture, Level 62, [0] [0] Resistances: 4391 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=16973;
-- 16975, Uncontrolled Voidwalker, Level 61, Resistances: Armor 3316 (was ArmorMultiplier: 0.963812, Armor: 3196)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=16975;
-- 17088, Shadowy Summoner, Level 64, Resistances: Armor 4036 (was ArmorMultiplier: 1.13726, Armor: 4590)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4036 WHERE Entry=17088;
-- 17108, Forsaken Raider, Level 28, Resistances: Armor 1130 (was ArmorMultiplier: 0.985841, Armor: 1114)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=17108;
-- 17152, Felguard Legionnaire, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=17152;
-- 17190, Siltfin Murloc, Level 10, Resistances: Armor 512 (was ArmorMultiplier: 0.808594, Armor: 414)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=17190;
-- 17193, Wrathscale Naga, Level 8, Resistances: Armor 316 (was ArmorMultiplier: 0.844937, Armor: 267)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=17193;
-- 17195, Wrathscale Siren, Level 8, [0] [0] Resistances: 172 (was ArmorMultiplier: 0.901163, Armor: 155)
UPDATE creature_template SET ArmorMultiplier=1, Armor=172 WHERE Entry=17195;
-- 17199, Ravager Specimen, Armor: 512 (was ArmorMultiplier: 0.888672, Armor: 455)
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=17199;
-- 17200, Moongraze Stag, Armor: 174 (was ArmorMultiplier: 0.844828, Armor: 147)
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=17200;
-- 17201, Moongraze Buck, Armor: 239 (was ArmorMultiplier: 0.879747, Armor: 278)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=17201;
-- 17202, Infected Nightstalker Runt, Armor: 316 (was ArmorMultiplier: 0.78481, Armor: 248)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=17202;
-- 17203, Nightstalker, Armor: 316 (was ArmorMultiplier: 0.889163, Armor: 361)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=17203;
-- 17211, Human Footman, Level 70, [85] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=17211;
-- 17216, Skittering Crawler, Armor: 174 (was ArmorMultiplier: 0.866109, Armor: 207)
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=17216;
-- 17217, Barbed Crawler, Armor: 316 (was ArmorMultiplier: 0.795566, Armor: 323)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=17217;
-- 17279, Venture Co. Gemologist, Level 6, Resistances: Armor 150 (was ArmorMultiplier: 0.868293, Armor: 178)
UPDATE creature_template SET ArmorMultiplier=1, Armor=205 WHERE Entry=17279;
-- 17330, Blacksilt Seer, Level 17, Resistances: Armor 402 (was ArmorMultiplier: 1.23692, Armor: 402)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=17330;
-- 17333, Wrathscale Screamer, Level 13, Resistances: Armor 325 (was ArmorMultiplier: 0.969231, Armor: 315)
UPDATE creature_template SET ArmorMultiplier=1, Armor=325 WHERE Entry=17333;
-- 17334, Wrathscale Marauder, Level 13, Resistances: Armor 608 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=17334;
-- 17349, Blue Flutterer, Armor: 538 (was ArmorMultiplier: 0.888476, Armor: 478)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=17349;
-- 17350, Royal Blue Flutterer, Armor: 713 (was ArmorMultiplier: 1.40112, Armor: 999)
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=17350;
-- 17372, Timberstrider Fledgling, Armor: 120 (was ArmorMultiplier: 0.844828, Armor: 147)
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=17372;
-- 17373, Timberstrider, Armor: 316 (was ArmorMultiplier: 0.775316, Armor: 245)
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=17373;
-- 17374, Greater Timberstrider, Armor: 316 (was ArmorMultiplier: 0.795566, Armor: 323)
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=17374;
-- 17469, Orc Grunt, Level 70, [82] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=17469;
-- 17522, Myst Spinner, Armor: 713 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=17522;
-- 17523, Myst Leecher, Armor: 748 (was ArmorMultiplier: 0.978261, Armor: 765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=17523;
-- 17525, Bloodmyst Hatchling, Armor: 538 (was ArmorMultiplier: 1.45167, Armor: 781)
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=17525;
-- 17527, Enraged Ravager, Armor: 713 (was ArmorMultiplier: 0.969251, Armor: 725)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=17527;
-- 17604, Sunhawk Spy, Level 14, Resistances: Armor 642 (was ArmorMultiplier: 0.97352, Armor: 625)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=17604;
-- 17606, Sunhawk Reclaimer, Level 16, Armor: 383, other sightings have an armor buff (was ArmorMultiplier: 0.977612)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=17606;
-- 17607, Sunhawk Defender, Level 17, Resistances: Armor 748 (was ArmorMultiplier: 0.977273, Armor: 731)
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=17607;
-- 17608, Sunhawk Pyromancer, Level 17, Resistances: Armor 625 (was ArmorMultiplier: 0.980061, Armor: 639)
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=17608;
-- 17610, Sunhawk Agent, Level 19, Resistances: Armor 442 (was ArmorMultiplier: 0.977376, Armor: 432)
UPDATE creature_template SET ArmorMultiplier=1, Armor=442 WHERE Entry=17610;
-- 17673, Stinkhorn Striker, Armor: 642 (was ArmorMultiplier: 0.94704, Armor: 608)
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=17673;
-- 17683, Zarakh, Armor: 817 (was ArmorMultiplier: 1.50061, Armor: 1226)
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=17683;
-- 17840, Durnholde Tracking Hound, Level 65, [1] [0] Resistances: 5291 (was ArmorMultiplier: 1.5, Armor: 7937)
-- [1] Object Guid: Full: 0x2056604600116C000001FA00012CF64B Creature/0 R5528/S506 Map: 560 Entry: 17840 Low: 19723851 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=17840;
-- 17981, Voidspawn, Level 66, Resistances: Armor 4515 (was ArmorMultiplier: 0.973422, Armor: 4395)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4515 WHERE Entry=17981;
-- 18064, Warmaul Shaman, Level 65, Resistances: Armor 4275 (was ArmorMultiplier: 0.963898, Armor: 4352)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4515 WHERE Entry=18064;
-- 18065, Warmaul Brute, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.978445, Armor: 5765)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=18065;
-- 18086, Darkcrest Taskmaster, Level 63, Resistances: Armor 4691 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=18086;
-- 18087, Darkcrest Siren, Level 62, Resistances: Armor 3555 (was ArmorMultiplier: 0.968379, Armor: 3675)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=18087;
-- 18114, Feralfen Mystic, Level 62, Resistances: Armor 3555 (was ArmorMultiplier: 0.966526, Armor: 3436)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3555 WHERE Entry=18114;
-- 18116, Daggerfen Assassin, Level 62, Resistances: Armor 4391 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=18116;
-- 18128, Sporebat, Level 61, [0] [0] Resistances: 4091 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=18128;
-- 18129, Greater Sporebat, Level 63, [0] [0] Resistances: 4691 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=18129;
-- 18134, Fen Strider, Level 62, [0] [0] Resistances: 4391 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=18134;
-- 18135, Marsh Walker, Level 64, [0] [0] Resistances: 4991 (was ArmorMultiplier: 0.969946, Armor: 4841)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=18135;
-- 18138, Umbrafen Eel, Level 61, [0] [0] Resistances: 4091 (was ArmorMultiplier: 0.963334, Armor: 3941)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=18138;
-- 18212, Mudfin Frenzy, Level 62, [0] [0] Resistances: 4391 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=18212;
-- 18241, Crusty, Armor: 1780 (was ArmorMultiplier: 1.48346, Armor: 1884)
UPDATE creature_template SET ArmorMultiplier=1.5 WHERE Entry=18241;
-- 18289, Bull Elekk, Level 66, [1] [0] Resistances: 5591 (was ArmorMultiplier: 0.974542, Armor: 5742)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=18289;
-- 18295, Prospector Conall, Level 61, [27] [0] Resistances: 4091 (was ArmorMultiplier: 1.0682, Armor: 4370)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=18295;
-- 18453, Skithian Windripper, Level 63, Resistances: Armor 3795 (was ArmorMultiplier: 1.13726, Armor: 4590)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4036 WHERE Entry=18453;
-- 18454, Shalassi Talonguard, Level 64, Armor: 4991, other sightings have an armor buff (was ArmorMultiplier: 0.969946)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=18454;
-- 18455, Shalassi Oracle, Level 64, Resistances: Armor 4036 (was ArmorMultiplier: 0.972164, Armor: 4156)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4275 WHERE Entry=18455;
-- 18457, Tuurem Hunter, Level 62, Resistances: Armor 3555 (was ArmorMultiplier: 1.19104, Armor: 4520)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=18457;
-- 18464, Warp Stalker, Level 63, [0] [0] Resistances: 3795 (was ArmorMultiplier: 0.984143, Armor: 3972)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4036 WHERE Entry=18464;
-- 18465, Warp Hunter, Level 64, [0] [0] Resistances: 4991 (was ArmorMultiplier: 0.968437, Armor: 5124)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=18465;
-- 18466, Dreadfang Lurker, Level 64, [1] [0] Resistances: 4991 (was ArmorMultiplier: 0.969946, Armor: 4841)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=18466;
-- 18467, Dreadfang Widow, Level 64, [0] [0] Resistances: 4991 (was ArmorMultiplier: 0.97165, Armor: 5141)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=18467;
-- 18468, Teromoth, Level 62, [0] [0] Resistances: 4391 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=18468;
-- 18481, A'dal, Level 73, [43] [0] Resistances: 7684 (was ArmorMultiplier: 1.04412, Armor: 8023)
UPDATE creature_template SET ArmorMultiplier=1, Armor=7684 WHERE Entry=18481;
-- 18537, Adyen the Lightwarden, Level 71, [21] [0] Resistances: 5714 (was ArmorMultiplier: 1.33882, Armor: 7650)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=18537;
-- 18538, Ishanah, Level 72, [18] [0] Resistances: 3728 (was ArmorMultiplier: 1.85086, Armor: 6900)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3728 WHERE Entry=18538;
-- 18750, Shimmerscale Eel, Level 62, [2] [0] Resistances: 4391 (was ArmorMultiplier: 0.968024, Armor: 4541)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=18750;
-- 18774, Tatiana, Level 60, [77] [0] Resistances: 3075 (was ArmorMultiplier: 1, Armor: 1923)
UPDATE creature_template SET Armor=3075 WHERE Entry=18774;
-- 18850, Sunfury Guardsman, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18850;
-- 18852, Sunfury Warp-Engineer, Level 67, Resistances: Armor 4755 (was ArmorMultiplier: 0.975976, Armor: 4875)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=18852;
-- 18853, Sunfury Bloodwarder, Level 67, [0] [0] Resistances: 5892 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18853;
-- 18869, Unstable Voidwraith, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=18869;
-- 18870, Voidshrieker, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=18870;
-- 18875, Zaxxis Raider, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.985465, Armor: 6102)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18875;
-- 18879, Phase Hunter, Level 67, [1] [0] Resistances: 5892 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18879;
-- 18883, Mana Snapper, Level 67, [0] [0] Resistances: 5892 (was ArmorMultiplier: 0.97739, Armor: 6052)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18883;
-- 18884, Warp Chaser, Level 67, [0] [0] Resistances: 5892 (was ArmorMultiplier: 0.965439, Armor: 5978)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18884;
-- 18927, Human Commoner, Level 1, [35] [0] Resistances: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=18927;
-- 19169, Blood Elf Commoner, Level 1, [12] [0] Resistances: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=19169;
-- 19171, Draenei Commoner, Level 1, [8] [0] Resistances: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=19171;
-- 19172, Gnome Commoner, Armor: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=19172;
-- 19177, Troll Commoner, Level 1, [2] [0] Resistances: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=19177;
-- 19189, Quillfang Skitterer, Level 61, [0] [0] Resistances: 4091 (was ArmorMultiplier: 0.961284, Armor: 4221)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=19189;
-- 19192, Mistress of Doom, Level 62, Resistances: Armor 3555 (was ArmorMultiplier: 0.968379, Armor: 3675)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=19192;
-- 19256, Sergeant Shatterskull, Level 64, Resistances: Armor 4991 (was ArmorMultiplier: 1.16209, Armor: 5800)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=19256;
-- 19299, Deathwhisperer, Level 69, Resistances: Armor 6492 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=19299;
-- 19349, Thornfang Ravager, Level 63, [1] [0] Resistances: 4691 (was ArmorMultiplier: 0.958857, Armor: 4498)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=19349;
-- 19350, Thornfang Venomspitter, Level 62, [0] [0] Resistances: 4391 (was ArmorMultiplier: 0.958857, Armor: 4498)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=19350;
-- 19410, Shattered Hand Neophyte, Level 62, Resistances: Armor 3555 (was ArmorMultiplier: 0.968379, Armor: 3675)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=19410;
-- 19411, Shattered Hand Warlock, Level 63, Armor: 3795, other sightings have an armor buff (was ArmorMultiplier: 1.15731)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=19411;
-- 19413, Shattered Hand Mage, Level 62, [1] [0] Resistances: 2223 (was ArmorMultiplier: 0.966262, Armor: 2148)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2223 WHERE Entry=19413;
-- 19414, Shattered Hand Guard, Level 61, Resistances: Armor 4091 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=19414;
-- 19415, Shattered Hand Acolyte, Level 62, [0] [0] Resistances: 3555 (was ArmorMultiplier: 0.966526, Armor: 3436)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3555 WHERE Entry=19415;
-- 19458, Ripp, Level 58, [0] [0] Resistances: 3435 (was ArmorMultiplier: 0.994554, Armor: 3470)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=19458;
-- 19503, Cabal Agent, Level 69, Resistances: Armor 6492 (was ArmorMultiplier: 0.95583, Armor: 6492)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=19503;
-- 19659, Great Elekk, Level 1, [1] [0] Resistances: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=19659;
-- 19707, Sunfury Archer, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=19707;
-- 19740, Wrathwalker, Level 67, Resistances: Armor 4755 (was ArmorMultiplier: 0.978178, Armor: 4886)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=19740;
-- 19754, Deathforge Tinkerer, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19754;
-- 19756, Deathforge Smith, Armor: 5235 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=19756;
-- 19757, Infernal Soul, Level 68, Resistances: Armor 4995 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=19757;
-- 19779, Sunfury Geologist, Level 68, Armor: 6192, other sightings have an armor buff (was ArmorMultiplier: 0.975775)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=19779;
-- 19792, Eclipsion Centurion, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=19792;
-- 19796, Eclipsion Archmage, Level 68, Resistances: Armor 4995 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=19796;
-- 19914, Hutihu, Armor: 3271 (was ArmorMultiplier: 1, Armor: 2654)
UPDATE creature_template SET Armor=3271 WHERE Entry=19914;
-- 19943, Lashh'an Talonite, Level 65, Resistances: Armor 5291 (was ArmorMultiplier: 0.973171, Armor: 5441)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=19943;
-- 19946, Darkcrest Slaver, Level 61, Resistances: Armor 4091 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=19946;
-- 19947, Darkcrest Sorceress, Level 61, Armor: 3316, other sightings have an armor buff (was ArmorMultiplier: 0.966526)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=19947;
-- 19979, Deathforge Technician, Armor: 6192 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=19979;
-- 19982, Vekh'nir Keeneye, Level 66, Resistances: Armor 5591 (was ArmorMultiplier: 0.973171, Armor: 5441)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=19982;
-- 19983, Vekh'nir Stormcaller, Level 65, Resistances: Armor 4275 (was ArmorMultiplier: 1.05614, Armor: 4515)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4275 WHERE Entry=19983;
-- 19985, Ruuan'ok Cloudgazer, Level 66, Resistances: Armor 4515 (was ArmorMultiplier: 0.970557, Armor: 4615)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4755 WHERE Entry=19985;
-- 19986, Ruuan'ok Skyfury, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.976578, Armor: 5754)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=19986;
-- 20072, Cobalt War Talbuk, Level 1, [1] [0] Resistances: 15 (was ArmorMultiplier: 1.25, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=16 WHERE Entry=20072;
-- 20102, Goblin Commoner, Level 1, [103] [0] Resistances: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=20102;
-- 20115, Umbrafen Witchdoctor, Level 60, Resistances: Armor 3075 (was ArmorMultiplier: 0.963812, Armor: 3196)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=20115;
-- 20134, Sunfury Arcanist, Level 68, Resistances: Armor 4995 (was ArmorMultiplier: 0.975976, Armor: 4875)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=20134;
-- 20136, Sunfury Researcher, Level 68, Armor: 6192, other sightings have an armor buff (was ArmorMultiplier: 0.975775)
UPDATE creature_template SET ArmorMultiplier=1 WHERE Entry=20136;
-- 20139, Sunfury Conjurer, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=20139;
-- 20141, Hound of Culuthas, Level 70, Resistances: Armor 6792 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=20141;
-- 20206, Fei Fei, Level 1, [0] [0] Resistances: 15 (was ArmorMultiplier: 1.33333, Armor: 20)
UPDATE creature_template SET ArmorMultiplier=1, Armor=15 WHERE Entry=20206;
-- 20207, Sunfury Bowman, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20207;
-- 20210, Shaleskin Flayer, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=20210;
-- 20248, Sunfury Nethermancer, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.978261, Armor: 5355)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=20248;
-- 20291, Lagoon Walker, Level 62, Resistances: Armor 4391 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=20291;
-- 20324, Parched Hydra, Level 61, [0] [0] Resistances: 4091 (was ArmorMultiplier: 0.965839, Armor: 4241)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=20324;
-- 20334, Bladespire Cook, Level 65, Resistances: Armor 3993 (was ArmorMultiplier: 0.754784, Armor: 4220)
UPDATE creature_template SET ArmorMultiplier=0.75 WHERE Entry=20334;
-- 20387, Young Sporebat, Level 60, [0] [0] Resistances: 3791 (was ArmorMultiplier: 0.963334, Armor: 3941)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=20387;
-- 20442, Captain Bo'kar, Level 63, Resistances: Armor 4691 (was ArmorMultiplier: 0.969946, Armor: 4841)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=20442;
-- 20452, Ethereum Assassin, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20452;
-- 20453, Ethereum Shocktrooper, Level 69, Resistances: Armor 6492 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20453;
-- 20456, Ethereum Researcher, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.978261, Armor: 5355)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=20456;
-- 20458, Ethereum Archon, Level 70, Resistances: Armor 6792 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=20458;
-- 20459, Ethereum Overlord, Level 70, [0] [0] Resistances: 6792 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=20459;
-- 20502, Eclipsion Dragonhawk, Level 68, [0] [0] Resistances: 6192 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=20502;
-- 20528, Durnholde Tracking Hound (1), Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 1.5, Armor: 9738)
-- [0] Object Guid: Full: 0x2056604600116C000001FB0001ACF798 Creature/0 R5528/S507 Map: 560 Entry: 17840 Low: 28112792 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20528;
-- 20611, Shimmerwing Moth, Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 0.976741, Armor: 6341)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20611;
-- 20634, Scythetooth Raptor, Level 68, [0] [0] Resistances: 6192 (was ArmorMultiplier: 0.973814, Armor: 6322)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20634;
-- 20671, Ripfang Lynx, Level 68, [0] [0] Resistances: 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20671;
-- 20673, Swiftwing Shredder, Level 69, [1] [0] Resistances: 6492 (was ArmorMultiplier: 0.967652, Armor: 6282)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20673;
-- 20684, Lady Shav'rar, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=20684;
-- 20714, Ridgespine Stalker, Level 67, [0] [0] Resistances: 5892 (was ArmorMultiplier: 0.974542, Armor: 5742)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=20714;
-- 20728, Bladespire Raptor, Level 66, [0] [0] Resistances: 5591 (was ArmorMultiplier: 0.961188, Armor: 5374)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=20728;
-- 20747, Silkwing Larva, Level 66, [0] [0] Resistances: 5591 (was ArmorMultiplier: 1.44947, Armor: 8104)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=20747;
-- 20749, Scalewing Serpent, Level 66, [0] [0] Resistances: 5591 (was ArmorMultiplier: 0.96945, Armor: 5712)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=20749;
-- 20751, Daggermaw Lashtail, Level 67, [0] [0] Resistances: 5892 (was ArmorMultiplier: 0.971487, Armor: 5724)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=20751;
-- 20773, Barbscale Crocolisk, Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20773;
-- 20795, Keeper of the Cistern, Level 68, Resistances: Armor 4995 (was ArmorMultiplier: 1, Armor: 4995)
UPDATE creature_template SET Armor=5235 WHERE Entry=20795;
-- 20800, Forgemaster Morug, Level 69, Resistances: Armor 6492 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20800;
-- 20801, Silroth, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20801;
-- 20872, Deathforge Summoner, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=20872;
-- 20878, Deathforge Guardian, Level 69, Resistances: Armor 6492 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20878;
-- 20998, Ridgespine Horror, Level 68, [0] [0] Resistances: 6192 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=20998;
-- 21022, Grovestalker Lynx, Level 66, [0] [0] Resistances: 5591 (was ArmorMultiplier: 0.973171, Armor: 5441)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=21022;
-- 21042, Dire Raven, Level 68, [0] [0] Resistances: 6192 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21042;
-- 21123, Felsworn Scalewing, Level 66, [0] [0] Resistances: 5591 (was ArmorMultiplier: 0.981161, Armor: 5781)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=21123;
-- 21124, Felsworn Daggermaw, Level 67, [0] [0] Resistances: 5892 (was ArmorMultiplier: 0.979005, Armor: 6062)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21124;
-- 21160, Conjured Water Elemental, Level 70, [52] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21160;
-- 21189, Crystal Flayer, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.974542, Armor: 5742)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=21189;
-- 21314, Terrormaster, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21314;
-- 21368, Ethereal Plunderer, Level 65, [0] [0] Resistances: 5291 (was ArmorMultiplier: 0.97165, Armor: 5141)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=21368;
-- 21370, Ethereal Nethermancer, Level 65, [0] [0] Resistances: 4275 (was ArmorMultiplier: 0.972164, Armor: 4156)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4275 WHERE Entry=21370;
-- 21382, Wyrmcult Zealot, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.974483, Armor: 6034)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21382;
-- 21405, Ethereal Arcanist, Level 65, [0] [0] Resistances: 2675 (was ArmorMultiplier: 0.971963, Armor: 2600)
UPDATE creature_template SET ArmorMultiplier=1, Armor=2675 WHERE Entry=21405;
-- 21408, Felfire Diemetradon, Level 67, [0] [0] Resistances: 5892 (was ArmorMultiplier: 0.975775, Armor: 6042)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21408;
-- 21453, Ashtongue Shaman, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 1, Armor: 5235)
UPDATE creature_template SET Armor=5474 WHERE Entry=21453;
-- 21462, Greater Felfire Diemetradon, Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21462;
-- 21637, Wyrmcult Scout, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.974483, Armor: 6034)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21637;
-- 21640, Trogma, Level 65, Resistances: Armor 5291 (was ArmorMultiplier: 0.973171, Armor: 5441)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=21640;
-- 21644, Skettis Wing Guard, Level 70, Resistances: Armor 6792 (was ArmorMultiplier: 0.979123, Armor: 6941)
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=21644;
-- 21649, Skettis Windwalker, Level 70, Resistances: Armor 5474 (was ArmorMultiplier: 0.978999, Armor: 5594)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=21649;
-- 21660, Cabal Abjurist, Level 64, Resistances: Armor 4036 (was ArmorMultiplier: 0.970268, Armor: 3916)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4036 WHERE Entry=21660;
-- 21662, Cabal Tomb-Raider, Level 64, Resistances: Armor 4991 (was ArmorMultiplier: 0.969946, Armor: 4841)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=21662;
-- 21664, Human Charger, Level 70, [105] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21664;
-- 21682, Human Cleric, Level 70, [101] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21682;
-- 21683, Human Conjurer, Level 70, [115] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21683;
-- 21684, King Llane, Level 70, [94] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21684;
-- 21717, Dragonmaw Wrangler, Level 69, Resistances: Armor 6492 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21717;
-- 21720, Dragonmaw Shaman, Level 70, Resistances: Armor 5474 (was ArmorMultiplier: 0.978261, Armor: 5355)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=21720;
-- 21723, Blackwind Sabercat, Level 70, [0] [0] Resistances: 6792 (was ArmorMultiplier: 0.978981, Armor: 6940)
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=21723;
-- 21726, Summoned Daemon, Level 70, [83] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21726;
-- 21742, Sunfury Eradicator, Level 68, Resistances: Armor 4995 (was ArmorMultiplier: 0.975976, Armor: 4875)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=21742;
-- 21747, Orc Necrolyte, Level 70, [92] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21747;
-- 21748, Orc Wolf, Level 70, [104] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21748;
-- 21750, Orc Warlock, Level 70, [99] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21750;
-- 21752, Warchief Blackhand, Level 70, [86] [0] Resistances: 6792 (was ArmorMultiplier: 1, Armor: 0)
UPDATE creature_template SET Armor=6792 WHERE Entry=21752;
-- 21809, Wyrmcult Poacher, Level 66, Resistances: Armor 4515 (was ArmorMultiplier: 0.975394, Armor: 4638)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4755 WHERE Entry=21809;
-- 21810, Wyrmcult Hewer, Level 67, Resistances: Armor 5892 (was ArmorMultiplier: 0.97573, Armor: 5749)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=21810;
-- 21839, Mature Silkwing, Level 65, [0] [0] Resistances: 5291 (was ArmorMultiplier: 0.955285, Armor: 5341)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=21839;
-- 21864, Scorchshell Pincer, Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21864;
-- 21902, Cabal Spell-weaver, Level 63, [0] [0] Resistances: 3795 (was ArmorMultiplier: 0.968379, Armor: 3675)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=21902;
-- 21907, Cabal Initiate, Level 63, Resistances: Armor 3795 (was ArmorMultiplier: 0.968379, Armor: 3675)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=21907;
-- 21911, Skettis Soulcaller, Level 71, Resistances: Armor 5714 (was ArmorMultiplier: 0.978999, Armor: 5594)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=21911;
-- 22013, Eye of the Storm Emissary, Level 55, [56] [0] Resistances: 3271 (was ArmorMultiplier: 1.66616, Armor: 5450)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=22013;
-- 22015, Eye of the Storm Envoy, Level 55, [108] [0] Resistances: 3271 (was ArmorMultiplier: 1.66616, Armor: 5450)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=22015;
-- 22016, Eclipsion Soldier, Level 69, Resistances: Armor 5235 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=22016;
-- 22017, Eclipsion Spellbinder, Level 68, Resistances: Armor 4995 (was ArmorMultiplier: 0.977077, Armor: 5115)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=22017;
-- 22052, Daggermaw Blackhide, Level 66, [0] [0] Resistances: 5591 (was ArmorMultiplier: 0.973171, Armor: 5441)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=22052;
-- 22081, Shadowmoon Darkweaver, Level 70, Resistances: Armor 5474 (was ArmorMultiplier: 0.978261, Armor: 5355)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=22081;
-- 22082, Shadowmoon Slayer, Level 68, Resistances: Armor 6192 (was ArmorMultiplier: 0.976895, Armor: 6342)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=22082;
-- 22100, Scorpid Bonecrawler, Level 64, [0] [0] Resistances: 4991 (was ArmorMultiplier: 0.97165, Armor: 5141)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=22100;
-- 22242, Bash'ir Spell-Thief, Level 70, Resistances: Armor 5474 (was ArmorMultiplier: 0.982499, Armor: 5614)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22242;
-- 22291, Furnace Guard, Level 70, Resistances: Armor 6792 (was ArmorMultiplier: 0.959794, Armor: 7090)
UPDATE creature_template SET ArmorMultiplier=1, Armor=7387 WHERE Entry=22291;
-- 22308, Wyrmcult Hunter, Level 67, Resistances: Armor 4755 (was ArmorMultiplier: 0.973712, Armor: 4630)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4755 WHERE Entry=22308;
-- 22342, Deathshadow Spellbinder, Level 70, Resistances: Armor 5474 (was ArmorMultiplier: 0.978999, Armor: 5594)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22342;
-- 22343, Deathshadow Archon, Level 71, Resistances: Armor 7089 (was ArmorMultiplier: 0.979123, Armor: 6941)
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=22343;
-- 22378, Cabal Interrogator, Level 65, Resistances: Armor 4275 (was ArmorMultiplier: 0.972164, Armor: 4156)
UPDATE creature_template SET ArmorMultiplier=1, Armor=4275 WHERE Entry=22378;
-- 22393, Deathshadow Overlord, Level 71, Resistances: Armor 5714 (was ArmorMultiplier: 0.978999, Armor: 5594)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22393;
-- 22394, Deathshadow Hound, Level 70, Resistances: Armor 6792 (was ArmorMultiplier: 0.979123, Armor: 6941)
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=22394;
-- 22821, Ethereum Avenger, Level 69, Resistances: Armor 6492 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=22821;
-- 22822, Ethereum Nullifier, Level 70, Resistances: Armor 6792 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=22822;
-- 22995, Chort, Level 66, [7] [0] Resistances: 5591 (was ArmorMultiplier: 1, Armor: 15)
UPDATE creature_template SET Armor=5591 WHERE Entry=22995;
-- 23020, Shadow Serpent, Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=23020;
-- 23026, Twilight Serpent, Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 0.977915, Armor: 6642)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=23026;
-- 23164, Toranaku, Armor: 5954 (was ArmorMultiplier: 1.19113, Armor: 7092)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5954 WHERE Entry=23164;
-- 23179, Tarren Mill Protector, Level 67, [1] [0] Resistances: 4755 (was ArmorMultiplier: 1, Armor: 5474)
UPDATE creature_template SET Armor=4995 WHERE Entry=23179;
-- 23219, Blackwind Warp Chaser, Level 69, [0] [0] Resistances: 6492 (was ArmorMultiplier: 0.974823, Armor: 6621)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=23219;
-- 23373, Mortog Steamhead, Level 70, [10] [0] Resistances: 6792 (was ArmorMultiplier: 1.06007, Armor: 7200)
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=23373;
-- 23385, Simon Unit, Level 70, Resistances: Armor 6792 (was ArmorMultiplier: 1, Armor: 15)
UPDATE creature_template SET Armor=6792 WHERE Entry=23385;
-- 23591, Defias Diver, Level 38, Resistances: Armor 1709 (was ArmorMultiplier: 1, Armor: 1593)
UPDATE creature_template SET Armor=1709 WHERE Entry=23591;
-- 23593, Grimtotem Spirit-Shifter, Level 37, Resistances: Armor 1325 (was ArmorMultiplier: 1.13208, Armor: 1500)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=23593;
-- 23714, Grimtotem Elder, Level 36, Resistances: Armor 1234 (was ArmorMultiplier: 1.13208, Armor: 1500)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=23714;
-- 24727, Caylee Dak, Level 70, [25] [0] Resistances: 5474 (was ArmorMultiplier: 1.11436, Armor: 6100)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=24727;
-- 24819, Anvilrage Enforcer, Level 49, Armor: 3232 (was ArmorMultiplier: 1)
UPDATE creature_template SET ArmorMultiplier=1.1 WHERE Entry=24819;
-- 24918, Felblood Initiate, Level 70, Resistances: Armor 5474 (was ArmorMultiplier: 1.29521, Armor: 7090)
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=24918;
-- 25073, Darkspine Siren, Level 71, [0] [0] Resistances: 3577 (was ArmorMultiplier: 1.36986, Armor: 4900)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3577 WHERE Entry=25073;
-- 25169, Archmage Ne'thul, Level 71, [2] [0] Resistances: 3577 (was ArmorMultiplier: 1.39782, Armor: 5000)
UPDATE creature_template SET ArmorMultiplier=1, Armor=3577 WHERE Entry=25169;
-- 27703, Ysuria, Armor: 1518 (was ArmorMultiplier: 1.05402, Armor: 1600)
UPDATE creature_template SET ArmorMultiplier=1, Armor=1518 WHERE Entry=27703;
-- 27704, Horace Alder, Armor: 1518 (was ArmorMultiplier: 1, Armor: 2999)
UPDATE creature_template SET Armor=1518 WHERE Entry=27704;
