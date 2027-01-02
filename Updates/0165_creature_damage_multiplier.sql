-- Creature DamageMultiplier for the new damage formula
-- Damage = DamageMultiplier * attack time in seconds * (BaseDamage * (1 -/+ DamageVariance / 2) + AP / 14), 5% less per level below 14

-- Creatures without sniffs keep the average damage from before s2488 (0157)
UPDATE `creature_template` ct
JOIN `creature_template_before_rework` o ON o.`Entry` = ct.`Entry`
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
SET ct.`DamageMultiplier` = o.`MeleeDamage` / (ct.`MeleeBaseAttackTime` / 1000 * (
    IF(ct.`MinLevel` < 14, 1 - 0.05 * (14 - ct.`MinLevel`), 1) * ((GREATEST(0.5, IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2)) + IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2)) / 2 + cmin.`BaseMeleeAttackPower` / 14) +
    IF(ct.`MaxLevel` < 14, 1 - 0.05 * (14 - ct.`MaxLevel`), 1) * ((GREATEST(0.5, IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2)) + IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2)) / 2 + cmax.`BaseMeleeAttackPower` / 14)))
WHERE ct.`Expansion` >= 0;

-- Player pets had their own formula, they keep the average damage from before s2488 at level 70
UPDATE `creature_template` SET `DamageMultiplier` = 0.7338 WHERE `Entry` = 417; -- Felhunter
UPDATE `creature_template` SET `DamageMultiplier` = 0.5918 WHERE `Entry` = 510; -- Water Elemental
UPDATE `creature_template` SET `DamageMultiplier` = 0.8793 WHERE `Entry` = 1860; -- Voidwalker
UPDATE `creature_template` SET `DamageMultiplier` = 0.7172 WHERE `Entry` = 1863; -- Succubus
UPDATE `creature_template` SET `DamageMultiplier` = 0.9849 WHERE `Entry` = 17252; -- Felguard

-- Creatures with sniffed damage
-- The comments show the sniffed damage without haste or slow and its level, "with aura" means an aura changed the damage in the sniff

-- 6, Kobold Vermin, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6;
-- 30, Forest Spider, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=30;
-- 40, Kobold Miner, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=40;
-- 43, Mine Spider, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=43;
-- 46, Murloc Forager, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=46;
-- 60, Ruklar the Trapper, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=60;
-- 68, Stormwind City Guard, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=68;
-- 69, Timber Wolf, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=69;
-- 80, Kobold Laborer, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=80;
-- 94, Defias Cutpurse, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=94;
-- 95, Defias Smuggler, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=95;
-- 97, Riverpaw Runt, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=97;
-- 98, Riverpaw Taskmaster, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=98;
-- 103, Garrick Padfoot, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=103;
-- 113, Stonetusk Boar, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=113;
-- 114, Harvest Watcher, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=114;
-- 115, Harvest Reaper, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=115;
-- 116, Defias Bandit, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=116;
-- 117, Riverpaw Gnoll, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=117;
-- 118, Prowler, Level 10, Damage: 9.86 - 13.00 (was DamageMultiplier: 1.19865)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=118;
-- 119, Longsnout, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=119;
-- 121, Defias Pathstalker, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=121;
-- 122, Defias Highwayman, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=122;
-- 123, Riverpaw Mongrel, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=123;
-- 124, Riverpaw Brute, Level 15, Damage: 29.85 - 39.57 (was DamageMultiplier: 2.69999)
UPDATE creature_template SET DamageMultiplier=1.35 WHERE Entry=124;
-- 125, Riverpaw Overseer, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=125;
-- 126, Murloc Coastrunner, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=126;
-- 127, Murloc Tidehunter, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=127;
-- 154, Greater Fleshripper, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=154;
-- 157, Goretusk, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=157;
-- 171, Murloc Warrior, Level 16, Damage: 47.26 - 62.79 (was DamageMultiplier: 4.04999)
UPDATE creature_template SET DamageMultiplier=1.35 WHERE Entry=171;
-- 198, Khelden Bremen, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 1.00733)
-- [24] Object Guid: Full: 0x205660000000318000001D0000231A97 Creature/0 R5528/S29 Map: 0 Entry: 198 (Khelden Bremen) Low: 2300567 (dump_2.5.6.71321_2027-lock-pet.pkt)
-- [24] MinDamage: 3.98476266860961914, [24] MaxDamage: 5.034286975860595703
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=198;
-- 199, Young Fleshripper, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=199;
-- 205, Nightbane Dark Runner, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=205;
-- 206, Nightbane Vile Fang, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=206;
-- 212, Splinter Fist Warrior, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=212;
-- 213, Starving Dire Wolf, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=213;
-- 215, Defias Night Runner, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=215;
-- 217, Venom Web Spider, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=217;
-- 218, Grave Robber, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=218;
-- 257, Kobold Worker, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=257;
-- 277, Roberto Pupellyverbos, Level 30, Damage: 21.21 - 28.18 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=277;
-- 285, Murloc, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=285;
-- 299, Young Wolf, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 0.858312)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=299;
-- 300, Zzarc' Vul, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=300;
-- 327, Goldtooth, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=327;
-- 330, Princess, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=330;
-- 331, Maginor Dumas, Level 60, Damage: 77.94 - 103.42 (was DamageMultiplier: 1.23898)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=331;
-- 334, Gath'Ilzogg, Level 26, Damage: 88.67 - 117.58 (was DamageMultiplier: 4.80001)
UPDATE creature_template SET DamageMultiplier=2.4 WHERE Entry=334;
-- 345, Bellygrub, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=345;
-- 352, Dungar Longdrink, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.96299)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=352;
-- 375, Priestess Anetta, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 1.00733)
-- [23] Object Guid: Full: 0x2056600000005DC000001D0000231A97 Creature/0 R5528/S29 Map: 0 Entry: 375 (Priestess Anetta) Low: 2300567 (dump_2.5.6.71321_2027-lock-pet.pkt)
-- [23] MinDamage: 3.98476266860961914, [23] MaxDamage: 5.034286975860595703
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=375;
-- 390, Porcine Entourage, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=390;
-- 391, Old Murk-Eye, Level 20, Damage: 35.24 - 46.86 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=391;
-- 397, Morganth, Level 26, Damage: 26.22 - 36.55 (was DamageMultiplier: 1.87775)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=397;
-- 416, Imp, Level 3, Damage: 3.96 - 5.08, no level factor because it is a warlock pet (was DamageMultiplier: 1.29279)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=416;
-- 423, Redridge Mongrel, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=423;
-- 426, Redridge Brute, Level 18, Damage: 44.27 - 58.69 (was DamageMultiplier: 3.37501)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=426;
-- 428, Dire Condor, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=428;
-- 429, Shadowhide Darkweaver, Level 26, Damage: 34.37 - 45.55 (was DamageMultiplier: 1.88201)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=429;
-- 434, Rabid Shadowhide Gnoll, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=434;
-- 435, Blackrock Champion, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=435;
-- 436, Blackrock Shadowcaster, Level 23, Damage: 23.46 - 32.68 (was DamageMultiplier: 1.81774)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=436;
-- 437, Blackrock Renegade, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=437;
-- 440, Blackrock Grunt, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=440;
-- 442, Tarantula, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=442;
-- 445, Redridge Alpha, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=445;
-- 446, Redridge Basher, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=446;
-- 448, Hogger, Level 11, Damage: 25.21 - 33.27 (was DamageMultiplier: 3.01407)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=448;
-- 449, Defias Knuckleduster, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=449;
-- 450, Defias Renegade Mage, Level 19, Damage: 19.87 - 27.80 (was DamageMultiplier: 1.89499)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=450;
-- 452, Riverpaw Bandit, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=452;
-- 454, Young Goretusk, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=454;
-- 456, Murloc Minor Oracle, Level 14, Damage: 18.89 - 25.04 (was DamageMultiplier: 1.83615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=456;
-- 459, Drusilla La Salle, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 1.00733)
-- [25] Object Guid: Full: 0x20566000000072C000001D0000231A97 Creature/0 R5528/S29 Map: 0 Entry: 459 (Drusilla La Salle) Low: 2300567 (dump_2.5.6.71321_2027-lock-pet.pkt)
-- [25] MinDamage: 3.98476266860961914, [25] MaxDamage: 5.034286975860595703
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=459;
-- 471, Mother Fang, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=471;
-- 473, Morgan the Collector, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=473;
-- 478, Riverpaw Outrunner, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=478;
-- 480, Rusty Harvest Golem, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=480;
-- 481, Defias Footpad, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=481;
-- 483, Elaine Trias, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=483;
-- 485, Blackrock Outrunner, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=485;
-- 486, Tharil'zun, Level 24, Damage: 54.51 - 72.30 (was DamageMultiplier: 3.04101)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=486;
-- 500, Riverpaw Scout, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=500;
-- 501, Riverpaw Herbalist, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=501;
-- 504, Defias Trapper, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=504;
-- 505, Greater Tarantula, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=505;
-- 513, Murloc Netter, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=513;
-- 517, Murloc Oracle, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.89722)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=517;
-- 518, Yowler, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=518;
-- 521, Lupos, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=521;
-- 524, Rockhide Boar, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=524;
-- 525, Mangy Wolf, Level 6, Damage: 5.94 - 7.67 (was DamageMultiplier: 1.14164)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=525;
-- 533, Nightbane Shadow Weaver, Level 27, Damage: 35.71 - 47.42 (was DamageMultiplier: 1.89636)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=533;
-- 539, Pygmy Venom Web Spider, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=539;
-- 543, Nalesette Wildbringer, Level 40, Damage: 42.02 - 55.74 (was DamageMultiplier: 1.40163)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=543;
-- 545, Murloc Tidecaller, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 1.92808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=545;
-- 547, Great Goretusk, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=547;
-- 548, Murloc Minor Tidecaller, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.89722)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=548;
-- 565, Rabid Dire Wolf, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=565;
-- 568, Shadowhide Warrior, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=568;
-- 569, Green Recluse, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=569;
-- 573, Foe Reaper 4000, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=573;
-- 574, Naraxis, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=574;
-- 578, Murloc Scout, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=578;
-- 579, Shadowhide Assassin, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=579;
-- 580, Redridge Drudger, Level 21, Damage: 22.88 - 30.36 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=580;
-- 583, Defias Ambusher, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=583;
-- 587, Bloodscalp Warrior, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=587;
-- 588, Bloodscalp Scout, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=588;
-- 589, Defias Pillager, Level 14, Damage: 14.45 - 20.17 (was DamageMultiplier: 1.89824)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=589;
-- 590, Defias Looter, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=590;
-- 594, Defias Henchman, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=594;
-- 595, Bloodscalp Hunter, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=595;
-- 597, Bloodscalp Berserker, Level 36, Damage: 77.59 - 103.02 (was DamageMultiplier: 2.91484)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=597;
-- 615, Blackrock Tracker, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=615;
-- 616, Chatter, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=616;
-- 619, Defias Conjurer, Level 16, Damage: 16.64 - 23.24 (was DamageMultiplier: 1.917)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=619;
-- 628, Black Ravager, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=628;
-- 660, Bloodscalp Witch Doctor, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 1.76943)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=660;
-- 667, Skullsplitter Warrior, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=667;
-- 669, Skullsplitter Hunter, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=669;
-- 670, Skullsplitter Witch Doctor, Level 41, Damage: 54.58 - 72.43 (was DamageMultiplier: 1.71505)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=670;
-- 672, Skullsplitter Spiritchaser, Level 44, Damage: 67.11 - 88.81 (was DamageMultiplier: 1.70347)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=672;
-- 674, Venture Co. Strip Miner, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=674;
-- 676, Venture Co. Surveyor, Level 42, Damage: 58.05 - 76.93 (was DamageMultiplier: 1.71505)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=676;
-- 677, Venture Co. Tinkerer, Level 41, Damage: 41.67 - 58.07 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=677;
-- 679, Mosh'Ogg Shaman, Level 43, Damage: 61.94 - 82.05 (was DamageMultiplier: 1.7116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=679;
-- 680, Mosh'Ogg Lord, Level 45, Damage: 102.12 - 135.44 (was DamageMultiplier: 2.44302)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=680;
-- 681, Young Stranglethorn Tiger, Level 30, Damage: 27.58 - 36.63 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=681;
-- 682, Stranglethorn Tiger, Level 33, Damage: 29.89 - 39.63 (was DamageMultiplier: 1.25578)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=682;
-- 683, Young Panther, Level 31, Damage: 28.30 - 37.52 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=683;
-- 684, Shadowmaw Panther, Level 38, Damage: 39.49 - 52.38 (was DamageMultiplier: 1.40144)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=684;
-- 685, Stranglethorn Raptor, Level 33, Damage: 57.48 - 76.22 (was DamageMultiplier: 2.39604)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=685;
-- 686, Lashtail Raptor, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=686;
-- 687, Jungle Stalker, Level 41, Damage: 70.42 - 93.46 (was DamageMultiplier: 2.2426)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=687;
-- 688, Stone Maw Basilisk, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=688;
-- 689, Crystal Spine Basilisk, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=689;
-- 690, Cold Eye Basilisk, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=690;
-- 694, Bloodscalp Axe Thrower, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=694;
-- 696, Skullsplitter Axe Thrower, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=696;
-- 697, Bloodscalp Shaman, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83491)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=697;
-- 698, Bloodscalp Tiger, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=698;
-- 699, Bloodscalp Beastmaster, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=699;
-- 701, Bloodscalp Mystic, Level 34, Damage: 43.97 - 58.39 (was DamageMultiplier: 1.83384)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=701;
-- 702, Bloodscalp Scavenger, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=702;
-- 704, Ragged Timber Wolf, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=704;
-- 705, Ragged Young Wolf, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 0.858312)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=705;
-- 707, Rockjaw Trogg, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.14442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=707;
-- 708, Small Crag Boar, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=708;
-- 709, Mosh'Ogg Warmonger, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=709;
-- 710, Mosh'Ogg Spellcrafter, Level 43, Damage: 47.18 - 65.69 (was DamageMultiplier: 1.66289)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=710;
-- 712, Redridge Thrasher, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=712;
-- 724, Burly Rockjaw Trogg, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=724;
-- 727, Ironforge Mountaineer, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=727;
-- 728, Bhag'thera, Level 40, Damage: 42.02 - 55.74 (was DamageMultiplier: 1.40163)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=728;
-- 729, Sin'Dall, Level 37, Damage: 46.69 - 61.97 (was DamageMultiplier: 1.94333)
UPDATE creature_template SET DamageMultiplier=1.4 WHERE Entry=729;
-- 730, Tethis, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=730;
-- 731, King Bangalash, Level 43, Damage: 107.16 - 142.11 (was DamageMultiplier: 2.53357)
UPDATE creature_template SET DamageMultiplier=2.3 WHERE Entry=731;
-- 732, Murloc Lurker, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=732;
-- 735, Murloc Streamrunner, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=735;
-- 736, Panther, Level 33, Damage: 29.89 - 39.63 (was DamageMultiplier: 1.25578)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=736;
-- 738, Private Thorsen, Level 30, Damage: 21.21 - 28.18 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=738;
-- 747, Marsh Murloc, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.99016)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=747;
-- 750, Marsh Inkspewer, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=750;
-- 751, Marsh Flesheater, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=751;
-- 752, Marsh Oracle, Level 44, Damage: 67.11 - 88.81 (was DamageMultiplier: 2.04417)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=752;
-- 755, Lost One Mudlurker, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=755;
-- 756, Skullsplitter Panther, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=756;
-- 757, Lost One Fisherman, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=757;
-- 759, Lost One Hunter, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=759;
-- 760, Lost One Muckdweller, Level 36, Damage: 47.45 - 63.75 with aura (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=760;
-- 761, Lost One Seer, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 1.76943)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=761;
-- 762, Lost One Riftseeker, Level 38, Damage: 37.34 - 52.01 (was DamageMultiplier: 2.7681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=762;
-- 767, Swamp Jaguar, Level 37, Damage: 30.78 - 40.86 (was DamageMultiplier: 1.12109)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=767;
-- 768, Shadow Panther, Level 40, Damage: 44.82 - 59.46 (was DamageMultiplier: 1.49511)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=768;
-- 769, Deathstrike Tarantula, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=769;
-- 772, Stranglethorn Tigress, Level 37, Damage: 33.35 - 44.27 (was DamageMultiplier: 1.21458)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=772;
-- 780, Skullsplitter Mystic, Level 39, Damage: 50.55 - 66.96 (was DamageMultiplier: 1.76796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=780;
-- 781, Skullsplitter Headhunter, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=781;
-- 782, Skullsplitter Scout, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=782;
-- 783, Skullsplitter Berserker, Level 43, Damage: 99.84 - 132.40 (was DamageMultiplier: 2.71454)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=783;
-- 808, Grik'nir the Cold, Level 5, Damage: 4.91 - 6.27 (was DamageMultiplier: 1.34958)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=808;
-- 813, Colonel Kurzen, Level 40, Damage: 47.62 - 63.17 (was DamageMultiplier: 1.58851)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=813;
-- 814, Sergeant Malthus, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 1.76892)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=814;
-- 818, Mai'Zoth, Level 45, Damage: 70.38 - 93.28 (was DamageMultiplier: 1.71317)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=818;
-- 819, Servant of Ilgalar, Level 25, Damage: 33.28 - 44.20 (was DamageMultiplier: 1.90063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=819;
-- 822, Young Forest Bear, Level 9, Damage: 14.88 - 19.65 (was DamageMultiplier: 1.93851)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=822;
-- 824, Defias Digger, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=824;
-- 830, Sand Crawler, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=830;
-- 831, Sea Crawler, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=831;
-- 833, Coyote Packleader, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=833;
-- 834, Coyote, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=834;
-- 854, Young Jungle Stalker, Level 37, Damage: 61.57 - 81.72 (was DamageMultiplier: 2.24219)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=854;
-- 855, Young Stranglethorn Raptor, Level 31, Damage: 54.42 - 72.16 (was DamageMultiplier: 2.5)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=855;
-- 856, Young Lashtail Raptor, Level 33, Damage: 57.48 - 76.22 (was DamageMultiplier: 2.39604)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=856;
-- 858, Sorrow Spinner, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=858;
-- 861, Stonard Scout, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=861;
-- 862, Stonard Explorer, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=862;
-- 863, Stonard Hunter, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=863;
-- 864, Stonard Orc, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=864;
-- 865, Stonard Wayfinder, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=865;
-- 866, Stonard Grunt, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=866;
-- 871, Saltscale Warrior, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=871;
-- 875, Saltscale Tide Lord, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 1.76943)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=875;
-- 877, Saltscale Forager, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=877;
-- 879, Saltscale Hunter, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=879;
-- 880, Erlan Drudgemoor, Level 8, Damage: 16.90 - 22.26 (was DamageMultiplier: 2.47065)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=880;
-- 881, Surena Caledon, Level 9, Damage: 8.41 - 11.70 (was DamageMultiplier: 1.69351)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=881;
-- 891, Splinter Fist Fire Weaver, Level 27, Damage: 27.32 - 38.13 (was DamageMultiplier: 1.87775)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=891;
-- 892, Splinter Fist Taskmaster, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=892;
-- 905, Sharptooth Frenzy, Level 32, Damage: 20.17 - 26.78 (was DamageMultiplier: 0.869529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=905;
-- 909, Defias Night Blade, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=909;
-- 911, Llane Beshere, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 1.00733)
-- [27] Object Guid: Full: 0x205660000000E3C000001D0000231A97 Creature/0 R5528/S29 Map: 0 Entry: 911 (Llane Beshere) Low: 2300567 (dump_2.5.6.71321_2027-lock-pet.pkt)
-- [27] MinDamage: 3.98476266860961914, [27] MaxDamage: 5.034286975860595703
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=911;
-- 915, Jorik Kerridan, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 1.00733)
-- [26] Object Guid: Full: 0x205660000000E4C000001D0000231A97 Creature/0 R5528/S29 Map: 0 Entry: 915 (Jorik Kerridan) Low: 2300567 (dump_2.5.6.71321_2027-lock-pet.pkt)
-- [26] MinDamage: 3.98476266860961914, [26] MaxDamage: 5.034286975860595703
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=915;
-- 920, Nightbane Tainted One, Level 31, Damage: 40.47 - 53.70 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=920;
-- 921, Venture Co. Lumberjack, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=921;
-- 922, Silt Crawler, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=922;
-- 923, Young Black Ravager, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=923;
-- 925, Brother Sammuel, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 1.00733)
-- [29] Object Guid: Full: 0x205660000000E74000001D0000231A97 Creature/0 R5528/S29 Map: 0 Entry: 925 (Brother Sammuel) Low: 2300567 (dump_2.5.6.71321_2027-lock-pet.pkt)
-- [29] MinDamage: 3.98476266860961914, [29] MaxDamage: 5.034286975860595703
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=925;
-- 930, Black Widow Hatchling, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=930;
-- 931, Ariena Stormfeather, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.96299)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=931;
-- 938, Kurzen Commando, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=938;
-- 939, Kurzen Elite, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=939;
-- 940, Kurzen Medicine Man, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83557)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=940;
-- 941, Kurzen Headshrinker, Level 34, Damage: 43.97 - 58.39 (was DamageMultiplier: 1.83384)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=941;
-- 942, Kurzen Witch Doctor, Level 36, Damage: 46.27 - 61.40 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=942;
-- 946, Frostmane Novice, Level 4, Damage: 3.75 - 4.62 (was DamageMultiplier: 1.27163)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=946;
-- 949, Carrion Recluse, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=949;
-- 950, Swamp Talker, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=950;
-- 976, Kurzen War Tiger, Level 32, Damage: 29.13 - 38.69 (was DamageMultiplier: 1.25578)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=976;
-- 977, Kurzen War Panther, Level 33, Damage: 29.89 - 39.63 (was DamageMultiplier: 1.25578)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=977;
-- 979, Kurzen Shadow Hunter, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=979;
-- 1007, Mosshide Gnoll, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1007;
-- 1009, Mosshide Mistweaver, Level 22, Damage: 22.68 - 31.59 (was DamageMultiplier: 1.87396)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1009;
-- 1010, Mosshide Fenrunner, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1010;
-- 1011, Mosshide Trapper, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1011;
-- 1013, Mosshide Mystic, Level 25, Damage: 33.28 - 44.20 (was DamageMultiplier: 1.88201)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1013;
-- 1014, Mosshide Alpha, Level 27, Damage: 34.55 - 45.91 (was DamageMultiplier: 1.8)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1014;
-- 1015, Highland Raptor, Level 24, Damage: 41.38 - 54.87 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1015;
-- 1016, Highland Lashtail, Level 25, Damage: 42.94 - 57.04 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1016;
-- 1017, Highland Scytheclaw, Level 26, Damage: 44.34 - 58.79 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1017;
-- 1018, Highland Razormaw, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1018;
-- 1019, Elder Razormaw, Level 29, Damage: 49.17 - 65.18 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1019;
-- 1020, Mottled Raptor, Level 22, Damage: 38.38 - 50.89 (was DamageMultiplier: 2.40001)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1020;
-- 1021, Mottled Screecher, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1021;
-- 1022, Mottled Scytheclaw, Level 25, Damage: 42.94 - 57.04 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1022;
-- 1023, Mottled Razormaw, Level 26, Damage: 44.34 - 58.79 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1023;
-- 1024, Bluegill Murloc, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1024;
-- 1025, Bluegill Puddlejumper, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1025;
-- 1026, Bluegill Forager, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1026;
-- 1027, Bluegill Warrior, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1027;
-- 1028, Bluegill Muckdweller, Level 23, Damage: 23.46 - 32.68 (was DamageMultiplier: 1.87147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1028;
-- 1029, Bluegill Oracle, Level 26, Damage: 34.37 - 45.55 (was DamageMultiplier: 1.88201)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1029;
-- 1034, Dragonmaw Raider, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1034;
-- 1035, Dragonmaw Swamprunner, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1035;
-- 1036, Dragonmaw Centurion, Level 24, Damage: 28.86 - 38.28 with aura (was DamageMultiplier: 1.90063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1036;
-- 1038, Dragonmaw Shadowwarder, Level 24, Damage: 24.51 - 34.19 (was DamageMultiplier: 1.87147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1038;
-- 1051, Dark Iron Dwarf, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1051;
-- 1052, Dark Iron Saboteur, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1052;
-- 1053, Dark Iron Tunneler, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1053;
-- 1054, Dark Iron Demolitionist, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1054;
-- 1057, Dragonmaw Bonewarder, Level 23, Damage: 23.46 - 32.68 (was DamageMultiplier: 1.87147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1057;
-- 1059, Ana'thek the Cruel, Level 45, Damage: 127.08 - 168.55 (was DamageMultiplier: 3.04021)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1059;
-- 1060, Mogh the Undying, Level 44, Damage: 161.07 - 213.14 (was DamageMultiplier: 4.08834)
UPDATE creature_template SET DamageMultiplier=2.4 WHERE Entry=1060;
-- 1062, Nezzliok the Dire, Level 40, Damage: 52.14 - 69.07 (was DamageMultiplier: 1.76697)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1062;
-- 1064, Grom'gol Grunt, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 0.791539)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1064;
-- 1065, Riverpaw Shaman, Level 13, Damage: 17.13 - 22.72 (was DamageMultiplier: 1.76567)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1065;
-- 1082, Sawtooth Crocolisk, Level 39, Damage: 59.75 - 79.25 (was DamageMultiplier: 2.05579)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1082;
-- 1083, Murloc Shorestriker, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1083;
-- 1084, Young Sawtooth Crocolisk, Level 36, Damage: 54.71 - 72.64 (was DamageMultiplier: 2.12544)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1084;
-- 1085, Elder Stranglethorn Tiger, Level 34, Damage: 30.73 - 40.80 (was DamageMultiplier: 1.2558)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1085;
-- 1087, Sawtooth Snapper, Level 42, Damage: 68.64 - 91.02 (was DamageMultiplier: 1.99016)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1087;
-- 1088, Monstrous Crawler, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1088;
-- 1094, Venture Co. Miner, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1094;
-- 1095, Venture Co. Workboss, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1095;
-- 1097, Venture Co. Mechanic, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1097;
-- 1108, Mistvale Gorilla, Level 32, Damage: 53.78 - 71.42 (was DamageMultiplier: 2.31836)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1108;
-- 1109, Fleshripper, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1109;
-- 1111, Leech Stalker, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1111;
-- 1112, Leech Widow, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2.8)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1112;
-- 1114, Jungle Thunderer, Level 37, Damage: 61.57 - 81.72 (was DamageMultiplier: 2.2423)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1114;
-- 1115, Rockjaw Skullthumper, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1115;
-- 1116, Rockjaw Ambusher, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.6781)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1116;
-- 1117, Rockjaw Bonesnapper, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1117;
-- 1118, Rockjaw Backbreaker, Level 11, Damage: 18.53 - 24.46 (was DamageMultiplier: 2.21623)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1118;
-- 1120, Frostmane Troll, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1120;
-- 1121, Frostmane Snowstrider, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1121;
-- 1122, Frostmane Hideskinner, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1122;
-- 1123, Frostmane Headhunter, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1123;
-- 1124, Frostmane Shadowcaster, Level 10, Damage: 9.32 - 13.01 (was DamageMultiplier: 1.69351)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1124;
-- 1125, Crag Boar, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1125;
-- 1126, Large Crag Boar, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1126;
-- 1127, Elder Crag Boar, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1127;
-- 1128, Young Black Bear, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1128;
-- 1130, Bjarn, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 2.36327)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1130;
-- 1131, Winter Wolf, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1131;
-- 1132, Timber, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 2.19664)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1132;
-- 1133, Starving Winter Wolf, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1133;
-- 1134, Young Wendigo, Level 5, Damage: 3.72 - 4.70 (was DamageMultiplier: 0.940173)
UPDATE creature_template SET DamageMultiplier=0.7 WHERE Entry=1134;
-- 1135, Wendigo, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.55545)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1135;
-- 1138, Snow Tracker Wolf, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1138;
-- 1140, Razormaw Matriarch, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1140;
-- 1142, Mosh'Ogg Brute, Level 37, Damage: 71.83 - 95.34 (was DamageMultiplier: 2.61589)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1142;
-- 1144, Mosh'Ogg Witch Doctor, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1144;
-- 1150, River Crocolisk, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1150;
-- 1151, Saltwater Crocolisk, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1151;
-- 1152, Snapjaw Crocolisk, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1152;
-- 1162, Stonesplinter Scout, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1162;
-- 1163, Stonesplinter Skullthumper, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1163;
-- 1164, Stonesplinter Bonesnapper, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1164;
-- 1165, Stonesplinter Geomancer, Level 18, Damage: 18.67 - 26.08 (was DamageMultiplier: 2.15901)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1165;
-- 1166, Stonesplinter Seer, Level 13, Damage: 17.13 - 22.72 (was DamageMultiplier: 1.83615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1166;
-- 1167, Stonesplinter Digger, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1167;
-- 1169, Dark Iron Insurgent, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1169;
-- 1172, Tunnel Rat Vermin, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1172;
-- 1173, Tunnel Rat Scout, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.8587)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1173;
-- 1174, Tunnel Rat Geomancer, Level 12, Damage: 12.07 - 16.88 (was DamageMultiplier: 1.70964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1174;
-- 1175, Tunnel Rat Digger, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1175;
-- 1176, Tunnel Rat Forager, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1176;
-- 1177, Tunnel Rat Surveyor, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1177;
-- 1178, Mo'grosh Ogre, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1178;
-- 1179, Mo'grosh Enforcer, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1179;
-- 1180, Mo'grosh Brute, Level 19, Damage: 41.75 - 55.34 (was DamageMultiplier: 2.9718)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1180;
-- 1183, Mo'grosh Mystic, Level 20, Damage: 21.85 - 30.92 with aura (was DamageMultiplier: 1.92808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1183;
-- 1184, Cliff Lurker, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1184;
-- 1185, Wood Lurker, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1185;
-- 1186, Elder Black Bear, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1186;
-- 1188, Grizzled Black Bear, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1188;
-- 1189, Black Bear Patriarch, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1189;
-- 1190, Mountain Boar, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1190;
-- 1191, Mangy Mountain Boar, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1191;
-- 1192, Elder Mountain Boar, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1192;
-- 1193, Loch Frenzy, Level 12, Damage: 2.79 - 3.70 (was DamageMultiplier: 0.30464)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=1193;
-- 1194, Mountain Buzzard, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1194;
-- 1195, Forest Lurker, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1195;
-- 1196, Ice Claw Bear, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1196;
-- 1199, Juvenile Snow Leopard, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 0.805862)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1199;
-- 1200, Morbent Fel, Level 32, Damage: 63.73 - 88.88 (was DamageMultiplier: 4.13919)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=1200;
-- 1201, Snow Leopard, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1201;
-- 1202, Tunnel Rat Kobold, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1202;
-- 1205, Grawmug, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1205;
-- 1206, Gnasher, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1206;
-- 1207, Brawler, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1207;
-- 1210, Chok'sul, Level 22, Damage: 54.38 - 72.09 (was DamageMultiplier: 3.40001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=1210;
-- 1211, Leper Gnome, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.55081)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1211;
-- 1216, Shore Crawler, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1216;
-- 1222, Dark Iron Sapper, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1222;
-- 1224, Young Threshadon, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1224;
-- 1225, Ol' Sooty, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1225;
-- 1236, Kobold Digger, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1236;
-- 1246, Vosur Brakthel, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1246;
-- 1251, Splinter Fist Firemonger, Level 29, Damage: 29.01 - 40.37 (was DamageMultiplier: 1.87149)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1251;
-- 1257, Keldric Boucher, Level 30, Damage: 31.82 - 42.26 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1257;
-- 1258, Black Ravager Mastiff, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1258;
-- 1259, Gobbler, Level 22, Damage: 67.97 - 90.12 (was DamageMultiplier: 4.25001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=1259;
-- 1271, Old Icebeard, Level 11, Damage: 25.21 - 33.27 (was DamageMultiplier: 3.90056)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=1271;
-- 1275, Kyra Boucher, Level 30, Damage: 31.82 - 42.26 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1275;
-- 1285, Thurman Mullby, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1285;
-- 1286, Edna Mullby, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1286;
-- 1287, Marda Weller, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1287;
-- 1289, Gunther Weller, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1289;
-- 1294, Aldric Moore, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1294;
-- 1295, Lara Moore, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1295;
-- 1297, Lina Stover, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1297;
-- 1298, Frederick Stover, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1298;
-- 1299, Lisbeth Schneider, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1299;
-- 1300, Lawrence Schneider, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1300;
-- 1301, Julia Gallina, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1301;
-- 1302, Bernard Gump, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1302;
-- 1303, Felicia Gump, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1303;
-- 1307, Charys Yserian, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1307;
-- 1308, Owen Vaughn, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1308;
-- 1309, Wynne Larson, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1309;
-- 1310, Evan Larson, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1310;
-- 1311, Joachim Brenlow, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1311;
-- 1314, Duncan Cullen, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1314;
-- 1346, Georgio Bolero, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1346;
-- 1347, Alexandra Bolero, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1347;
-- 1353, Sarltooth, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1353;
-- 1388, Vagash, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 2.30488)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1388;
-- 1393, Berserk Trogg, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.96139)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1393;
-- 1397, Frostmane Seer, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1397;
-- 1400, Wetlands Crocolisk, Level 23, Damage: 36.35 - 48.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1400;
-- 1411, Ian Strom, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1411;
-- 1417, Young Wetlands Crocolisk, Level 22, Damage: 35.19 - 46.65 (was DamageMultiplier: 2.19999)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1417;
-- 1418, Bluegill Raider, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1418;
-- 1423, Stormwind Guard, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1423;
-- 1424, Master Digger, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1424;
-- 1425, Grizlak, Level 15, Damage: 20.50 - 27.32 (was DamageMultiplier: 2.50139)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1425;
-- 1426, Riverpaw Miner, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1426;
-- 1432, Renato Gallina, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1432;
-- 1458, Telurinon Moonshadow, Level 25, Damage: 26.84 - 35.65 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1458;
-- 1460, Unger Statforth, Level 25, Damage: 26.84 - 35.65 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1460;
-- 1464, Innkeeper Helbrek, Level 30, Damage: 31.82 - 42.26 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1464;
-- 1487, Splinter Fist Enslaver, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1487;
-- 1490, Zanzil Witch Doctor, Level 44, Damage: 67.11 - 88.81 (was DamageMultiplier: 2.55521)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1490;
-- 1504, Young Night Web Spider, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1504;
-- 1505, Night Web Spider, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1505;
-- 1506, Scarlet Convert, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1506;
-- 1507, Scarlet Initiate, Level 4, Damage: 2.54 - 3.35 (was DamageMultiplier: 1.23632)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1507;
-- 1508, Young Scavenger, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 0.858312)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1508;
-- 1509, Ragged Scavenger, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1509;
-- 1511, Enraged Silverback Gorilla, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1511;
-- 1512, Duskbat, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.14442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1512;
-- 1513, Mangy Duskbat, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.01819)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1513;
-- 1514, Mokk the Savage, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1514;
-- 1516, Konda, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1516;
-- 1535, Scarlet Warrior, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1535;
-- 1536, Scarlet Missionary, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1536;
-- 1537, Scarlet Zealot, Level 9, Damage: 17.86 - 23.57 (was DamageMultiplier: 2.34901)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1537;
-- 1538, Scarlet Friar, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.55147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1538;
-- 1539, Scarlet Neophyte, Level 11, Damage: 13.77 - 18.22 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1539;
-- 1540, Scarlet Vanguard, Level 10, Damage: 14.80 - 19.49 with aura (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1540;
-- 1544, Vile Fin Minor Oracle, Level 9, Damage: 11.05 - 14.64 (was DamageMultiplier: 1.03057)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1544;
-- 1545, Vile Fin Muckdweller, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1545;
-- 1547, Decrepit Darkhound, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1547;
-- 1548, Cursed Darkhound, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.16285)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1548;
-- 1549, Ravenous Darkhound, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1549;
-- 1550, Thrashtail Basilisk, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1550;
-- 1551, Ironjaw Basilisk, Level 43, Damage: 149.10 - 197.72 (was DamageMultiplier: 4.05372)
UPDATE creature_template SET DamageMultiplier=1.6 WHERE Entry=1551;
-- 1552, Scale Belly, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1552;
-- 1553, Greater Duskbat, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1553;
-- 1554, Vampiric Duskbat, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1554;
-- 1555, Vicious Night Web Spider, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1555;
-- 1557, Elder Mistvale Gorilla, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1557;
-- 1558, Silverback Patriarch, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1558;
-- 1559, King Mukla, Level 42, Damage: 131.04 - 173.76 (was DamageMultiplier: 3.80051)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=1559;
-- 1561, Bloodsail Raider, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1561;
-- 1562, Bloodsail Mage, Level 41, Damage: 41.67 - 58.07 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1562;
-- 1563, Bloodsail Swashbuckler, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1563;
-- 1564, Bloodsail Warlock, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1564;
-- 1565, Bloodsail Sea Dog, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1565;
-- 1571, Shellei Brondir, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.96299)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=1571;
-- 1573, Gryth Thurden, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.96299)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=1573;
-- 1653, Bloodsail Elder Magus, Level 41, Damage: 41.67 - 58.07 (was DamageMultiplier: 1.66459)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1653;
-- 1660, Scarlet Bodyguard, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1660;
-- 1662, Captain Perrine, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1662;
-- 1664, Captain Vachon, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1664;
-- 1665, Captain Melrache, Level 12, Damage: 25.38 - 33.63 (was DamageMultiplier: 2.76946)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1665;
-- 1680, Matthew Hooper, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1680;
-- 1688, Night Web Matriarch, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1688;
-- 1689, Scarred Crag Boar, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1689;
-- 1693, Loch Crocolisk, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1693;
-- 1713, Elder Shadowmaw Panther, Level 42, Damage: 46.80 - 62.06 (was DamageMultiplier: 1.35732)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1713;
-- 1718, Rockjaw Raider, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1718;
-- 1725, Defias Watchman, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1725;
-- 1726, Defias Magician, Level 17, Damage: 17.81 - 24.86 (was DamageMultiplier: 1.88439)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1726;
-- 1765, Worg, Level 11, Damage: 16.31 - 21.53 (was DamageMultiplier: 1.8587)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1765;
-- 1766, Mottled Worg, Level 12, Damage: 18.61 - 24.67 (was DamageMultiplier: 1.95028)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1766;
-- 1767, Vile Fin Shredder, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1767;
-- 1768, Vile Fin Tidehunter, Level 14, Damage: 18.89 - 25.04 (was DamageMultiplier: 1.83615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1768;
-- 1770, Moonrage Darkrunner, Level 12, Damage: 12.69 - 16.82 (was DamageMultiplier: 1.32974)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1770;
-- 1778, Ferocious Grizzled Bear, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1778;
-- 1779, Moonrage Glutton, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1779;
-- 1780, Moss Stalker, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1780;
-- 1781, Mist Creeper, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1781;
-- 1782, Moonrage Darksoul, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1782;
-- 1797, Giant Grizzled Bear, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1797;
-- 1809, Carrion Vulture, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1809;
-- 1815, Diseased Black Bear, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1815;
-- 1816, Diseased Grizzly, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1816;
-- 1817, Diseased Wolf, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1817;
-- 1821, Carrion Lurker, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1821;
-- 1822, Venom Mist Lurker, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1822;
-- 1824, Plague Lurker, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1824;
-- 1826, Scarlet Mage, Level 55, Damage: 66.59 - 92.67 (was DamageMultiplier: 1.78966)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1826;
-- 1827, Scarlet Sentinel, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1827;
-- 1833, Scarlet Knight, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1833;
-- 1834, Scarlet Paladin, Level 56, Damage: 89.26 - 118.18 (was DamageMultiplier: 1.60725)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1834;
-- 1836, Scarlet Cavalier, Level 57, Damage: 199.72 - 264.90 (was DamageMultiplier: 3.3702)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=1836;
-- 1845, High Protector Tarsen, Level 59, Damage: 94.80 - 125.48 (was DamageMultiplier: 1.55862)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1845;
-- 1846, High Protector Lorik, Level 61, Damage: 167.51 - 221.64 (was DamageMultiplier: 2.64854)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=1846;
-- 1883, Scarlet Worker, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1883;
-- 1884, Scarlet Lumberjack, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1884;
-- 1892, Moonrage Watcher, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1892;
-- 1893, Moonrage Sentry, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1893;
-- 1908, Vile Fin Oracle, Level 19, Damage: 25.79 - 34.40 (was DamageMultiplier: 1.92808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1908;
-- 1922, Gray Forest Wolf, Level 8, Damage: 8.84 - 11.64 (was DamageMultiplier: 1.23552)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1922;
-- 1923, Bloodsnout Worg, Level 17, Damage: 27.52 - 36.56 (was DamageMultiplier: 2.2)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=1923;
-- 1924, Moonrage Bloodhowler, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1924;
-- 1934, Tirisfal Farmer, Level 7, Damage: 17.21 - 22.60 (was DamageMultiplier: 1.13123)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1934;
-- 1935, Tirisfal Farmhand, Level 6, Damage: 13.42 - 17.33 (was DamageMultiplier: 1.07448)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=1935;
-- 1947, Thule Ravenclaw, Level 20, Damage: 20.96 - 29.30 (was DamageMultiplier: 2.26102)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1947;
-- 1957, Vile Fin Shorecreeper, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1957;
-- 1958, Vile Fin Tidecaller, Level 17, Damage: 23.27 - 30.91 (was DamageMultiplier: 1.89722)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1958;
-- 1961, Mangeclaw, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1961;
-- 1976, Stormwind City Patroller, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1976;
-- 1984, Young Thistle Boar, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.14442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1984;
-- 1985, Thistle Boar, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1985;
-- 1986, Webwood Spider, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1986;
-- 1988, Grell, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1988;
-- 1989, Grellkin, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1989;
-- 1993, Greenpaw, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1993;
-- 1994, Githyiss the Vile, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1994;
-- 1995, Strigid Owl, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1995;
-- 1996, Strigid Screecher, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1996;
-- 1997, Strigid Hunter, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1997;
-- 1998, Webwood Lurker, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1998;
-- 1999, Webwood Venomfang, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=1999;
-- 2000, Webwood Silkspinner, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2000;
-- 2001, Giant Webwood Spider, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 0.844861)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2001;
-- 2002, Rascal Sprite, Level 5, Damage: 4.91 - 6.27 (was DamageMultiplier: 1.2956)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2002;
-- 2003, Shadow Sprite, Level 5, Damage: 4.91 - 6.27 (was DamageMultiplier: 1.2956)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2003;
-- 2004, Dark Sprite, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.27264)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2004;
-- 2006, Gnarlpine Ursa, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2006;
-- 2008, Gnarlpine Warrior, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2008;
-- 2009, Gnarlpine Shaman, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.41621)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2009;
-- 2010, Gnarlpine Defender, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2010;
-- 2011, Gnarlpine Augur, Level 9, Damage: 11.05 - 14.64 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2011;
-- 2012, Gnarlpine Pathfinder, Level 9, Damage: 11.05 - 14.64 (was DamageMultiplier: 1.55147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2012;
-- 2013, Gnarlpine Avenger, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2013;
-- 2015, Bloodfeather Harpy, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2015;
-- 2017, Bloodfeather Rogue, Level 9, Damage: 7.14 - 9.43 (was DamageMultiplier: 0.912239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2017;
-- 2018, Bloodfeather Sorceress, Level 9, Damage: 8.41 - 11.70 (was DamageMultiplier: 1.41125)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2018;
-- 2019, Bloodfeather Fury, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2019;
-- 2020, Bloodfeather Wind Witch, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2020;
-- 2021, Bloodfeather Matriarch, Level 11, Damage: 13.77 - 18.22 (was DamageMultiplier: 1.7011)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2021;
-- 2031, Young Nightsaber, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.28747)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2031;
-- 2032, Mangy Nightsaber, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2032;
-- 2033, Elder Nightsaber, Level 9, Damage: 8.33 - 11.00 (was DamageMultiplier: 1.06428)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2033;
-- 2034, Feral Nightsaber, Level 11, Damage: 11.12 - 14.68 (was DamageMultiplier: 1.26729)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2034;
-- 2038, Lord Melenas, Level 8, Damage: 13.78 - 18.24 with aura (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2038;
-- 2039, Ursal the Mauler, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2039;
-- 2042, Nightsaber, Level 6, Damage: 4.89 - 6.32 (was DamageMultiplier: 0.940173)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2042;
-- 2043, Nightsaber Stalker, Level 7, Damage: 6.90 - 9.06 (was DamageMultiplier: 1.15994)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=2043;
-- 2058, Deathstalker Faerleia, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 1.6)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2058;
-- 2069, Moonstalker, Level 14, Damage: 13.21 - 17.49 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2069;
-- 2070, Moonstalker Runt, Level 10, Damage: 8.55 - 11.26 (was DamageMultiplier: 1.09832)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2070;
-- 2071, Moonstalker Matriarch, Level 19, Damage: 18.09 - 23.98 (was DamageMultiplier: 1.28778)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2071;
-- 2089, Giant Wetlands Crocolisk, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2089;
-- 2091, Chieftain Nek'rosh, Level 26, Damage: 44.34 - 58.79 (was DamageMultiplier: 2.76)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2091;
-- 2102, Dragonmaw Grunt, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2102;
-- 2103, Dragonmaw Scout, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2103;
-- 2106, Apothecary Berard, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2106;
-- 2152, Gnarlpine Ambusher, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2152;
-- 2162, Agal, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.06428)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2162;
-- 2163, Thistle Bear, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2163;
-- 2164, Rabid Thistle Bear, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2164;
-- 2165, Grizzled Thistle Bear, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2165;
-- 2167, Blackwood Pathfinder, Level 12, Damage: 15.72 - 20.87 (was DamageMultiplier: 1.76567)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2167;
-- 2168, Blackwood Warrior, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2168;
-- 2169, Blackwood Totemic, Level 17, Damage: 23.27 - 30.91 (was DamageMultiplier: 1.89722)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2169;
-- 2170, Blackwood Ursa, Level 19, Damage: 25.79 - 34.40 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2170;
-- 2171, Blackwood Shaman, Level 19, Damage: 25.79 - 34.40 (was DamageMultiplier: 1.92808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2171;
-- 2172, Strider Clutchmother, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2172;
-- 2173, Reef Frenzy, Level 15, Damage: 7.06 - 10.65 with aura (was DamageMultiplier: 0.500001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2173;
-- 2174, Coastal Frenzy, Level 16, Damage: 11.67 - 15.50 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2174;
-- 2175, Shadowclaw, Level 13, Damage: 22.13 - 29.29 (was DamageMultiplier: 2.30771)
UPDATE creature_template SET DamageMultiplier=1.6 WHERE Entry=2175;
-- 2181, Stormscale Myrmidon, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2181;
-- 2182, Stormscale Sorceress, Level 20, Damage: 20.96 - 29.30 (was DamageMultiplier: 2.19693)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2182;
-- 2183, Stormscale Warrior, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2183;
-- 2185, Darkshore Thresher, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2185;
-- 2187, Elder Darkshore Thresher, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2187;
-- 2188, Deep Sea Threshadon, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2188;
-- 2189, Vile Sprite, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 0.844861)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2189;
-- 2198, Crier Goodman, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2198;
-- 2202, Greymist Coastrunner, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2202;
-- 2204, Greymist Netter, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2204;
-- 2205, Greymist Warrior, Level 16, Damage: 28.63 - 36.29 with aura (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2205;
-- 2206, Greymist Hunter, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2206;
-- 2207, Greymist Oracle, Level 19, Damage: 25.79 - 34.40 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2207;
-- 2208, Greymist Tidehunter, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 1.92808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2208;
-- 2212, Deth'ryll Satyr, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2212;
-- 2231, Pygmy Tide Crawler, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2231;
-- 2232, Tide Crawler, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2232;
-- 2233, Encrusted Tide Crawler, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2233;
-- 2234, Young Reef Crawler, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2234;
-- 2235, Reef Crawler, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2235;
-- 2236, Raging Reef Crawler, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2236;
-- 2237, Moonstalker Sire, Level 17, Damage: 16.26 - 21.61 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2237;
-- 2239, Drull, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2239;
-- 2240, Syndicate Footpad, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2240;
-- 2241, Syndicate Thief, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 2.51198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2241;
-- 2242, Syndicate Spy, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2242;
-- 2243, Syndicate Sentry, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2243;
-- 2244, Syndicate Shadow Mage, Level 22, Damage: 22.68 - 31.59 (was DamageMultiplier: 2.16085)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2244;
-- 2245, Syndicate Saboteur, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2245;
-- 2246, Syndicate Assassin, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2246;
-- 2250, Mountain Yeti, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2250;
-- 2251, Giant Yeti, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2251;
-- 2253, Crushridge Brute, Level 35, Damage: 72.87 - 96.66 (was DamageMultiplier: 2.89832)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2253;
-- 2254, Crushridge Mauler, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2254;
-- 2255, Crushridge Mage, Level 37, Damage: 36.45 - 50.82 (was DamageMultiplier: 1.98957)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2255;
-- 2256, Crushridge Enforcer, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2256;
-- 2257, Mug'thol, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2257;
-- 2260, Syndicate Rogue, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2260;
-- 2261, Syndicate Watchman, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2261;
-- 2274, Stanley, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2274;
-- 2299, Borgus Stoutarm, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=2299;
-- 2306, Baron Vardus, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.98122)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2306;
-- 2316, Gol'dir, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2316;
-- 2319, Syndicate Wizard, Level 35, Damage: 34.42 - 47.92 (was DamageMultiplier: 1.79529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2319;
-- 2320, Nagaz, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=2320;
-- 2321, Foreststrider Fledgling, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2321;
-- 2322, Foreststrider, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2322;
-- 2323, Giant Foreststrider, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2323;
-- 2324, Blackwood Windtalker, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2324;
-- 2336, Dark Strand Fanatic, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2336;
-- 2337, Dark Strand Voidcaller, Level 29, Damage: 29.01 - 40.37 (was DamageMultiplier: 1.87149)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2337;
-- 2339, Twilight Thug, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2339;
-- 2347, Wild Gryphon, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2347;
-- 2348, Elder Moss Creeper, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2348;
-- 2349, Giant Moss Creeper, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2349;
-- 2350, Forest Moss Creeper, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2350;
-- 2351, Gray Bear, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2351;
-- 2354, Vicious Gray Bear, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2354;
-- 2356, Elder Gray Bear, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2356;
-- 2368, Daggerspine Shorestalker, Level 28, Damage: 35.58 - 47.20 with aura (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2368;
-- 2369, Daggerspine Shorehunter, Level 31, Damage: 47.89 - 63.50 (was DamageMultiplier: 2.2)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=2369;
-- 2370, Daggerspine Screamer, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.89407)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2370;
-- 2371, Daggerspine Siren, Level 31, Damage: 40.47 - 53.70 (was DamageMultiplier: 1.83708)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2371;
-- 2372, Mudsnout Gnoll, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 1.52)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2372;
-- 2373, Mudsnout Shaman, Level 28, Damage: 28.04 - 39.06 (was DamageMultiplier: 2.15656)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2373;
-- 2374, Torn Fin Muckdweller, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2374;
-- 2376, Torn Fin Oracle, Level 31, Damage: 40.47 - 53.70 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2376;
-- 2377, Torn Fin Tidehunter, Level 32, Damage: 41.67 - 55.36 (was DamageMultiplier: 1.83708)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2377;
-- 2384, Starving Mountain Lion, Level 24, Damage: 20.69 - 27.44 (was DamageMultiplier: 1.2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2384;
-- 2385, Feral Mountain Lion, Level 27, Damage: 23.03 - 30.60 (was DamageMultiplier: 1.2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2385;
-- 2406, Mountain Lion, Level 32, Damage: 31.37 - 41.66 (was DamageMultiplier: 1.35238)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2406;
-- 2407, Hulking Mountain Lion, Level 34, Damage: 33.09 - 43.94 (was DamageMultiplier: 1.3526)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2407;
-- 2408, Snapjaw, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2408;
-- 2412, Alina, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2412;
-- 2414, Kegan Darkmar, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2414;
-- 2416, Crushridge Plunderer, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 3.17643)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2416;
-- 2417, Grel'borg the Miser, Level 39, Damage: 96.04 - 127.23 (was DamageMultiplier: 3.35912)
UPDATE creature_template SET DamageMultiplier=1.9 WHERE Entry=2417;
-- 2421, Muckrake, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2421;
-- 2422, Glommus, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2422;
-- 2423, Lord Aliden Perenolde, Level 41, Damage: 54.58 - 72.43 (was DamageMultiplier: 1.71505)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2423;
-- 2427, Jailor Eston, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2427;
-- 2428, Jailor Marlgen, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2428;
-- 2431, Jailor Borhuin, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2431;
-- 2432, Darla Harris, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=2432;
-- 2455, Olivia Burnside, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2455;
-- 2456, Newton Burnside, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2456;
-- 2457, John Burnside, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2457;
-- 2473, Granistad, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2473;
-- 2474, Kurdros, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2474;
-- 2477, Gradok, Level 20, Damage: 49.92 - 66.38 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=2477;
-- 2478, Haren Swifthoof, Level 20, Damage: 49.92 - 66.38 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=2478;
-- 2485, Larimaine Purdue, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2485;
-- 2489, Milstaff Stormeye, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2489;
-- 2492, Lexington Mortaim, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2492;
-- 2496, Baron Revilgaz, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 2.64316)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2496;
-- 2505, Saltwater Snapjaw, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2505;
-- 2521, Skymane Gorilla, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2521;
-- 2522, Jaguero Stalker, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2522;
-- 2529, Son of Arugal, Level 20, Damage: 49.92 - 66.38 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=2529;
-- 2530, Yenniku, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2530;
-- 2534, Zanzil the Outcast, Level 46, Damage: 71.83 - 95.18 (was DamageMultiplier: 1.65911)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2534;
-- 2544, Southern Sand Crawler, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2544;
-- 2545, "Pretty Boy" Duncan, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2545;
-- 2546, Fleet Master Firallon, Level 42, Damage: 48.67 - 64.54 (was DamageMultiplier: 1.88216)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=2546;
-- 2547, Ironpatch, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2547;
-- 2548, Captain Keelhaul, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2548;
-- 2549, Garr Salthoof, Level 42, Damage: 143.21 - 189.90 (was DamageMultiplier: 4.15341)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=2549;
-- 2550, Captain Stillwater, Level 42, Damage: 58.05 - 76.93 (was DamageMultiplier: 1.7136)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2550;
-- 2552, Witherbark Troll, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2552;
-- 2553, Witherbark Shadowcaster, Level 31, Damage: 30.89 - 43.05 (was DamageMultiplier: 2.072)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2553;
-- 2554, Witherbark Axe Thrower, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2554;
-- 2555, Witherbark Witch Doctor, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83491)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2555;
-- 2556, Witherbark Headhunter, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2556;
-- 2557, Witherbark Shadow Hunter, Level 35, Damage: 45.19 - 59.92 (was DamageMultiplier: 1.83277)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2557;
-- 2558, Witherbark Berserker, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2558;
-- 2559, Highland Strider, Level 30, Damage: 50.91 - 67.62 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=2559;
-- 2560, Highland Thrasher, Level 34, Damage: 56.73 - 75.32 (was DamageMultiplier: 2.31875)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=2560;
-- 2561, Highland Fleshstalker, Level 36, Damage: 59.69 - 79.25 (was DamageMultiplier: 2.24219)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=2561;
-- 2562, Boulderfist Ogre, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2562;
-- 2563, Plains Creeper, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2563;
-- 2564, Boulderfist Enforcer, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2564;
-- 2565, Giant Plains Creeper, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2565;
-- 2566, Boulderfist Brute, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2566;
-- 2567, Boulderfist Magus, Level 36, Damage: 35.28 - 49.14 (was DamageMultiplier: 1.72191)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2567;
-- 2569, Boulderfist Mauler, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2569;
-- 2570, Boulderfist Shaman, Level 39, Damage: 50.55 - 66.96 (was DamageMultiplier: 1.76892)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2570;
-- 2571, Boulderfist Lord, Level 39, Damage: 70.61 - 93.66 (was DamageMultiplier: 2.42956)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2571;
-- 2572, Drywhisker Kobold, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2572;
-- 2573, Drywhisker Surveyor, Level 38, Damage: 37.34 - 52.01 (was DamageMultiplier: 1.98957)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2573;
-- 2574, Drywhisker Digger, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2574;
-- 2575, Dark Iron Supplier, Level 32, Damage: 41.67 - 55.36 (was DamageMultiplier: 1.83708)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2575;
-- 2577, Dark Iron Shadowcaster, Level 32, Damage: 31.86 - 44.44 (was DamageMultiplier: 1.76571)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2577;
-- 2578, Young Mesa Buzzard, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2578;
-- 2579, Mesa Buzzard, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2579;
-- 2580, Elder Mesa Buzzard, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2580;
-- 2586, Syndicate Highwayman, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2586;
-- 2587, Syndicate Pathstalker, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2587;
-- 2588, Syndicate Prowler, Level 37, Damage: 41.05 - 54.48 (was DamageMultiplier: 1.49479)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=2588;
-- 2589, Syndicate Mercenary, Level 32, Damage: 34.96 - 46.42 (was DamageMultiplier: 1.50718)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=2589;
-- 2590, Syndicate Conjuror, Level 35, Damage: 34.42 - 47.92 (was DamageMultiplier: 2.06113)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2590;
-- 2591, Syndicate Magus, Level 37, Damage: 36.45 - 50.82 (was DamageMultiplier: 1.98957)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2591;
-- 2595, Daggerspine Raider, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2595;
-- 2596, Daggerspine Sorceress, Level 39, Damage: 38.50 - 53.60 (was DamageMultiplier: 1.7252)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2596;
-- 2597, Lord Falconcrest, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2597;
-- 2599, Otto, Level 38, Damage: 71.09 - 94.29 (was DamageMultiplier: 2.52301)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2599;
-- 2618, Hammerfall Peon, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 2.51198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2618;
-- 2619, Hammerfall Grunt, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 2.31839)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2619;
-- 2624, Gazban, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2624;
-- 2627, Grarnik Goodstitch, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2627;
-- 2635, Elder Saltwater Crocolisk, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2635;
-- 2640, Vilebranch Witch Doctor, Level 46, Damage: 71.83 - 95.18 (was DamageMultiplier: 1.65911)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2640;
-- 2641, Vilebranch Headhunter, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2641;
-- 2642, Vilebranch Shadowcaster, Level 48, Damage: 57.12 - 79.46 (was DamageMultiplier: 1.91778)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2642;
-- 2643, Vilebranch Berserker, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2643;
-- 2645, Vilebranch Shadow Hunter, Level 49, Damage: 76.85 - 101.85 (was DamageMultiplier: 1.65765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2645;
-- 2647, Vilebranch Soul Eater, Level 49, Damage: 76.85 - 101.85 (was DamageMultiplier: 1.65706)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2647;
-- 2648, Vilebranch Aman'zasi Guard, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2648;
-- 2649, Witherbark Scalper, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2649;
-- 2650, Witherbark Zealot, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2650;
-- 2651, Witherbark Hideskinner, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2651;
-- 2653, Witherbark Sadist, Level 45, Damage: 62.41 - 82.77 (was DamageMultiplier: 1.49251)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=2653;
-- 2654, Witherbark Caller, Level 45, Damage: 53.59 - 74.60 (was DamageMultiplier: 1.90949)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2654;
-- 2657, Trained Razorbeak, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2657;
-- 2658, Razorbeak Gryphon, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2658;
-- 2659, Razorbeak Skylord, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2659;
-- 2670, Xizk Goodstitch, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2670;
-- 2680, Vilebranch Wolf Pup, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2680;
-- 2681, Vilebranch Raiding Wolf, Level 50, Damage: 71.92 - 95.37 (was DamageMultiplier: 1.49098)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2681;
-- 2686, Witherbark Broodguard, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2686;
-- 2701, Dustbelcher Ogre, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2701;
-- 2708, Archmage Malin, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2708;
-- 2716, Dustbelcher Wyrmhunter, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2716;
-- 2719, Dustbelcher Lord, Level 45, Damage: 101.36 - 126.04 with aura (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2719;
-- 2720, Dustbelcher Ogre Mage, Level 44, Damage: 50.99 - 70.91 (was DamageMultiplier: 1.91232)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2720;
-- 2721, Forsaken Bodyguard, Level 35, Damage: 24.29 - 32.22 (was DamageMultiplier: 0.966107)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=2721;
-- 2727, Crag Coyote, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2727;
-- 2728, Feral Crag Coyote, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2728;
-- 2729, Elder Crag Coyote, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2729;
-- 2730, Rabid Crag Coyote, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2730;
-- 2731, Ridge Stalker, Level 37, Damage: 33.35 - 44.27 (was DamageMultiplier: 1.21452)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2731;
-- 2732, Ridge Huntress, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2732;
-- 2734, Ridge Stalker Patriarch, Level 41, Damage: 38.15 - 50.63 (was DamageMultiplier: 1.21474)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2734;
-- 2739, Shadowforge Tunneler, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2739;
-- 2740, Shadowforge Darkweaver, Level 37, Damage: 36.45 - 50.82 (was DamageMultiplier: 1.72191)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2740;
-- 2742, Shadowforge Chanter, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 1.76892)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2742;
-- 2743, Shadowforge Warrior, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2743;
-- 2764, Sleeby, Level 40, Damage: 7.82 - 10.36 (was DamageMultiplier: 0.265045)
UPDATE creature_template SET DamageMultiplier=0.15 WHERE Entry=2764;
-- 2773, Or'Kalar, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2773;
-- 2793, Kor'gresh Coldrage, Level 39, Damage: 50.55 - 66.96 (was DamageMultiplier: 1.76796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2793;
-- 2829, Starving Buzzard, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2829;
-- 2830, Buzzard, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2830;
-- 2831, Giant Buzzard, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2831;
-- 2834, Myizz Luckycatch, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2834;
-- 2836, Brikk Keencraft, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2836;
-- 2837, Jaxin Chong, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2837;
-- 2850, Broken Tooth, Level 37, Damage: 32.07 - 42.56 (was DamageMultiplier: 1.17721)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=2850;
-- 2859, Gyll, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=2859;
-- 2892, Stonevault Seer, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 1.76943)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2892;
-- 2893, Stonevault Bonesnapper, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2893;
-- 2894, Stonevault Shaman, Level 41, Damage: 54.58 - 72.43 (was DamageMultiplier: 1.76697)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2894;
-- 2907, Dustbelcher Mystic, Level 36, Damage: 46.27 - 61.40 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2907;
-- 2923, Mangy Silvermane, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2923;
-- 2924, Silvermane Wolf, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2924;
-- 2925, Silvermane Howler, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2925;
-- 2926, Silvermane Stalker, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2926;
-- 2927, Vicious Owlbeast, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2927;
-- 2928, Primitive Owlbeast, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2928;
-- 2929, Savage Owlbeast, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2929;
-- 2931, Zaricotl, Level 55, Damage: 329.02 - 436.54 (was DamageMultiplier: 5.95469)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=2931;
-- 2932, Magregan Deepshadow, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2932;
-- 2941, Lanie Reed, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=2941;
-- 2944, Boss Tho'grun, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2944;
-- 2949, Palemane Tanner, Level 6, Damage: 6.47 - 8.42 (was DamageMultiplier: 1.34958)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2949;
-- 2951, Palemane Poacher, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.16285)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2951;
-- 2952, Bristleback Quilboar, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2952;
-- 2953, Bristleback Shaman, Level 4, Damage: 3.75 - 4.62 (was DamageMultiplier: 1.27163)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2953;
-- 2954, Bristleback Battleboar, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.31238)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2954;
-- 2955, Plainstrider, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.14442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2955;
-- 2956, Adult Plainstrider, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2956;
-- 2957, Elder Plainstrider, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2957;
-- 2958, Prairie Wolf, Level 5, Damage: 3.98 - 5.03 (was DamageMultiplier: 1.00733)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2958;
-- 2959, Prairie Stalker, Level 8, Damage: 7.80 - 10.27 (was DamageMultiplier: 1.09017)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2959;
-- 2960, Prairie Wolf Alpha, Level 10, Damage: 9.21 - 12.13 (was DamageMultiplier: 1.11874)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2960;
-- 2961, Mountain Cougar, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2961;
-- 2963, Windfury Wind Witch, Level 9, Damage: 11.05 - 14.64 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2963;
-- 2964, Windfury Sorceress, Level 9, Damage: 8.41 - 11.70 (was DamageMultiplier: 1.69351)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2964;
-- 2965, Windfury Matriarch, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2965;
-- 2966, Battleboar, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2966;
-- 2968, Galak Outrunner, Level 9, Damage: 13.10 - 17.29 (was DamageMultiplier: 1.75801)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=2968;
-- 2969, Wiry Swoop, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2969;
-- 2970, Swoop, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2970;
-- 2971, Taloned Swoop, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2971;
-- 2972, Kodo Calf, Level 7, Damage: 13.44 - 17.66 (was DamageMultiplier: 2.18034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2972;
-- 2973, Kodo Bull, Level 10, Damage: 19.73 - 25.99 (was DamageMultiplier: 2.53458)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2973;
-- 2974, Kodo Matriarch, Level 12, Damage: 25.38 - 33.63 (was DamageMultiplier: 2.65947)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2974;
-- 2975, Venture Co. Hireling, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2975;
-- 2976, Venture Co. Laborer, Level 7, Damage: 16.13 - 21.19 (was DamageMultiplier: 2.54528)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=2976;
-- 2977, Venture Co. Taskmaster, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2977;
-- 2978, Venture Co. Worker, Level 8, Damage: 19.97 - 26.30 (was DamageMultiplier: 2.91916)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=2978;
-- 2979, Venture Co. Supervisor, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=2979;
-- 3031, Tigor Skychaser, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3031;
-- 3032, Beram Skychaser, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3032;
-- 3035, Flatland Cougar, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3035;
-- 3047, Archmage Shymm, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3047;
-- 3068, Mazzranache, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3068;
-- 3087, Crystal Boughman, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3087;
-- 3098, Mottled Boar, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.14442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3098;
-- 3099, Dire Mottled Boar, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3099;
-- 3100, Elder Mottled Boar, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3100;
-- 3101, Vile Familiar, Level 4, Damage: 3.75 - 4.62 (was DamageMultiplier: 1.27163)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3101;
-- 3103, Makrura Clacker, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3103;
-- 3104, Makrura Shellhide, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3104;
-- 3105, Makrura Snapclaw, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3105;
-- 3106, Pygmy Surf Crawler, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3106;
-- 3107, Surf Crawler, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3107;
-- 3108, Encrusted Surf Crawler, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3108;
-- 3110, Dreadmaw Crocolisk, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3110;
-- 3111, Razormane Quilboar, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3111;
-- 3113, Razormane Dustrunner, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3113;
-- 3114, Razormane Battleguard, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3114;
-- 3115, Dustwind Harpy, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3115;
-- 3116, Dustwind Pillager, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3116;
-- 3117, Dustwind Savage, Level 9, Damage: 10.06 - 13.28 (was DamageMultiplier: 1.35047)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=3117;
-- 3119, Kolkar Drudge, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3119;
-- 3121, Durotar Tiger, Level 7, Damage: 5.83 - 7.65 (was DamageMultiplier: 0.944812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3121;
-- 3122, Bloodtalon Taillasher, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3122;
-- 3123, Bloodtalon Scythemaw, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3123;
-- 3124, Scorpid Worker, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3124;
-- 3125, Clattering Scorpid, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3125;
-- 3126, Armored Scorpid, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3126;
-- 3127, Venomtail Scorpid, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3127;
-- 3130, Thunder Lizard, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3130;
-- 3131, Lightning Hide, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3131;
-- 3141, Makrura Elder, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3141;
-- 3179, Harold Riggs, Level 25, Damage: 26.84 - 35.65 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3179;
-- 3181, Fremal Doohickey, Level 30, Damage: 21.21 - 28.18 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3181;
-- 3195, Burning Blade Thug, Level 8, Damage: 19.34 - 25.48 (was DamageMultiplier: 2.82794)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=3195;
-- 3196, Burning Blade Neophyte, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.55147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3196;
-- 3197, Burning Blade Fanatic, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.55147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3197;
-- 3198, Burning Blade Apprentice, Level 11, Damage: 10.52 - 14.69 (was DamageMultiplier: 1.52306)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3198;
-- 3203, Fizzle Darkstorm, Level 12, Damage: 12.07 - 16.88 (was DamageMultiplier: 1.96609)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3203;
-- 3204, Gazz'uz, Level 14, Damage: 14.45 - 20.17 (was DamageMultiplier: 1.89824)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3204;
-- 3205, Zalazane, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3205;
-- 3206, Voodoo Troll, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3206;
-- 3207, Hexed Troll, Level 9, Damage: 11.05 - 14.64 (was DamageMultiplier: 1.03057)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3207;
-- 3225, Corrupted Mottled Boar, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3225;
-- 3226, Corrupted Scorpid, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3226;
-- 3227, Corrupted Bloodtalon Scythemaw, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3227;
-- 3228, Corrupted Surf Crawler, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3228;
-- 3229, "Squealer" Thornmantle, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3229;
-- 3230, Nazgrel, Level 62, Damage: 1078.89 - 1431.19 (was DamageMultiplier: 2.64388)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=3230;
-- 3231, Corrupted Dreadmaw Crocolisk, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3231;
-- 3232, Bristleback Interloper, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3232;
-- 3234, Lost Barrens Kodo, Level 14, Damage: 27.43 - 36.33 (was DamageMultiplier: 3)
UPDATE creature_template SET DamageMultiplier=0.9 WHERE Entry=3234;
-- 3235, Greater Barrens Kodo, Level 25, Damage: 48.31 - 64.17 (was DamageMultiplier: 3)
UPDATE creature_template SET DamageMultiplier=0.9 WHERE Entry=3235;
-- 3236, Barrens Kodo, Level 20, Damage: 39.64 - 52.71 (was DamageMultiplier: 2.67462)
UPDATE creature_template SET DamageMultiplier=0.9 WHERE Entry=3236;
-- 3237, Wooly Kodo, Level 26, Damage: 49.88 - 66.14 (was DamageMultiplier: 3)
UPDATE creature_template SET DamageMultiplier=0.9 WHERE Entry=3237;
-- 3238, Stormhide, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3238;
-- 3239, Thunderhead, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3239;
-- 3240, Stormsnout, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3240;
-- 3241, Savannah Patriarch, Level 15, Damage: 14.37 - 19.05 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3241;
-- 3242, Zhevra Runner, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3242;
-- 3243, Savannah Highmane, Level 12, Damage: 12.69 - 16.82 (was DamageMultiplier: 1.38473)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3243;
-- 3244, Greater Plainstrider, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3244;
-- 3245, Ornery Plainstrider, Level 16, Damage: 15.17 - 20.16 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3245;
-- 3246, Fleeting Plainstrider, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3246;
-- 3247, Thunderhawk Hatchling, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3247;
-- 3248, Barrens Giraffe, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3248;
-- 3249, Greater Thunderhawk, Level 23, Damage: 30.72 - 40.80 (was DamageMultiplier: 1.90239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3249;
-- 3250, Silithid Creeper, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3250;
-- 3251, Silithid Grub, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3251;
-- 3252, Silithid Swarmer, Level 21, Damage: 24.41 - 32.38 (was DamageMultiplier: 1.59999)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=3252;
-- 3254, Sunscale Lashtail, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3254;
-- 3255, Sunscale Screecher, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3255;
-- 3256, Sunscale Scytheclaw, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3256;
-- 3257, Ishamuhale, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2.17932)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3257;
-- 3258, Bristleback Hunter, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3258;
-- 3261, Bristleback Thornweaver, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3261;
-- 3263, Bristleback Geomancer, Level 20, Damage: 20.96 - 29.30 (was DamageMultiplier: 2.19693)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3263;
-- 3265, Razormane Hunter, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3265;
-- 3266, Razormane Defender, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3266;
-- 3267, Razormane Water Seeker, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3267;
-- 3268, Razormane Thornweaver, Level 11, Damage: 13.77 - 18.22 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3268;
-- 3269, Razormane Geomancer, Level 13, Damage: 13.11 - 18.31 (was DamageMultiplier: 1.96609)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3269;
-- 3270, Elder Mystic Razorsnout, Level 15, Damage: 34.85 - 46.44 (was DamageMultiplier: 3.27105)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3270;
-- 3271, Razormane Mystic, Level 13, Damage: 17.13 - 22.72 (was DamageMultiplier: 1.83615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3271;
-- 3272, Kolkar Wrangler, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3272;
-- 3273, Kolkar Stormer, Level 14, Damage: 18.89 - 25.04 (was DamageMultiplier: 1.83615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3273;
-- 3274, Kolkar Pack Runner, Level 14, Damage: 28.32 - 34.91 with aura (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3274;
-- 3275, Kolkar Marauder, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3275;
-- 3276, Witchwing Harpy, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3276;
-- 3277, Witchwing Roguefeather, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3277;
-- 3278, Witchwing Slayer, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3278;
-- 3279, Witchwing Ambusher, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3279;
-- 3280, Witchwing Windcaller, Level 17, Damage: 23.27 - 30.91 (was DamageMultiplier: 1.89722)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3280;
-- 3281, Sarkoth, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.31238)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3281;
-- 3283, Venture Co. Enforcer, Level 17, Damage: 34.73 - 42.95 with aura (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3283;
-- 3284, Venture Co. Drudger, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3284;
-- 3296, Orgrimmar Grunt, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3296;
-- 3297, Sen'jin Watcher, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3297;
-- 3309, Karus, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3309;
-- 3310, Doras, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=3310;
-- 3314, Urtharo, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3314;
-- 3318, Koma, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3318;
-- 3320, Soran, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3320;
-- 3328, Ormok, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3328;
-- 3373, Arnok, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3373;
-- 3379, Burning Blade Bruiser, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3379;
-- 3380, Burning Blade Acolyte, Level 12, Damage: 12.07 - 16.88 (was DamageMultiplier: 1.53595)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3380;
-- 3381, Southsea Brigand, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3381;
-- 3383, Southsea Cutthroat, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3383;
-- 3384, Southsea Privateer, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3384;
-- 3387, Jorn Skyseer, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3387;
-- 3394, Barak Kodobane, Level 16, Damage: 59.52 - 79.07 (was DamageMultiplier: 5.10001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3394;
-- 3395, Verog the Dervish, Level 18, Damage: 19.67 - 26.08 (was DamageMultiplier: 1.245)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3395;
-- 3397, Kolkar Bloodcharger, Level 15, Damage: 20.50 - 27.32 (was DamageMultiplier: 1.90612)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3397;
-- 3401, Shenthul, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3401;
-- 3415, Savannah Huntress, Level 11, Damage: 11.12 - 14.68 (was DamageMultiplier: 1.28984)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3415;
-- 3416, Savannah Matriarch, Level 18, Damage: 22.30 - 29.56 (was DamageMultiplier: 1.7)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3416;
-- 3424, Thunderhawk Cloudscraper, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 1.9078)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3424;
-- 3425, Savannah Prowler, Level 14, Damage: 14.23 - 18.84 (was DamageMultiplier: 1.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3425;
-- 3426, Zhevra Charger, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3426;
-- 3429, Thork, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3429;
-- 3430, Mangletooth, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 1.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3430;
-- 3432, Mankrik, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.6)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3432;
-- 3433, Tatternack Steelforge, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3433;
-- 3434, Nak, Level 23, Damage: 30.72 - 40.80 (was DamageMultiplier: 1.90239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3434;
-- 3435, Lok Orcbane, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3435;
-- 3436, Kuz, Level 21, Damage: 21.67 - 30.23 (was DamageMultiplier: 1.879)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3436;
-- 3442, Sputtervalve, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.6)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3442;
-- 3445, Supervisor Lugwizzle, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3445;
-- 3448, Tonga Runetotem, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.6)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3448;
-- 3452, Serena Bloodfeather, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3452;
-- 3456, Razormane Pathfinder, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3456;
-- 3457, Razormane Stalker, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3457;
-- 3458, Razormane Seer, Level 23, Damage: 30.72 - 40.80 (was DamageMultiplier: 1.90239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3458;
-- 3459, Razormane Warfrenzy, Level 24, Damage: 25.86 - 34.29 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3459;
-- 3461, Oasis Snapjaw, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3461;
-- 3463, Wandering Barrens Giraffe, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3463;
-- 3466, Zhevra Courser, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3466;
-- 3467, Baron Longshore, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3467;
-- 3471, Tinkerer Sniggles, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3471;
-- 3472, Washte Pawne, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3472;
-- 3473, Owatanka, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3473;
-- 3474, Lakota'mani, Level 22, Damage: 47.98 - 63.61 (was DamageMultiplier: 3.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3474;
-- 3475, Echeyakee, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2.6)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3475;
-- 3476, Isha Awak, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3476;
-- 3478, Traugh, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3478;
-- 3483, Jahan Hawkwing, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3483;
-- 3484, Kil'hala, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3484;
-- 3489, Zargh, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3489;
-- 3494, Tinkerwiz, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3494;
-- 3501, Horde Guard, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 9.34418)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3501;
-- 3503, Silithid Protector, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3503;
-- 3518, Thomas Miller, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3518;
-- 3529, Moonrage Armorer, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3529;
-- 3531, Moonrage Tailor, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3531;
-- 3533, Moonrage Leatherworker, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3533;
-- 3566, Flatland Prowler, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3566;
-- 3606, Alanna Raveneye, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3606;
-- 3615, Devrak, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=3615;
-- 3619, Ghost Saber, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2.57556)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3619;
-- 3630, Deviate Coiler, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3630;
-- 3631, Deviate Stinglash, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3631;
-- 3632, Deviate Creeper, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3632;
-- 3633, Deviate Slayer, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3633;
-- 3634, Deviate Stalker, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3634;
-- 3636, Deviate Ravager, Level 18, Damage: 44.60 - 59.12 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3636;
-- 3637, Deviate Guardian, Level 19, Damage: 47.32 - 62.72 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3637;
-- 3641, Deviate Lurker, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3641;
-- 3653, Kresh, Level 20, Damage: 49.92 - 66.38 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3653;
-- 3655, Mad Magglish, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3655;
-- 3660, Athrikus Narassin, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3660;
-- 3662, Delmanis the Hated, Level 17, Damage: 17.81 - 24.86 (was DamageMultiplier: 1.8023)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3662;
-- 3664, Ilkrud Magthrull, Level 24, Damage: 24.51 - 34.19 (was DamageMultiplier: 2.16761)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3664;
-- 3678, Disciple of Naralex, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 5.72341)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3678;
-- 3696, Ran Bloodtooth, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3696;
-- 3703, Krulmoo Fullmoon, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3703;
-- 3704, Mahani, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3704;
-- 3708, Gruna, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3708;
-- 3711, Wrathtail Myrmidon, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3711;
-- 3712, Wrathtail Razortail, Level 19, Damage: 25.79 - 34.40 (was DamageMultiplier: 1.92808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3712;
-- 3713, Wrathtail Wave Rider, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3713;
-- 3715, Wrathtail Sea Witch, Level 19, Damage: 25.79 - 34.40 (was DamageMultiplier: 1.92808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3715;
-- 3717, Wrathtail Sorceress, Level 19, Damage: 19.87 - 27.80 (was DamageMultiplier: 2.17924)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3717;
-- 3732, Forsaken Seeker, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3732;
-- 3733, Forsaken Herbalist, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3733;
-- 3734, Forsaken Thug, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3734;
-- 3737, Saltspittle Puddlejumper, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3737;
-- 3739, Saltspittle Warrior, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3739;
-- 3740, Saltspittle Muckdweller, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3740;
-- 3742, Saltspittle Oracle, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 1.9078)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3742;
-- 3743, Foulweald Warrior, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3743;
-- 3745, Foulweald Pathfinder, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3745;
-- 3748, Foulweald Shaman, Level 24, Damage: 32.07 - 42.53 (was DamageMultiplier: 1.90063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3748;
-- 3749, Foulweald Ursa, Level 25, Damage: 32.93 - 44.67 with aura (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3749;
-- 3750, Foulweald Totemic, Level 23, Damage: 30.72 - 40.80 (was DamageMultiplier: 1.90239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3750;
-- 3752, Xavian Rogue, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3752;
-- 3754, Xavian Betrayer, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3754;
-- 3755, Xavian Felsworn, Level 28, Damage: 36.79 - 48.76 (was DamageMultiplier: 1.89533)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3755;
-- 3757, Xavian Hellcaller, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.89407)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3757;
-- 3758, Felmusk Satyr, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3758;
-- 3759, Felmusk Rogue, Level 27, Damage: 29.24 - 41.86 with aura (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3759;
-- 3762, Felmusk Felsworn, Level 25, Damage: 33.28 - 44.20 (was DamageMultiplier: 1.88201)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3762;
-- 3763, Felmusk Shadowstalker, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3763;
-- 3770, Bleakheart Shadowstalker, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3770;
-- 3771, Bleakheart Hellcaller, Level 26, Damage: 34.37 - 45.55 (was DamageMultiplier: 1.89785)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3771;
-- 3774, Felslayer, Level 22, Damage: 33.29 - 41.11 (was DamageMultiplier: 2.00001, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.3 WHERE Entry=3774;
-- 3789, Terrowulf Fleshripper, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3789;
-- 3791, Terrowulf Shadow Weaver, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3791;
-- 3808, Forsaken Dark Stalker, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3808;
-- 3809, Ashenvale Bear, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3809;
-- 3810, Elder Ashenvale Bear, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3810;
-- 3811, Giant Ashenvale Bear, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3811;
-- 3812, Clattering Crawler, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3812;
-- 3814, Spined Crawler, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3814;
-- 3816, Wild Buck, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3816;
-- 3817, Shadowhorn Stag, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3817;
-- 3818, Elder Shadowhorn Stag, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3818;
-- 3819, Wildthorn Stalker, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3819;
-- 3820, Wildthorn Venomspitter, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3820;
-- 3821, Wildthorn Lurker, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3821;
-- 3823, Ghostpaw Runner, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3823;
-- 3824, Ghostpaw Howler, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3824;
-- 3825, Ghostpaw Alpha, Level 27, Damage: 29.94 - 39.79 (was DamageMultiplier: 1.56)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=3825;
-- 3838, Vesprystus, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=3838;
-- 3841, Caylais Moonfeather, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=3841;
-- 3849, Deathstalker Adamant, Level 18, Damage: 44.60 - 59.12 (was DamageMultiplier: 6)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3849;
-- 3861, Bleak Worg, Level 18, Damage: 44.60 - 59.12 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3861;
-- 3862, Slavering Worg, Level 19, Damage: 28.39 - 37.63 (was DamageMultiplier: 2.04)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3862;
-- 3864, Fel Steed, Level 19, Damage: 47.32 - 62.72 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3864;
-- 3866, Vile Bat, Level 20, Damage: 49.92 - 66.38 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3866;
-- 3868, Blood Seeker, Level 20, Damage: 49.92 - 66.38 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=3868;
-- 3921, Thistlefur Ursa, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3921;
-- 3922, Thistlefur Totemic, Level 24, Damage: 32.07 - 42.53 (was DamageMultiplier: 1.90239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3922;
-- 3923, Thistlefur Den Watcher, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3923;
-- 3924, Thistlefur Shaman, Level 24, Damage: 32.07 - 42.53 (was DamageMultiplier: 1.90239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3924;
-- 3926, Thistlefur Pathfinder, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3926;
-- 3932, Bloodtooth Guard, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3932;
-- 3934, Innkeeper Boorand Plainswind, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3934;
-- 3939, Razormane Wolf, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3939;
-- 3943, Ruuzel, Level 22, Damage: 41.58 - 55.13 (was DamageMultiplier: 3.38001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3943;
-- 3944, Wrathtail Priestess, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 1.9078)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3944;
-- 3984, Nancy Vishas, Level 33, Damage: 84.54 - 97.28 (was DamageMultiplier: 3.09167, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.2 WHERE Entry=3984;
-- 3987, Dal Bloodclaw, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3987;
-- 3991, Venture Co. Deforester, Level 19, Damage: 21.85 - 25.82 (was DamageMultiplier: 2.10141, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=3991;
-- 3993, Venture Co. Machine Smith, Level 22, Damage: 34.59 - 39.80 (was DamageMultiplier: 1.99999, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=3993;
-- 3998, Windshear Vermin, Level 20, Damage: 31.79 - 36.63 (was DamageMultiplier: 2.2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=3998;
-- 3999, Windshear Digger, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=3999;
-- 4002, Windshear Stonecutter, Level 23, Damage: 35.75 - 41.16 (was DamageMultiplier: 2.20001, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4002;
-- 4003, Windshear Geomancer, Level 20, Damage: 23.05 - 27.22 (was DamageMultiplier: 1.88419, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4003;
-- 4004, Windshear Overlord, Level 21, Damage: 33.00 - 37.98 (was DamageMultiplier: 2.39999, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4004;
-- 4005, Deepmoss Creeper, Level 17, Damage: 27.07 - 31.18 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4005;
-- 4006, Deepmoss Webspinner, Level 19, Damage: 30.10 - 34.63 (was DamageMultiplier: 1.9812, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4006;
-- 4007, Deepmoss Venomspitter, Level 17, Damage: 27.07 - 31.18 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4007;
-- 4008, Cliff Stormer, Level 16, Damage: 25.26 - 29.09 (was DamageMultiplier: 1.99999, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4008;
-- 4009, Raging Cliff Stormer, Level 19, Damage: 30.10 - 34.63 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4009;
-- 4011, Young Pridewing, Level 20, Damage: 31.79 - 36.63 (was DamageMultiplier: 1.9812, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4011;
-- 4012, Pridewing Wyvern, Level 21, Damage: 33.00 - 37.98 (was DamageMultiplier: 1.99999, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4012;
-- 4013, Pridewing Skyhunter, Level 24, Damage: 37.29 - 42.92 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4013;
-- 4014, Pridewing Consort, Level 23, Damage: 35.75 - 41.16 (was DamageMultiplier: 2.00001, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4014;
-- 4015, Pridewing Patriarch, Level 25, Damage: 38.72 - 44.59 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4015;
-- 4018, Antlered Courser, Level 23, Damage: 35.75 - 41.16 (was DamageMultiplier: 2.00001, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4018;
-- 4019, Great Courser, Level 24, Damage: 37.29 - 42.92 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4019;
-- 4022, Bloodfury Harpy, Level 24, Damage: 37.29 - 42.92 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4022;
-- 4023, Bloodfury Roguefeather, Level 25, Damage: 38.72 - 44.59 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4023;
-- 4024, Bloodfury Slayer, Level 26, Damage: 52.31 - 59.02 with aura (was DamageMultiplier: 2.16431, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1.2, DamageVariance=0.2 WHERE Entry=4024;
-- 4025, Bloodfury Ambusher, Level 24, Damage: 41.62 - 47.90 (was DamageMultiplier: 2.18775, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1.2, DamageVariance=0.2 WHERE Entry=4025;
-- 4027, Bloodfury Storm Witch, Level 27, Damage: 38.64 - 44.50 (was DamageMultiplier: 1.89785, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4027;
-- 4031, Fledgling Chimaera, Level 26, Damage: 39.96 - 45.98 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4031;
-- 4032, Young Chimaera, Level 23, Damage: 33.24 - 38.28 (was DamageMultiplier: 1.90239, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4032;
-- 4040, Cave Stalker, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4040;
-- 4041, Scorched Basilisk, Level 28, Damage: 42.76 - 49.22 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4041;
-- 4042, Singed Basilisk, Level 26, Damage: 39.96 - 45.98 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4042;
-- 4044, Blackened Basilisk, Level 23, Damage: 35.75 - 41.16 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4044;
-- 4062, Dark Iron Bombardier, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4062;
-- 4063, Feeboz, Level 39, Damage: 5.77 - 8.04 (was DamageMultiplier: 0.258779)
UPDATE creature_template SET DamageMultiplier=0.15 WHERE Entry=4063;
-- 4064, Blackrock Scout, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4064;
-- 4065, Blackrock Sentry, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4065;
-- 4067, Twilight Runner, Level 24, Damage: 24.24 - 27.90 (was DamageMultiplier: 1.3, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4067;
-- 4070, Venture Co. Builder, Level 21, Damage: 33.00 - 37.98 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4070;
-- 4089, Sildanair, Level 40, Damage: 60.60 - 69.75 (was DamageMultiplier: 1.86884, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4089;
-- 4090, Astarii Starseeker, Level 60, Damage: 80.80 - 95.20 (was DamageMultiplier: 1.4902, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4090;
-- 4091, Jandria, Level 50, Damage: 65.76 - 77.49 (was DamageMultiplier: 1.5995, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4091;
-- 4092, Lariia, Level 40, Damage: 43.59 - 51.37 (was DamageMultiplier: 1.7228, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4092;
-- 4093, Galak Wrangler, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4093;
-- 4094, Galak Scout, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4094;
-- 4095, Galak Mauler, Level 28, Damage: 66.82 - 88.64 (was DamageMultiplier: 3.38)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=4095;
-- 4096, Galak Windchaser, Level 24, Damage: 32.07 - 42.53 (was DamageMultiplier: 1.90063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4096;
-- 4097, Galak Stormer, Level 26, Damage: 34.37 - 45.55 (was DamageMultiplier: 1.89785)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4097;
-- 4099, Galak Marauder, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4099;
-- 4101, Screeching Roguefeather, Level 29, Damage: 26.63 - 35.30 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4101;
-- 4104, Screeching Windcaller, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4104;
-- 4107, Highperch Wyvern, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4107;
-- 4109, Highperch Consort, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4109;
-- 4111, Gravelsnout Kobold, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4111;
-- 4112, Gravelsnout Vermin, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4112;
-- 4113, Gravelsnout Digger, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2.32522)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4113;
-- 4114, Gravelsnout Forager, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4114;
-- 4116, Gravelsnout Surveyor, Level 29, Damage: 29.01 - 40.37 (was DamageMultiplier: 2.14802)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4116;
-- 4117, Cloud Serpent, Level 26, Damage: 34.37 - 45.55 (was DamageMultiplier: 1.88201)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4117;
-- 4118, Venomous Cloud Serpent, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4118;
-- 4119, Elder Cloud Serpent, Level 29, Damage: 38.13 - 50.48 (was DamageMultiplier: 1.89636)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4119;
-- 4124, Needles Cougar, Level 27, Damage: 27.64 - 36.72 (was DamageMultiplier: 1.44)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=4124;
-- 4126, Crag Stalker, Level 26, Damage: 29.56 - 39.19 (was DamageMultiplier: 1.6)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4126;
-- 4127, Hecklefang Hyena, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4127;
-- 4128, Hecklefang Stalker, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4128;
-- 4129, Hecklefang Snarler, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4129;
-- 4139, Scorpid Terror, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4139;
-- 4140, Scorpid Reaver, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4140;
-- 4142, Sparkleshell Tortoise, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4142;
-- 4143, Sparkleshell Snapper, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4143;
-- 4144, Sparkleshell Borer, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4144;
-- 4147, Saltstone Basilisk, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4147;
-- 4150, Saltstone Gazer, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4150;
-- 4151, Saltstone Crystalhide, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83557)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4151;
-- 4154, Salt Flats Scavenger, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4154;
-- 4155, Idriana, Level 45, Damage: 81.82 - 94.15 (was DamageMultiplier: 1.80965, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4155;
-- 4156, Astaia, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4156;
-- 4158, Salt Flats Vulture, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4158;
-- 4165, Elissa Dumas, Level 35, Damage: 34.42 - 47.92 (was DamageMultiplier: 1.79228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4165;
-- 4200, Laird, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4200;
-- 4248, Pesterhide Hyena, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4248;
-- 4249, Pesterhide Snarler, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 1.98737)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4249;
-- 4250, Galak Packhound, Level 24, Damage: 25.86 - 34.29 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4250;
-- 4258, Bengus Deepforge, Level 45, Damage: 81.82 - 94.15 (was DamageMultiplier: 1.80965, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4258;
-- 4262, Darnassus Sentinel, Level 65, Damage: 340.80 - 477.45 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4262;
-- 4263, Deepmoss Hatchling, Level 14, Damage: 21.97 - 25.26 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4263;
-- 4264, Deepmoss Matriarch, Level 22, Damage: 34.59 - 39.80 (was DamageMultiplier: 2.20001, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=4264;
-- 4267, Daelyshia, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=4267;
-- 4274, Fenrus the Devourer, Level 21, Damage: 100.67 - 133.57 (was DamageMultiplier: 6.59997)
UPDATE creature_template SET DamageMultiplier=3.3 WHERE Entry=4274;
-- 4280, Scarlet Preserver, Level 29, Damage: 38.13 - 50.48 (was DamageMultiplier: 1.89407)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4280;
-- 4281, Scarlet Scout, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4281;
-- 4282, Scarlet Magician, Level 30, Damage: 30.21 - 42.17 (was DamageMultiplier: 1.86785)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4282;
-- 4284, Scarlet Augur, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4284;
-- 4285, Scarlet Disciple, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4285;
-- 4304, Scarlet Tracking Hound, Level 33, Damage: 58.63 - 77.74 (was DamageMultiplier: 2.46367)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4304;
-- 4316, Kolkar Packhound, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4316;
-- 4319, Thyssiana, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=4319;
-- 4321, Baldruc, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=4321;
-- 4359, Mirefin Murloc, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4359;
-- 4362, Mirefin Coastrunner, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4362;
-- 4364, Strashaz Warrior, Level 59, Damage: 417.50 - 553.63 (was DamageMultiplier: 6.61017)
UPDATE creature_template SET DamageMultiplier=4.1 WHERE Entry=4364;
-- 4366, Strashaz Serpent Guard, Level 60, Damage: 436.48 - 579.13 (was DamageMultiplier: 6.94068)
UPDATE creature_template SET DamageMultiplier=4.2 WHERE Entry=4366;
-- 4368, Strashaz Myrmidon, Level 61, Damage: 444.44 - 589.27 (was DamageMultiplier: 6.93831)
UPDATE creature_template SET DamageMultiplier=4.2 WHERE Entry=4368;
-- 4370, Strashaz Sorceress, Level 61, Damage: 413.85 - 547.58 (was DamageMultiplier: 6.54304)
UPDATE creature_template SET DamageMultiplier=4.2 WHERE Entry=4370;
-- 4371, Strashaz Siren, Level 60, Damage: 396.75 - 525.43 (was DamageMultiplier: 6.23446)
UPDATE creature_template SET DamageMultiplier=4.1 WHERE Entry=4371;
-- 4401, Muckshell Clacker, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4401;
-- 4403, Muckshell Pincer, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4403;
-- 4407, Teloren, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=4407;
-- 4422, Agathelos the Raging, Level 27, Damage: 65.26 - 86.71 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4422;
-- 4425, Blind Hunter, Level 27, Damage: 65.26 - 86.71 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4425;
-- 4458, Murkgill Hunter, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4458;
-- 4459, Murkgill Oracle, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4459;
-- 4460, Murkgill Lord, Level 37, Damage: 36.45 - 50.82 (was DamageMultiplier: 1.73006)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4460;
-- 4461, Murkgill Warrior, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4461;
-- 4462, Blackrock Hunter, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4462;
-- 4463, Blackrock Summoner, Level 22, Damage: 22.68 - 31.59 (was DamageMultiplier: 1.81774)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4463;
-- 4464, Blackrock Gladiator, Level 24, Damage: 48.51 - 60.65 with aura (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4464;
-- 4466, Vilebranch Scalper, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4466;
-- 4467, Vilebranch Soothsayer, Level 46, Damage: 54.66 - 76.06 (was DamageMultiplier: 1.91977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4467;
-- 4493, Scarlet Avenger, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4493;
-- 4494, Scarlet Spellbinder, Level 58, Damage: 70.68 - 98.38 (was DamageMultiplier: 2.82988)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4494;
-- 4505, Bloodsail Deckhand, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4505;
-- 4506, Bloodsail Swabby, Level 41, Damage: 76.83 - 96.03 with aura (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4506;
-- 4511, Agam'ar, Level 24, Damage: 58.62 - 77.73 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4511;
-- 4512, Rotting Agam'ar, Level 26, Damage: 62.81 - 83.29 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4512;
-- 4514, Raging Agam'ar, Level 25, Damage: 60.83 - 80.80 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4514;
-- 4534, Tamed Hyena, Level 23, Damage: 25.78 - 34.21 (was DamageMultiplier: 1.2)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=4534;
-- 4535, Tamed Battleboar, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 6.00002)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4535;
-- 4538, Kraul Bat, Level 26, Damage: 62.81 - 83.29 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4538;
-- 4539, Greater Kraul Bat, Level 26, Damage: 62.81 - 83.29 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4539;
-- 4548, Steelsnap, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4548;
-- 4563, Kaal Soulreaper, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4563;
-- 4564, Luther Pickman, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4564;
-- 4565, Richard Kerwin, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4565;
-- 4566, Kaelystia Hatebringer, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4566;
-- 4567, Pierce Shackleton, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4567;
-- 4568, Anastasia Hartwell, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4568;
-- 4578, Josephine Lister, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4578;
-- 4619, Geltharis, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4619;
-- 4631, Wharfmaster Lozgil, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4631;
-- 4632, Kolkar Centaur, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4632;
-- 4634, Kolkar Mauler, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4634;
-- 4635, Kolkar Windchaser, Level 32, Damage: 41.67 - 55.36 (was DamageMultiplier: 1.83708)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4635;
-- 4636, Kolkar Battle Lord, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4636;
-- 4637, Kolkar Destroyer, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83557)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4637;
-- 4639, Magram Outrunner, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4639;
-- 4641, Magram Windchaser, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83491)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4641;
-- 4642, Magram Stormer, Level 34, Damage: 43.97 - 58.39 (was DamageMultiplier: 1.83384)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4642;
-- 4643, Magram Pack Runner, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4643;
-- 4644, Magram Marauder, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4644;
-- 4646, Gelkis Outrunner, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4646;
-- 4648, Gelkis Stamper, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4648;
-- 4651, Gelkis Earthcaller, Level 35, Damage: 34.42 - 47.92 (was DamageMultiplier: 1.75939)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4651;
-- 4652, Gelkis Mauler, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4652;
-- 4653, Gelkis Marauder, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4653;
-- 4654, Maraudine Scout, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4654;
-- 4655, Maraudine Wrangler, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4655;
-- 4656, Maraudine Mauler, Level 39, Damage: 62.46 - 82.85 (was DamageMultiplier: 2.16792)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=4656;
-- 4657, Maraudine Windchaser, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 1.76892)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4657;
-- 4658, Maraudine Stormer, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.7252)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4658;
-- 4660, Maraudine Bonepaw, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 2.2423)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4660;
-- 4662, Magram Bonepaw, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4662;
-- 4663, Burning Blade Augur, Level 31, Damage: 30.89 - 43.05 (was DamageMultiplier: 2.19999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4663;
-- 4664, Burning Blade Reaver, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4664;
-- 4665, Burning Blade Adept, Level 32, Damage: 31.86 - 44.44 (was DamageMultiplier: 1.76571)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4665;
-- 4666, Burning Blade Felsworn, Level 31, Damage: 58.77 - 77.93 (was DamageMultiplier: 2.60859)
UPDATE creature_template SET DamageMultiplier=1.35 WHERE Entry=4666;
-- 4667, Burning Blade Shadowmage, Level 33, Damage: 32.59 - 45.39 (was DamageMultiplier: 1.76365)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4667;
-- 4668, Burning Blade Summoner, Level 38, Damage: 37.34 - 52.01 (was DamageMultiplier: 1.7277)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4668;
-- 4670, Hatefury Rogue, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4670;
-- 4671, Hatefury Trickster, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4671;
-- 4672, Hatefury Felsworn, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4672;
-- 4673, Hatefury Betrayer, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4673;
-- 4674, Hatefury Shadowstalker, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4674;
-- 4677, Doomwarder, Level 38, Damage: 65.82 - 87.31 (was DamageMultiplier: 2.33573)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=4677;
-- 4678, Mana Eater, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 1.76943)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4678;
-- 4679, Nether Maiden, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 2.12332)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4679;
-- 4680, Doomwarder Captain, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4680;
-- 4684, Nether Sorceress, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.98397)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4684;
-- 4685, Ley Hunter, Level 40, Damage: 52.14 - 69.07 (was DamageMultiplier: 1.76796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4685;
-- 4688, Bonepaw Hyena, Level 35, Damage: 14.57 - 19.33 (was DamageMultiplier: 0.579688)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=4688;
-- 4689, Starving Bonepaw, Level 30, Damage: 12.73 - 16.91 (was DamageMultiplier: 0.6)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=4689;
-- 4690, Rabid Bonepaw, Level 37, Damage: 15.39 - 20.43 (was DamageMultiplier: 0.560547)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=4690;
-- 4692, Dread Swoop, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4692;
-- 4693, Dread Flyer, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4693;
-- 4694, Dread Ripper, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4694;
-- 4695, Carrion Horror, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4695;
-- 4696, Scorpashi Snapper, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4696;
-- 4697, Scorpashi Lasher, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4697;
-- 4699, Scorpashi Venomlash, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4699;
-- 4700, Aged Kodo, Level 35, Damage: 72.87 - 96.66 (was DamageMultiplier: 2.89799)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4700;
-- 4701, Dying Kodo, Level 35, Damage: 72.87 - 96.66 (was DamageMultiplier: 2.89832)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4701;
-- 4702, Ancient Kodo, Level 36, Damage: 74.61 - 99.06 (was DamageMultiplier: 2.80273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4702;
-- 4705, Burning Blade Invoker, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.7252)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4705;
-- 4711, Slitherblade Naga, Level 33, Damage: 45.98 - 60.97 (was DamageMultiplier: 1.93197)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4711;
-- 4713, Slitherblade Warrior, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4713;
-- 4714, Slitherblade Myrmidon, Level 35, Damage: 60.73 - 80.55 (was DamageMultiplier: 2.41499)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=4714;
-- 4715, Slitherblade Razortail, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4715;
-- 4716, Slitherblade Tidehunter, Level 36, Damage: 46.27 - 61.40 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4716;
-- 4718, Slitherblade Oracle, Level 35, Damage: 45.19 - 59.92 (was DamageMultiplier: 1.83384)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4718;
-- 4719, Slitherblade Sea Witch, Level 35, Damage: 45.19 - 59.92 (was DamageMultiplier: 1.83277)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4719;
-- 4723, Foreman Cozzle, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 1.76892)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4723;
-- 4726, Raging Thunder Lizard, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4726;
-- 4727, Elder Thunder Lizard, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4727;
-- 4728, Gritjaw Basilisk, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4728;
-- 4729, Hulking Gritjaw Basilisk, Level 35, Damage: 58.30 - 77.33 (was DamageMultiplier: 2.31866)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=4729;
-- 4779, Riding Ram (Brown), Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4779;
-- 4788, Fallenroot Satyr, Level 21, Damage: 27.46 - 36.43 with aura (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4788;
-- 4789, Fallenroot Rogue, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4789;
-- 4802, Blackfathom Tide Priestess, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 1.9078)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4802;
-- 4803, Blackfathom Oracle, Level 21, Damage: 28.35 - 37.66 (was DamageMultiplier: 1.90604)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4803;
-- 4805, Blackfathom Sea Witch, Level 22, Damage: 50.54 - 67.07 (was DamageMultiplier: 3.2527)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4805;
-- 4821, Skittering Crustacean, Level 22, Damage: 54.38 - 72.09 (was DamageMultiplier: 3.40001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4821;
-- 4822, Snapping Crustacean, Level 23, Damage: 56.18 - 74.56 (was DamageMultiplier: 3.40001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4822;
-- 4823, Barbed Crustacean, Level 23, Damage: 24.79 - 32.89 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=0.75 WHERE Entry=4823;
-- 4824, Aku'mai Fisher, Level 23, Damage: 56.18 - 74.56 (was DamageMultiplier: 3.40001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4824;
-- 4825, Aku'mai Snapjaw, Level 23, Damage: 24.79 - 32.89 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=0.75 WHERE Entry=4825;
-- 4827, Deep Pool Threshfin, Level 23, Damage: 56.18 - 74.56 (was DamageMultiplier: 3.40001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4827;
-- 4830, Old Serra'kis, Level 24, Damage: 58.62 - 77.73 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4830;
-- 4845, Shadowforge Ruffian, Level 36, Damage: 57.20 - 75.94 (was DamageMultiplier: 2.22205)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4845;
-- 4846, Shadowforge Digger, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4846;
-- 4856, Stonevault Cave Hunter, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 3.17643)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4856;
-- 4887, Ghamoo-ra, Level 23, Damage: 56.18 - 74.56 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=4887;
-- 4944, Captain Garran Vimes, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4944;
-- 4967, Archmage Tervosh, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4967;
-- 4974, Aldwin Laughlin, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4974;
-- 4979, Theramore Guard, Level 56, Damage: 191.81 - 254.29 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=4979;
-- 4981, Ben Trias, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=4981;
-- 5048, Deviate Adder, Level 18, Damage: 44.60 - 59.12 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5048;
-- 5053, Deviate Crocolisk, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5053;
-- 5056, Deviate Dreadfang, Level 19, Damage: 47.32 - 62.72 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5056;
-- 5058, Wolfguard Worg, Level 20, Damage: 22.02 - 29.29 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5058;
-- 5137, Reyna Stonebranch, Level 35, Damage: 52.55 - 60.48 (was DamageMultiplier: 1.93221, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5137;
-- 5141, Theodrus Frostbeard, Level 60, Damage: 112.42 - 129.40 (was DamageMultiplier: 1.65198, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5141;
-- 5142, Braenna Flintcrag, Level 50, Damage: 91.51 - 105.30 (was DamageMultiplier: 1.7541, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5142;
-- 5143, Toldren Deepiron, Level 40, Damage: 60.60 - 69.75 (was DamageMultiplier: 1.86884, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5143;
-- 5144, Bink, Level 40, Damage: 60.60 - 69.75 (was DamageMultiplier: 1.86884, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5144;
-- 5145, Juli Stormkettle, Level 50, Damage: 91.51 - 105.30 (was DamageMultiplier: 1.7541, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5145;
-- 5146, Nittlebur Sparkfizzle, Level 60, Damage: 112.42 - 129.40 (was DamageMultiplier: 1.65198, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5146;
-- 5147, Valgar Highforge, Level 60, Damage: 112.42 - 129.40 (was DamageMultiplier: 1.65198, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5147;
-- 5148, Beldruk Doombrow, Level 50, Damage: 91.51 - 105.30 (was DamageMultiplier: 1.7541, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5148;
-- 5149, Brandur Ironhammer, Level 50, Damage: 91.51 - 105.30 (was DamageMultiplier: 1.7541, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5149;
-- 5150, Nissa Firestone, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5150;
-- 5157, Gimble Thistlefuzz, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5157;
-- 5159, Daryl Riknussun, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5159;
-- 5164, Grumnus Steelshaper, Level 60, Damage: 112.42 - 129.40 (was DamageMultiplier: 1.65198, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5164;
-- 5177, Tally Berryfizz, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5177;
-- 5185, Hammerhead Shark, Level 32, Damage: 112.05 - 148.79 (was DamageMultiplier: 7.72914)
UPDATE creature_template SET DamageMultiplier=2.5 WHERE Entry=5185;
-- 5193, Rebecca Laughlin, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5193;
-- 5198, Arctic Riding Wolf, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5198;
-- 5224, Murk Slitherer, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5224;
-- 5225, Murk Spitter, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5225;
-- 5229, Gordunni Ogre, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5229;
-- 5232, Gordunni Brute, Level 43, Damage: 102.50 - 135.93 (was DamageMultiplier: 2.78704)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=5232;
-- 5234, Gordunni Mauler, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5234;
-- 5237, Gordunni Ogre Mage, Level 42, Damage: 58.05 - 76.93 (was DamageMultiplier: 1.71505)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5237;
-- 5238, Gordunni Battlemaster, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5238;
-- 5239, Gordunni Mage-Lord, Level 45, Damage: 53.59 - 74.60 (was DamageMultiplier: 1.66042)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5239;
-- 5240, Gordunni Warlock, Level 43, Damage: 47.18 - 65.69 (was DamageMultiplier: 1.66289)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5240;
-- 5241, Gordunni Warlord, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5241;
-- 5249, Woodpaw Mongrel, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5249;
-- 5251, Woodpaw Trapper, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5251;
-- 5253, Woodpaw Brute, Level 42, Damage: 105.30 - 139.63 (was DamageMultiplier: 3.05308)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=5253;
-- 5254, Woodpaw Mystic, Level 43, Damage: 61.94 - 82.05 (was DamageMultiplier: 1.7136)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5254;
-- 5258, Woodpaw Alpha, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5258;
-- 5260, Groddoc Ape, Level 42, Damage: 78.00 - 103.43 (was DamageMultiplier: 2.26221)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=5260;
-- 5262, Groddoc Thunderer, Level 50, Damage: 105.76 - 140.25 (was DamageMultiplier: 2.192)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=5262;
-- 5268, Ironfur Bear, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5268;
-- 5269, Atal'ai Priest, Level 46, Damage: 71.83 - 95.18 (was DamageMultiplier: 1.65911)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5269;
-- 5272, Grizzled Ironfur Bear, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5272;
-- 5274, Ironfur Patriarch, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5274;
-- 5286, Longtooth Runner, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5286;
-- 5287, Longtooth Howler, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5287;
-- 5288, Rabid Longtooth, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5288;
-- 5293, Hulking Feral Scar, Level 45, Damage: 94.56 - 125.41 (was DamageMultiplier: 2.26206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5293;
-- 5295, Enraged Feral Scar, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5295;
-- 5296, Rage Scar Yeti, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5296;
-- 5297, Elder Rage Scar, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5297;
-- 5299, Ferocious Rage Scar, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5299;
-- 5300, Frayfeather Hippogryph, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5300;
-- 5304, Frayfeather Stagwing, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5304;
-- 5305, Frayfeather Skystormer, Level 46, Damage: 71.83 - 95.18 (was DamageMultiplier: 1.71317)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5305;
-- 5306, Frayfeather Patriarch, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5306;
-- 5307, Vale Screecher, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5307;
-- 5308, Rogue Vale Screecher, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5308;
-- 5327, Coast Crawl Snapclaw, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5327;
-- 5328, Coast Crawl Deepseer, Level 43, Damage: 61.94 - 82.05 (was DamageMultiplier: 1.7116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5328;
-- 5331, Hatecrest Warrior, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5331;
-- 5332, Hatecrest Wave Rider, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5332;
-- 5333, Hatecrest Serpent Guard, Level 44, Damage: 67.11 - 88.81 (was DamageMultiplier: 1.70347)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5333;
-- 5334, Hatecrest Myrmidon, Level 44, Damage: 79.24 - 105.18 (was DamageMultiplier: 1.99067)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=5334;
-- 5335, Hatecrest Screamer, Level 41, Damage: 54.58 - 72.43 (was DamageMultiplier: 1.71505)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5335;
-- 5336, Hatecrest Sorceress, Level 44, Damage: 50.99 - 70.91 (was DamageMultiplier: 1.66289)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5336;
-- 5347, Antilus the Soarer, Level 48, Damage: 100.86 - 133.79 (was DamageMultiplier: 2.18449)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=5347;
-- 5349, Arash-ethis, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5349;
-- 5352, Old Grizzlegut, Level 43, Damage: 76.54 - 101.51 (was DamageMultiplier: 3.25745)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=5352;
-- 5355, Firewing Defender, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5355;
-- 5356, Snarler, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5356;
-- 5362, Northspring Harpy, Level 48, Damage: 75.09 - 99.49 (was DamageMultiplier: 1.65765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5362;
-- 5363, Northspring Roguefeather, Level 49, Damage: 76.85 - 101.85 (was DamageMultiplier: 1.65765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5363;
-- 5364, Northspring Slayer, Level 50, Damage: 90.57 - 119.92 (was DamageMultiplier: 1.90562)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=5364;
-- 5366, Northspring Windcaller, Level 49, Damage: 76.85 - 101.85 (was DamageMultiplier: 1.65706)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5366;
-- 5401, Kazkaz the Unholy, Level 48, Damage: 93.86 - 124.36 (was DamageMultiplier: 1.98918)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=5401;
-- 5403, White Stallion, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5403;
-- 5404, Black Stallion, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5404;
-- 5405, Pinto, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 2.86104)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5405;
-- 5406, Palomino, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5406;
-- 5411, Krinkle Goodsteel, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5411;
-- 5419, Glasshide Basilisk, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5419;
-- 5420, Glasshide Gazer, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5420;
-- 5421, Glasshide Petrifier, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5421;
-- 5422, Scorpid Hunter, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5422;
-- 5423, Scorpid Tail Lasher, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5423;
-- 5424, Scorpid Dunestalker, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5424;
-- 5425, Starving Blisterpaw, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5425;
-- 5426, Blisterpaw Hyena, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5426;
-- 5427, Rabid Blisterpaw, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5427;
-- 5428, Roc, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5428;
-- 5429, Fire Roc, Level 43, Damage: 61.94 - 82.05 (was DamageMultiplier: 1.7116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5429;
-- 5430, Searing Roc, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5430;
-- 5431, Surf Glider, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5431;
-- 5434, Coral Shark, Level 47, Damage: 237.36 - 314.90 (was DamageMultiplier: 5.26234)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=5434;
-- 5435, Sand Shark, Level 12, Damage: 42.30 - 56.06 (was DamageMultiplier: 7.38522)
UPDATE creature_template SET DamageMultiplier=2.5 WHERE Entry=5435;
-- 5471, Dunemaul Ogre, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5471;
-- 5472, Dunemaul Enforcer, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5472;
-- 5473, Dunemaul Ogre Mage, Level 46, Damage: 71.83 - 95.18 (was DamageMultiplier: 1.65911)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5473;
-- 5474, Dunemaul Brute, Level 48, Damage: 120.63 - 160.01 (was DamageMultiplier: 2.61249)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=5474;
-- 5475, Dunemaul Warlock, Level 48, Damage: 75.09 - 99.49 (was DamageMultiplier: 1.65809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5475;
-- 5477, Noboru the Cudgel, Level 39, Damage: 54.31 - 72.04 (was DamageMultiplier: 1.86889)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5477;
-- 5497, Jennea Cannon, Level 40, Damage: 60.60 - 69.75 (was DamageMultiplier: 1.86884, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5497;
-- 5498, Elsharin, Level 50, Damage: 91.51 - 105.30 (was DamageMultiplier: 1.7541, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5498;
-- 5501, Kaerbrus, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5501;
-- 5566, Tannysa, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5566;
-- 5567, Sellandus, Level 31, Damage: 47.08 - 54.18 (was DamageMultiplier: 1.93229, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5567;
-- 5594, Alchemist Pestlezugg, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5594;
-- 5595, Ironforge Guard, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=5595;
-- 5600, Khan Dez'hepah, Level 35, Damage: 61.45 - 81.52 (was DamageMultiplier: 2.12544)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=5600;
-- 5601, Khan Jehn, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5601;
-- 5602, Khan Shaka, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5602;
-- 5615, Wastewander Rogue, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5615;
-- 5616, Wastewander Thief, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 2.2426)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5616;
-- 5617, Wastewander Shadow Mage, Level 43, Damage: 47.18 - 65.69 (was DamageMultiplier: 2.98762)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5617;
-- 5618, Wastewander Bandit, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 2.35201)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5618;
-- 5622, Ongeku, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5622;
-- 5623, Wastewander Assassin, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5623;
-- 5624, Undercity Guardian, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5624;
-- 5643, Tyranis Malem, Level 36, Damage: 50.05 - 57.62 (was DamageMultiplier: 1.77034, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=5643;
-- 5645, Sandfury Hideskinner, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5645;
-- 5646, Sandfury Axe Thrower, Level 42, Damage: 62.40 - 82.74 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5646;
-- 5647, Sandfury Firecaller, Level 44, Damage: 67.11 - 88.81 (was DamageMultiplier: 1.7116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5647;
-- 5753, Martha Strain, Level 20, Damage: 20.96 - 29.30 (was DamageMultiplier: 1.88419)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5753;
-- 5755, Deviate Viper, Level 19, Damage: 47.32 - 62.72 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5755;
-- 5756, Deviate Venomwing, Level 19, Damage: 47.32 - 62.72 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5756;
-- 5760, Lord Azrethoc, Level 40, Damage: 112.05 - 148.64 (was DamageMultiplier: 3.73767)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=5760;
-- 5762, Deviate Moccasin, Level 19, Damage: 47.32 - 62.72 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5762;
-- 5766, Savannah Cub, Level 5, Damage: 3.19 - 4.03 (was DamageMultiplier: 0.393713)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5766;
-- 5771, Jugkar Grim'rod, Level 40, Damage: 52.14 - 69.07 (was DamageMultiplier: 1.76697)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5771;
-- 5774, Riding Wolf, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5774;
-- 5807, The Rake, Level 10, Damage: 7.89 - 10.40 (was DamageMultiplier: 1.01383)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5807;
-- 5808, Warlord Kolkanis, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5808;
-- 5823, Death Flayer, Level 11, Damage: 14.23 - 18.79 (was DamageMultiplier: 1.70206)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=5823;
-- 5828, Humar the Pridelord, Level 23, Damage: 36.52 - 48.46 (was DamageMultiplier: 2.21)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5828;
-- 5829, Snort the Heckler, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5829;
-- 5831, Swiftmane, Level 21, Damage: 51.86 - 68.81 (was DamageMultiplier: 3.39999)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5831;
-- 5832, Thunderstomp, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5832;
-- 5834, Azzere the Skyblade, Level 25, Damage: 33.28 - 44.20 (was DamageMultiplier: 2.63482)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5834;
-- 5836, Engineer Whirleygig, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5836;
-- 5839, Dark Iron Geologist, Level 44, Damage: 50.99 - 70.91 (was DamageMultiplier: 1.66289)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5839;
-- 5840, Dark Iron Steamsmith, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5840;
-- 5841, Rocklance, Level 17, Damage: 42.53 - 56.51 (was DamageMultiplier: 3.40001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=5841;
-- 5842, Takk the Leaper, Level 19, Damage: 48.71 - 64.57 (was DamageMultiplier: 3.52654)
UPDATE creature_template SET DamageMultiplier=1.75 WHERE Entry=5842;
-- 5843, Slave Worker, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5843;
-- 5844, Dark Iron Slaver, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5844;
-- 5846, Dark Iron Taskmaster, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5846;
-- 5856, Glassweb Spider, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8097)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5856;
-- 5857, Searing Lava Spider, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5857;
-- 5858, Greater Lava Spider, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5858;
-- 5860, Twilight Dark Shaman, Level 44, Damage: 67.11 - 88.81 (was DamageMultiplier: 1.7116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5860;
-- 5861, Twilight Fire Guard, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5861;
-- 5862, Twilight Geomancer, Level 44, Damage: 50.99 - 70.91 (was DamageMultiplier: 1.65011)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5862;
-- 5865, Dishu, Level 13, Damage: 13.83 - 18.31 (was DamageMultiplier: 1.44232)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5865;
-- 5882, Pephredo, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5882;
-- 5883, Enyo, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5883;
-- 5885, Deino, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5885;
-- 5901, Islen Waterseer, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5901;
-- 5908, Grunt Dogran, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 1.6)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5908;
-- 5928, Sorrow Wing, Level 27, Damage: 72.70 - 83.74 (was DamageMultiplier: 3.3, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1.75, DamageVariance=0.2 WHERE Entry=5928;
-- 5934, Heartrazor, Level 32, Damage: 105.33 - 139.86 (was DamageMultiplier: 4.55945)
UPDATE creature_template SET DamageMultiplier=2.35 WHERE Entry=5934;
-- 5935, Ironeye the Invincible, Level 37, Damage: 89.79 - 119.18 (was DamageMultiplier: 3.27003)
UPDATE creature_template SET DamageMultiplier=1.75 WHERE Entry=5935;
-- 5952, Den Grunt, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5952;
-- 5953, Razor Hill Grunt, Level 32, Damage: 44.82 - 59.52 (was DamageMultiplier: 7.94947)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5953;
-- 5955, Tooga, Level 45, Damage: 15.13 - 20.06 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=0.2 WHERE Entry=5955;
-- 5957, Birgitte Cranston, Level 45, Damage: 37.82 - 50.16 (was DamageMultiplier: 0.904824)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5957;
-- 5958, Thuul, Level 45, Damage: 37.82 - 50.16 (was DamageMultiplier: 0.904824)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5958;
-- 5974, Dreadmaul Ogre, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.35724)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5974;
-- 5975, Dreadmaul Ogre Mage, Level 47, Damage: 56.04 - 77.99 (was DamageMultiplier: 2.23973)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5975;
-- 5976, Dreadmaul Brute, Level 47, Damage: 123.43 - 163.75 (was DamageMultiplier: 2.73642)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=5976;
-- 5977, Dreadmaul Mauler, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5977;
-- 5978, Dreadmaul Warlock, Level 54, Damage: 65.22 - 90.75 (was DamageMultiplier: 1.54416)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5978;
-- 5979, Wretched Lost One, Level 46, Damage: 71.83 - 95.18 (was DamageMultiplier: 1.71317)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5979;
-- 5982, Black Slayer, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5982;
-- 5983, Bonepicker, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5983;
-- 5984, Starving Snickerfang, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5984;
-- 5985, Snickerfang Hyena, Level 50, Damage: 97.30 - 129.03 (was DamageMultiplier: 2.01664)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=5985;
-- 5988, Scorpok Stinger, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5988;
-- 5990, Redstone Basilisk, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5990;
-- 5991, Redstone Crystalhide, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5991;
-- 5992, Ashmane Boar, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5992;
-- 5993, Helboar, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5993;
-- 5994, Zayus, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=5994;
-- 6004, Shadowsworn Cultist, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6004;
-- 6005, Shadowsworn Thug, Level 53, Damage: 76.52 - 101.54 (was DamageMultiplier: 1.44603)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6005;
-- 6006, Shadowsworn Adept, Level 52, Damage: 82.23 - 108.92 (was DamageMultiplier: 1.6049)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6006;
-- 6007, Shadowsworn Enforcer, Level 53, Damage: 118.83 - 157.68 (was DamageMultiplier: 2.24554)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=6007;
-- 6008, Shadowsworn Warlock, Level 54, Damage: 65.22 - 90.75 (was DamageMultiplier: 1.5405)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6008;
-- 6009, Shadowsworn Dreadweaver, Level 54, Damage: 65.22 - 90.75 (was DamageMultiplier: 1.54416)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6009;
-- 6010, Felhound, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6010;
-- 6011, Felguard Sentry, Level 54, Damage: 110.52 - 146.58 (was DamageMultiplier: 2.04199)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=6011;
-- 6014, X'yera, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6014;
-- 6015, Torta, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6015;
-- 6018, Ur'kyo, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6018;
-- 6020, Slimeshell Makrura, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6020;
-- 6021, Boar Spirit, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2.76)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6021;
-- 6068, Warug's Bodyguard, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6068;
-- 6072, Diathorus the Seeker, Level 32, Damage: 41.67 - 55.36 (was DamageMultiplier: 1.83557)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6072;
-- 6073, Searing Infernal, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6073;
-- 6093, Dead-Tooth Jack, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6093;
-- 6113, Vejrek, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.95028)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6113;
-- 6115, Roaming Felguard, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6115;
-- 6124, Captain Beld, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6124;
-- 6125, Haldarr Satyr, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6125;
-- 6126, Haldarr Trickster, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6126;
-- 6127, Haldarr Felsworn, Level 46, Damage: 54.66 - 76.06 (was DamageMultiplier: 1.59981)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6127;
-- 6135, Arkkoran Clacker, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6135;
-- 6136, Arkkoran Muckdweller, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6136;
-- 6137, Arkkoran Pincer, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6137;
-- 6167, Chimaera Matriarch, Level 28, Damage: 42.76 - 49.22 (was DamageMultiplier: 1.98737, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=6167;
-- 6170, Gutspill, Level 32, Damage: 41.67 - 55.36 (was DamageMultiplier: 1.83557)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6170;
-- 6184, Timbermaw Pathfinder, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6184;
-- 6185, Timbermaw Warrior, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6185;
-- 6186, Timbermaw Totemic, Level 48, Damage: 75.09 - 99.49 (was DamageMultiplier: 1.65765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6186;
-- 6187, Timbermaw Den Watcher, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6187;
-- 6188, Timbermaw Shaman, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 1.2796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6188;
-- 6189, Timbermaw Ursa, Level 52, Damage: 151.82 - 201.45 (was DamageMultiplier: 2.80794)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=6189;
-- 6190, Spitelash Warrior, Level 46, Damage: 96.51 - 127.97 (was DamageMultiplier: 2.19264)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6190;
-- 6193, Spitelash Screamer, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6193;
-- 6194, Spitelash Serpent Guard, Level 49, Damage: 61.48 - 81.48 (was DamageMultiplier: 1.32612)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=6194;
-- 6195, Spitelash Siren, Level 51, Damage: 80.30 - 106.30 (was DamageMultiplier: 1.60601)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6195;
-- 6198, Blood Elf Surveyor, Level 52, Damage: 82.23 - 108.92 (was DamageMultiplier: 2.08781)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6198;
-- 6199, Blood Elf Reclaimer, Level 52, Damage: 62.56 - 87.06 (was DamageMultiplier: 2.31251)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6199;
-- 6200, Legashi Satyr, Level 51, Damage: 80.30 - 106.30 (was DamageMultiplier: 1.60601)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6200;
-- 6201, Legashi Rogue, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6201;
-- 6202, Legashi Hellcaller, Level 52, Damage: 62.56 - 87.06 (was DamageMultiplier: 1.77293)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6202;
-- 6208, Caverndeep Invader, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6208;
-- 6209, Caverndeep Looter, Level 26, Damage: 62.81 - 83.29 (was DamageMultiplier: 8.00001)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=6209;
-- 6210, Caverndeep Pillager, Level 25, Damage: 32.20 - 42.78 (was DamageMultiplier: 1.8)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6210;
-- 6213, Irradiated Invader, Level 26, Damage: 34.37 - 45.55 (was DamageMultiplier: 1.90063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6213;
-- 6221, Addled Leper, Level 24, Damage: 32.07 - 42.53 (was DamageMultiplier: 1.90063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6221;
-- 6231, Techbot, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6231;
-- 6250, Crawler, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6250;
-- 6347, Young Wavethrasher, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6347;
-- 6348, Wavethrasher, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6348;
-- 6349, Great Wavethrasher, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6349;
-- 6350, Makrinni Razorclaw, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6350;
-- 6351, Storm Bay Oracle, Level 55, Damage: 87.48 - 115.94 (was DamageMultiplier: 1.60809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6351;
-- 6352, Coralshell Lurker, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6352;
-- 6369, Coralshell Tortoise, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6369;
-- 6370, Makrinni Scrabbler, Level 52, Damage: 62.56 - 87.06 (was DamageMultiplier: 1.77293)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6370;
-- 6371, Storm Bay Warrior, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6371;
-- 6372, Makrinni Snapclaw, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6372;
-- 6373, Dane Winslow, Level 8, Damage: 7.33 - 10.19 (was DamageMultiplier: 1.30299)
-- [28] Object Guid: Full: 0x205660000006394000001D0000231A97 Creature/0 R5528/S29 Map: 0 Entry: 6373 (Dane Winslow) Low: 2300567 (dump_2.5.6.71321_2027-lock-pet.pkt)
-- [28] MinDamage: 7.32910776138305664, [28] MaxDamage: 10.19366168975830078
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6373;
-- 6375, Thunderhead Hippogryph, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6375;
-- 6377, Thunderhead Stagwing, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6377;
-- 6378, Thunderhead Skystormer, Level 51, Damage: 80.30 - 106.30 (was DamageMultiplier: 1.65662)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6378;
-- 6379, Thunderhead Patriarch, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6379;
-- 6380, Thunderhead Consort, Level 53, Damage: 83.81 - 111.00 (was DamageMultiplier: 1.6049)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6380;
-- 6491, Spirit Healer, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6491;
-- 6494, Tazan, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6494;
-- 6497, Astor Hadren, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6497;
-- 6499, Ironhide Devilsaur, Level 55, Damage: 460.63 - 611.15 (was DamageMultiplier: 8.33814)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=6499;
-- 6501, Stegodon, Level 53, Damage: 297.06 - 394.21 (was DamageMultiplier: 5.614)
UPDATE creature_template SET DamageMultiplier=3.3 WHERE Entry=6501;
-- 6502, Plated Stegodon, Level 52, Damage: 300.32 - 398.51 (was DamageMultiplier: 5.78412)
UPDATE creature_template SET DamageMultiplier=3.4 WHERE Entry=6502;
-- 6503, Spiked Stegodon, Level 53, Damage: 306.06 - 406.15 (was DamageMultiplier: 5.78395)
UPDATE creature_template SET DamageMultiplier=3.4 WHERE Entry=6503;
-- 6504, Thunderstomp Stegodon, Level 55, Damage: 329.02 - 436.54 (was DamageMultiplier: 6.80665)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=6504;
-- 6505, Ravasaur, Level 48, Damage: 78.67 - 104.35 (was DamageMultiplier: 1.7039)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=6505;
-- 6506, Ravasaur Runner, Level 50, Damage: 82.49 - 109.39 (was DamageMultiplier: 1.70976)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=6506;
-- 6508, Venomhide Ravasaur, Level 50, Damage: 82.49 - 109.39 (was DamageMultiplier: 1.71024)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=6508;
-- 6513, Un'Goro Stomper, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6513;
-- 6514, Un'Goro Gorilla, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6514;
-- 6516, Un'Goro Thunderer, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6516;
-- 6523, Dark Iron Rifleman, Level 27, Damage: 38.39 - 51.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6523;
-- 6547, Suffering Victim, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6547;
-- 6568, Vizzklick, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6568;
-- 6570, Fenwick Thatros, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6570;
-- 6581, Ravasaur Matriarch, Level 50, Damage: 126.91 - 168.30 (was DamageMultiplier: 2.63114)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=6581;
-- 6583, Gruff, Level 57, Damage: 440.57 - 584.35 (was DamageMultiplier: 7.43426)
UPDATE creature_template SET DamageMultiplier=4.5 WHERE Entry=6583;
-- 6584, King Mosh, Level 60, Damage: 662.52 - 879.03 (was DamageMultiplier: 10.5314)
UPDATE creature_template SET DamageMultiplier=8.5 WHERE Entry=6584;
-- 6585, Uhk'loc, Level 52, Damage: 110.41 - 146.51 (was DamageMultiplier: 2.12651)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=6585;
-- 6606, Overseer Glibby, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6606;
-- 6648, Antilos, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 2.10491)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6648;
-- 6706, Baritanas Skyriver, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=6706;
-- 6707, Fahrad, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6707;
-- 6726, Thalon, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=6726;
-- 6727, Innkeeper Brianna, Level 30, Damage: 21.21 - 28.18 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6727;
-- 6737, Innkeeper Shaussiy, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6737;
-- 6740, Innkeeper Allison, Level 30, Damage: 21.21 - 28.18 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6740;
-- 6766, Ravenholdt Guard, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6766;
-- 6771, Ravenholdt Assassin, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6771;
-- 6788, Den Mother, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6788;
-- 6789, Thistle Cub, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6789;
-- 6807, Innkeeper Skindle, Level 46, Damage: 38.60 - 51.19 (was DamageMultiplier: 0.877056)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6807;
-- 6826, Talvash del Kissel, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 2.23929)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6826;
-- 6846, Defias Dockmaster, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6846;
-- 6866, Defias Bodyguard, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6866;
-- 6909, Sethir the Ancient, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6909;
-- 6911, Minion of Sethir, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.58121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6911;
-- 6913, Lost One Rift Traveler, Level 25, Damage: 23.26 - 30.90 (was DamageMultiplier: 1.3)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6913;
-- 6927, Defias Dockworker, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=6927;
-- 7015, Flagglemurk the Cruel, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7015;
-- 7017, Lord Sinslayer, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7017;
-- 7025, Blackrock Soldier, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7025;
-- 7026, Blackrock Sorcerer, Level 56, Damage: 67.82 - 94.29 (was DamageMultiplier: 1.54281)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7026;
-- 7027, Blackrock Slayer, Level 57, Damage: 165.21 - 219.13 (was DamageMultiplier: 2.78907)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=7027;
-- 7028, Blackrock Warlock, Level 57, Damage: 69.28 - 96.34 (was DamageMultiplier: 1.49041)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7028;
-- 7029, Blackrock Battlemaster, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=7029;
-- 7033, Firegut Ogre, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7033;
-- 7034, Firegut Ogre Mage, Level 51, Damage: 80.30 - 106.30 (was DamageMultiplier: 1.60601)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7034;
-- 7035, Firegut Brute, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7035;
-- 7036, Thaurissan Spy, Level 54, Damage: 77.36 - 102.61 (was DamageMultiplier: 1.9053)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=7036;
-- 7037, Thaurissan Firewalker, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7037;
-- 7038, Thaurissan Agent, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7038;
-- 7051, Malformed Defias Drone, Level 23, Damage: 140.46 - 186.40 (was DamageMultiplier: 7.99999)
UPDATE creature_template SET DamageMultiplier=4.25 WHERE Entry=7051;
-- 7052, Defias Tower Patroller, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7052;
-- 7055, Blackrock Worg, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7055;
-- 7056, Defias Tower Sentry, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7056;
-- 7097, Ironbeak Owl, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7097;
-- 7098, Ironbeak Screecher, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7098;
-- 7099, Ironbeak Hunter, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7099;
-- 7105, Jadefire Satyr, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7105;
-- 7106, Jadefire Rogue, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7106;
-- 7108, Jadefire Betrayer, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7108;
-- 7109, Jadefire Felsworn, Level 50, Damage: 78.76 - 104.28 (was DamageMultiplier: 1.65662)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7109;
-- 7110, Jadefire Shadowstalker, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7110;
-- 7112, Jaedenar Cultist, Level 52, Damage: 62.56 - 87.06 (was DamageMultiplier: 1.79015)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7112;
-- 7113, Jaedenar Guardian, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7113;
-- 7114, Jaedenar Enforcer, Level 52, Damage: 97.16 - 128.93 (was DamageMultiplier: 1.87133)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=7114;
-- 7115, Jaedenar Adept, Level 52, Damage: 62.56 - 87.06 (was DamageMultiplier: 1.79015)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7115;
-- 7118, Jaedenar Darkweaver, Level 54, Damage: 85.70 - 113.55 (was DamageMultiplier: 1.60442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7118;
-- 7120, Jaedenar Warlock, Level 53, Damage: 83.81 - 111.00 (was DamageMultiplier: 1.60442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7120;
-- 7125, Jaedenar Hound, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7125;
-- 7135, Infernal Bodyguard, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7135;
-- 7136, Infernal Sentry, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7136;
-- 7153, Deadwood Warrior, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7153;
-- 7154, Deadwood Gardener, Level 49, Damage: 76.85 - 101.85 (was DamageMultiplier: 1.65765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7154;
-- 7155, Deadwood Pathfinder, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7155;
-- 7156, Deadwood Den Watcher, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7156;
-- 7158, Deadwood Shaman, Level 54, Damage: 85.70 - 113.55 (was DamageMultiplier: 1.60442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7158;
-- 7166, Wrenix's Gizmotronic Apparatus, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7166;
-- 7170, Thragomm, Level 19, Damage: 47.32 - 62.72 (was DamageMultiplier: 3.36804)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=7170;
-- 7233, Taskmaster Fizzule, Level 30, Damage: 95.45 - 126.79 (was DamageMultiplier: 6)
UPDATE creature_template SET DamageMultiplier=2.25 WHERE Entry=7233;
-- 7234, Ferocitas the Dream Eater, Level 8, Damage: 8.32 - 10.96 (was DamageMultiplier: 1.21632)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7234;
-- 7235, Gnarlpine Mystic, Level 7, Damage: 8.31 - 10.98 (was DamageMultiplier: 1.39559)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7235;
-- 7268, Sandfury Guardian, Level 45, Damage: 167.18 - 221.72 (was DamageMultiplier: 3.99932)
UPDATE creature_template SET DamageMultiplier=2.6 WHERE Entry=7268;
-- 7269, Scarab, Level 44, Damage: 93.64 - 124.31 (was DamageMultiplier: 2.35183)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=7269;
-- 7287, Foreman Silixiz, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7287;
-- 7308, Venture Co. Patroller, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7308;
-- 7311, Uthel'nay, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7311;
-- 7312, Dink, Level 40, Damage: 60.60 - 69.75 (was DamageMultiplier: 1.86884, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=7312;
-- 7318, Rageclaw, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7318;
-- 7319, Lady Sathrah, Level 12, Damage: 15.72 - 20.87 (was DamageMultiplier: 1.76567)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7319;
-- 7371, Deadwind Mauler, Level 56, Damage: 143.86 - 190.72 (was DamageMultiplier: 2.47917)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=7371;
-- 7372, Deadwind Warlock, Level 58, Damage: 70.68 - 98.38 (was DamageMultiplier: 1.72772)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7372;
-- 7376, Sky Shadow, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7376;
-- 7379, Deadwind Ogre Mage, Level 56, Damage: 67.82 - 94.29 (was DamageMultiplier: 2.31422)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7379;
-- 7404, Galak Flame Guard, Level 30, Damage: 71.70 - 95.23 (was DamageMultiplier: 3.38)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=7404;
-- 7406, Oglethorpe Obnoticus, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7406;
-- 7430, Frostsaber Cub, Level 55, Damage: 70.51 - 93.54 (was DamageMultiplier: 1.276)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7430;
-- 7431, Frostsaber, Level 56, Damage: 71.93 - 95.36 (was DamageMultiplier: 1.23959)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7431;
-- 7432, Frostsaber Stalker, Level 59, Damage: 76.37 - 101.27 (was DamageMultiplier: 1.23941)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7432;
-- 7433, Frostsaber Huntress, Level 59, Damage: 76.37 - 101.27 (was DamageMultiplier: 1.23901)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7433;
-- 7434, Frostsaber Pride Watcher, Level 59, Damage: 76.37 - 101.27 (was DamageMultiplier: 1.23941)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7434;
-- 7438, Winterfall Ursa, Level 57, Damage: 164.48 - 218.16 (was DamageMultiplier: 2.77546)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=7438;
-- 7439, Winterfall Shaman, Level 56, Damage: 99.26 - 128.18 with aura (was DamageMultiplier: 1.56021)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7439;
-- 7440, Winterfall Den Watcher, Level 55, Damage: 104.01 - 134.72 with aura (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7440;
-- 7441, Winterfall Totemic, Level 55, Damage: 87.48 - 115.94 (was DamageMultiplier: 1.60809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7441;
-- 7442, Winterfall Pathfinder, Level 54, Damage: 102.10 - 132.15 with aura (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7442;
-- 7443, Shardtooth Mauler, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7443;
-- 7444, Shardtooth Bear, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7444;
-- 7445, Elder Shardtooth, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7445;
-- 7446, Rabid Shardtooth, Level 59, Damage: 101.83 - 135.03 (was DamageMultiplier: 1.65254)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7446;
-- 7447, Fledgling Chillwind, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7447;
-- 7448, Chillwind Chimaera, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7448;
-- 7449, Chillwind Ravager, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7449;
-- 7450, Ragged Owlbeast, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7450;
-- 7451, Raging Owlbeast, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7451;
-- 7452, Crazed Owlbeast, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7452;
-- 7453, Moontouched Owlbeast, Level 58, Damage: 92.87 - 123.01 (was DamageMultiplier: 1.55952)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7453;
-- 7454, Berserk Owlbeast, Level 59, Damage: 101.83 - 135.03 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7454;
-- 7455, Winterspring Owl, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7455;
-- 7456, Winterspring Screecher, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7456;
-- 7457, Rogue Ice Thistle, Level 53, Damage: 83.73 - 113.17 with aura (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7457;
-- 7459, Ice Thistle Matriarch, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7459;
-- 7460, Ice Thistle Patriarch, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7460;
-- 7489, Silverpine Deathguard, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 24.2949)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7489;
-- 7564, Marin Noggenfogger, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7564;
-- 7572, Fallen Hero of the Horde, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 2.64316)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7572;
-- 7604, Sergeant Bly, Level 45, Damage: 94.56 - 125.41 (was DamageMultiplier: 2.26206)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=7604;
-- 7607, Weegli Blastfuse, Level 43, Damage: 76.54 - 101.51 (was DamageMultiplier: 2.09925)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=7607;
-- 7668, Servant of Razelikh, Level 57, Damage: 137.06 - 181.80 (was DamageMultiplier: 2.31288)
UPDATE creature_template SET DamageMultiplier=1.4 WHERE Entry=7668;
-- 7669, Servant of Grol, Level 54, Damage: 101.31 - 134.37 (was DamageMultiplier: 1.87128)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=7669;
-- 7670, Servant of Allistarj, Level 55, Damage: 112.81 - 149.67 (was DamageMultiplier: 2.04199)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=7670;
-- 7671, Servant of Sevine, Level 55, Damage: 122.21 - 162.14 (was DamageMultiplier: 2.21174)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=7671;
-- 7714, Innkeeper Byula, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7714;
-- 7725, Grimtotem Raider, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7725;
-- 7726, Grimtotem Naturalist, Level 42, Damage: 58.05 - 76.93 (was DamageMultiplier: 1.71505)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7726;
-- 7727, Grimtotem Shaman, Level 44, Damage: 67.11 - 88.81 (was DamageMultiplier: 1.7116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7727;
-- 7730, Stonetalon Grunt, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 13.0819)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7730;
-- 7804, Trenton Lighthammer, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7804;
-- 7823, Bera Stonehammer, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=7823;
-- 7847, Caliph Scorpidsting, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7847;
-- 7853, Scooty, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7853;
-- 7855, Southsea Pirate, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7855;
-- 7857, Southsea Dock Worker, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7857;
-- 7858, Southsea Swashbuckler, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7858;
-- 7867, Thorkaf Dragoneye, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7867;
-- 7870, Caryssia Moonhunter, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7870;
-- 7872, Death's Head Cultist, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83491)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7872;
-- 7873, Razorfen Battleguard, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7873;
-- 7874, Razorfen Thornweaver, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83491)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7874;
-- 7883, Andre Firebeard, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7883;
-- 7885, Spitelash Battlemaster, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7885;
-- 7886, Spitelash Enchantress, Level 55, Damage: 87.48 - 115.94 (was DamageMultiplier: 1.60809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7886;
-- 7903, Jewel, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7903;
-- 7904, Jacob, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.18281)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7904;
-- 7975, Mulgore Protector, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7975;
-- 7977, Gammerita, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7977;
-- 7995, Vile Priestess Hexx, Level 51, Damage: 61.05 - 84.93 (was DamageMultiplier: 1.54323)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7995;
-- 7996, Qiaga the Keeper, Level 50, Damage: 77.87 - 108.36 (was DamageMultiplier: 2.07934)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=7996;
-- 8016, Barrens Guard, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 11.213)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8016;
-- 8018, Guthrum Thunderfist, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=8018;
-- 8095, Sul'lithuz Sandcrawler, Level 44, Damage: 201.69 - 267.74 (was DamageMultiplier: 5.42894)
UPDATE creature_template SET DamageMultiplier=2.8 WHERE Entry=8095;
-- 8136, Lord Shalzaru, Level 47, Damage: 84.67 - 112.21 (was DamageMultiplier: 1.9068)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=8136;
-- 8141, Captain Evencane, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8141;
-- 8155, Kargath Grunt, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 2.53292)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8155;
-- 8207, Greater Firebird, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 2.80658)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8207;
-- 8208, Murderous Blisterpaw, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 2.80503)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8208;
-- 8236, Muck Frenzy, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8236;
-- 8282, Highlord Mastrogonde, Level 51, Damage: 248.92 - 329.53 (was DamageMultiplier: 4.97862)
UPDATE creature_template SET DamageMultiplier=3.1 WHERE Entry=8282;
-- 8408, Warlord Krellian, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8408;
-- 8409, Caravan Master Tset, Level 53, Damage: 83.81 - 111.00 (was DamageMultiplier: 1.60442)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8409;
-- 8419, Twilight Idolater, Level 45, Damage: 70.38 - 93.28 (was DamageMultiplier: 1.71317)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8419;
-- 8442, Shadowsilk Poacher, Level 49, Damage: 76.85 - 101.85 (was DamageMultiplier: 1.65809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8442;
-- 8444, Trade Master Kovic, Level 45, Damage: 70.38 - 93.28 (was DamageMultiplier: 1.71317)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8444;
-- 8447, Clunk, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8447;
-- 8546, Dark Adept, Level 59, Damage: 101.83 - 135.03 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8546;
-- 8547, Death Cultist, Level 54, Damage: 85.70 - 113.55 (was DamageMultiplier: 1.9253)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8547;
-- 8548, Vile Tutor, Level 57, Damage: 91.14 - 120.71 (was DamageMultiplier: 1.56021)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8548;
-- 8550, Shadowmage, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 2.98244)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8550;
-- 8551, Dark Summoner, Level 55, Damage: 66.59 - 92.67 (was DamageMultiplier: 2.31422)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8551;
-- 8553, Necromancer, Level 54, Damage: 65.22 - 90.75 (was DamageMultiplier: 2.31623)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8553;
-- 8554, Chief Sharptusk Thornmantle, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8554;
-- 8561, Mossflayer Shadowhunter, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8561;
-- 8562, Mossflayer Cannibal, Level 59, Damage: 94.80 - 125.48 (was DamageMultiplier: 1.55952)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8562;
-- 8596, Plaguehound Runt, Level 53, Damage: 84.39 - 111.99 (was DamageMultiplier: 1.59484)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=8596;
-- 8597, Plaguehound, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8597;
-- 8598, Frenzied Plaguehound, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8598;
-- 8600, Plaguebat, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8600;
-- 8601, Noxious Plaguebat, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8601;
-- 8602, Monstrous Plaguebat, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8602;
-- 8603, Carrion Grub, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8603;
-- 8605, Carrion Devourer, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8605;
-- 8609, Alexandra Constantine, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=8609;
-- 8636, Morta'gya the Keeper, Level 50, Damage: 77.87 - 108.36 (was DamageMultiplier: 2.07934)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8636;
-- 8637, Dark Iron Watchman, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8637;
-- 8660, The Evalcharr, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8660;
-- 8675, Felbeast, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8675;
-- 8738, Vazario Linkgrease, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8738;
-- 8759, Mosshoof Runner, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8759;
-- 8760, Mosshoof Stag, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8760;
-- 8761, Mosshoof Courser, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8761;
-- 8762, Timberweb Recluse, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8762;
-- 8763, Mistwing Rogue, Level 50, Damage: 78.76 - 104.28 (was DamageMultiplier: 1.65706)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8763;
-- 8764, Mistwing Ravager, Level 52, Damage: 82.23 - 108.92 (was DamageMultiplier: 1.6049)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8764;
-- 8882, Riding Tiger, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8882;
-- 8883, Riding Horse, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8883;
-- 8885, Riding Raptor, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8885;
-- 8886, Deviate Python, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8886;
-- 8917, Quarry Slave, Level 48, Damage: 217.75 - 288.52 (was DamageMultiplier: 1.65911)
UPDATE creature_template SET DamageMultiplier=2.9 WHERE Entry=8917;
-- 8956, Angerclaw Bear, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8956;
-- 8957, Angerclaw Grizzly, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8957;
-- 8958, Angerclaw Mauler, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8958;
-- 8959, Felpaw Wolf, Level 47, Damage: 79.12 - 104.97 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8959;
-- 8960, Felpaw Scavenger, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8960;
-- 8961, Felpaw Ravager, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8961;
-- 8962, Hilary, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8962;
-- 8965, Shawn, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8965;
-- 8977, Krom'Grul, Level 54, Damage: 85.70 - 113.55 (was DamageMultiplier: 1.60809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=8977;
-- 9043, Scarshield Grunt, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9043;
-- 9044, Scarshield Sentry, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9044;
-- 9046, Scarshield Quartermaster, Level 55, Damage: 117.51 - 155.91 (was DamageMultiplier: 2.12667)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=9046;
-- 9099, Sraaz, Level 30, Damage: 45.91 - 52.87 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=9099;
-- 9116, Eridan Bluewind, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9116;
-- 9162, Young Diemetradon, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9162;
-- 9163, Diemetradon, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9163;
-- 9164, Elder Diemetradon, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9164;
-- 9165, Fledgling Pterrordax, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9165;
-- 9166, Pterrordax, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9166;
-- 9167, Frenzied Pterrordax, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9167;
-- 9176, Gor'tesh, Level 54, Damage: 276.30 - 366.45 (was DamageMultiplier: 5.10499)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=9176;
-- 9274, Dadanga, Level 45, Damage: 75.65 - 100.32 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9274;
-- 9297, Enraged Wyvern, Level 65, Damage: 701.66 - 982.98 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=9297;
-- 9318, Incendosaur, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.74748)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9318;
-- 9336, Boss Copperplug, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9336;
-- 9447, Scarlet Warder, Level 53, Damage: 284.96 - 377.41 (was DamageMultiplier: 5.45503)
UPDATE creature_template SET DamageMultiplier=3.4 WHERE Entry=9447;
-- 9449, Scarlet Cleric, Level 55, Damage: 297.44 - 394.19 (was DamageMultiplier: 5.46751)
UPDATE creature_template SET DamageMultiplier=3.4 WHERE Entry=9449;
-- 9450, Scarlet Curate, Level 56, Damage: 312.41 - 413.62 (was DamageMultiplier: 5.62538)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=9450;
-- 9451, Scarlet Archmage, Level 55, Damage: 246.37 - 342.86 (was DamageMultiplier: 6.63409)
UPDATE creature_template SET DamageMultiplier=3.7 WHERE Entry=9451;
-- 9452, Scarlet Enchanter, Level 54, Damage: 228.26 - 317.64 (was DamageMultiplier: 6.16201)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=9452;
-- 9454, Xavathras, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9454;
-- 9462, Chieftain Bloodmaw, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9462;
-- 9464, Overlord Ror, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9464;
-- 9465, Golhine the Hooded, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9465;
-- 9517, Shadow Lord Fel'dan, Level 57, Damage: 69.28 - 96.34 (was DamageMultiplier: 1.48941)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9517;
-- 9520, Grark Lorkrub, Level 56, Damage: 575.44 - 762.87 (was DamageMultiplier: 9.91669)
UPDATE creature_template SET DamageMultiplier=6 WHERE Entry=9520;
-- 9526, Enraged Gryphon, Level 65, Damage: 701.66 - 982.98 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=9526;
-- 9544, Yuka Screwspigot, Level 53, Damage: 148.53 - 197.10 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1.65 WHERE Entry=9544;
-- 9559, Grizzlowe, Level 45, Damage: 37.82 - 50.16 (was DamageMultiplier: 1.80965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9559;
-- 9563, Ragged John, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9563;
-- 9619, Torwa Pathfinder, Level 51, Damage: 80.30 - 106.30 (was DamageMultiplier: 1.60601)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9619;
-- 9622, U'cha, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9622;
-- 9683, Lar'korwi Mate, Level 49, Damage: 61.92 - 82.17 (was DamageMultiplier: 1.70976)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9683;
-- 9684, Lar'korwi, Level 56, Damage: 71.93 - 95.36 (was DamageMultiplier: 1.61146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9684;
-- 9690, Ember Worg, Level 51, Damage: 99.19 - 131.54 (was DamageMultiplier: 1.95705)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=9690;
-- 9691, Venomtip Scorpid, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9691;
-- 9694, Slavering Ember Worg, Level 53, Damage: 103.52 - 137.38 (was DamageMultiplier: 1.95634)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=9694;
-- 9695, Deathlash Scorpid, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9695;
-- 9697, Giant Ember Worg, Level 56, Damage: 115.09 - 152.57 (was DamageMultiplier: 2.04161)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=9697;
-- 9698, Firetail Scorpid, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9698;
-- 9777, Flamekin Sprite, Level 51, Damage: 25.88 - 34.32 (was DamageMultiplier: 0.510534)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=9777;
-- 9779, Flamekin Rager, Level 55, Damage: 28.20 - 37.42 (was DamageMultiplier: 0.510499)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=9779;
-- 9836, Mathredis Firestar, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 2.64316)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9836;
-- 9861, Moora, Level 52, Damage: 82.23 - 108.92 (was DamageMultiplier: 1.6049)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9861;
-- 9877, Prince Xavalis, Level 55, Damage: 87.48 - 115.94 (was DamageMultiplier: 1.60725)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9877;
-- 9916, Jarquia, Level 46, Damage: 77.20 - 102.38 (was DamageMultiplier: 1.75411)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=9916;
-- 10157, Moonkin Oracle, Level 14, Damage: 18.89 - 25.04 (was DamageMultiplier: 1.83615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10157;
-- 10158, Moonkin, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10158;
-- 10159, Young Moonkin, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10159;
-- 10160, Raging Moonkin, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10160;
-- 10200, Rak'shiri, Level 57, Damage: 73.43 - 97.39 (was DamageMultiplier: 1.23904)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10200;
-- 10204, Misha, Level 72, Damage: 902.86 - 1197.29 (was DamageMultiplier: 3.49328)
UPDATE creature_template SET DamageMultiplier=7 WHERE Entry=10204;
-- 10216, Gubber Blump, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10216;
-- 10219, Gwennyth Bly'Leggonde, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 1.59999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10219;
-- 10267, Tinkee Steamboil, Level 53, Damage: 148.53 - 197.10 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1.65 WHERE Entry=10267;
-- 10276, Rotgath Stonebeard, Level 31, Damage: 47.08 - 54.18 (was DamageMultiplier: 1.93229, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=10276;
-- 10277, Groum Stonebeard, Level 25, Damage: 38.72 - 44.59 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=10277;
-- 10305, Umi Rumplesnicker, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10305;
-- 10307, Witch Doctor Mau'ari, Level 55, Damage: 66.59 - 92.67 (was DamageMultiplier: 2.15994)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10307;
-- 10323, Murkdeep, Level 19, Damage: 32.01 - 42.43 (was DamageMultiplier: 2.27838)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=10323;
-- 10357, Ressan the Needler, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10357;
-- 10359, Sri'skulk, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10359;
-- 10378, Omusa Thunderhorn, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=10378;
-- 10431, Gregor Greystone, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10431;
-- 10556, Lazy Peon, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.31238)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10556;
-- 10605, Scarlet Medic, Level 54, Damage: 85.70 - 113.55 (was DamageMultiplier: 1.6049)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10605;
-- 10608, Scarlet Priest, Level 57, Damage: 69.28 - 96.34 (was DamageMultiplier: 1.77423)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10608;
-- 10617, Galak Messenger, Level 26, Damage: 36.95 - 48.99 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10617;
-- 10618, Rivern Frostwind, Level 62, Damage: 100.40 - 133.03 (was DamageMultiplier: 1.55964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10618;
-- 10619, Glacier, Level 50, Damage: 215.75 - 286.11 (was DamageMultiplier: 4.38524)
UPDATE creature_template SET DamageMultiplier=2.55 WHERE Entry=10619;
-- 10637, Malyfous Darkhammer, Level 59, Damage: 101.83 - 135.03 (was DamageMultiplier: 1.65254)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10637;
-- 10639, Rorgish Jowl, Level 25, Damage: 26.84 - 35.65 (was DamageMultiplier: 1.512)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=10639;
-- 10644, Mist Howler, Level 22, Damage: 25.99 - 34.46 (was DamageMultiplier: 1.612)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=10644;
-- 10676, Raider Jhash, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10676;
-- 10682, Raider Kerr, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10682;
-- 10737, Shy-Rotam, Level 60, Damage: 77.94 - 103.42 (was DamageMultiplier: 1.23898)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10737;
-- 10738, High Chief Winterfall, Level 59, Damage: 132.72 - 175.68 (was DamageMultiplier: 2.18206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10738;
-- 10758, Grimtotem Bandit, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10758;
-- 10759, Grimtotem Stomper, Level 26, Damage: 34.37 - 45.55 (was DamageMultiplier: 1.89785)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10759;
-- 10760, Grimtotem Geomancer, Level 26, Damage: 26.22 - 36.55 (was DamageMultiplier: 2.16429)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10760;
-- 10761, Grimtotem Reaver, Level 28, Damage: 45.47 - 60.32 (was DamageMultiplier: 2.28547)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=10761;
-- 10802, Hitah'ya the Keeper, Level 51, Damage: 79.36 - 110.41 (was DamageMultiplier: 2.0062)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10802;
-- 10806, Ursius, Level 56, Damage: 115.09 - 152.57 (was DamageMultiplier: 1.98334)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10806;
-- 10807, Brumeran, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10807;
-- 10838, Commander Ashlam Valorfist, Level 61, Damage: 98.54 - 130.38 (was DamageMultiplier: 3.11594)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10838;
-- 10839, Argent Officer Garush, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10839;
-- 10840, Argent Officer Pureheart, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10840;
-- 10857, Argent Quartermaster Lightspark, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10857;
-- 10877, Courier Hammerfall, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10877;
-- 10878, Herald Moonstalker, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10878;
-- 10880, Warcaller Gorlach, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10880;
-- 10896, Arnak Grimtotem, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10896;
-- 10916, Winterfall Runner, Level 57, Damage: 164.48 - 218.16 (was DamageMultiplier: 2.77546)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=10916;
-- 10922, Greta Mosshoof, Level 59, Damage: 94.80 - 125.48 (was DamageMultiplier: 1.55862)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=10922;
-- 11019, Jessir Moonbow, Level 50, Damage: 78.76 - 104.28 (was DamageMultiplier: 1.65662)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11019;
-- 11024, Della, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11024;
-- 11028, Jemma Quikswitch, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11028;
-- 11029, Trixie Quikswitch, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11029;
-- 11033, Smokey LaRue, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11033;
-- 11035, Betina Bigglezink, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11035;
-- 11052, Timothy Worthington, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11052;
-- 11053, High Priestess MacDonnell, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 2.64837)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11053;
-- 11056, Alchemist Arbington, Level 58, Damage: 70.68 - 98.38 (was DamageMultiplier: 1.49239)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11056;
-- 11063, Carlin Redpath, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11063;
-- 11065, Thonys Pillarstone, Level 25, Damage: 35.78 - 47.53 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11065;
-- 11118, Innkeeper Vizzie, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11118;
-- 11138, Maethrya, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=11138;
-- 11145, Myolor Sunderfury, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11145;
-- 11146, Ironus Coldsteel, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11146;
-- 11180, Bloodvenom Post Brave, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 0.791539)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11180;
-- 11181, Shi'alune, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11181;
-- 11191, Lilith the Lithe, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11191;
-- 11192, Kilram, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11192;
-- 11193, Seril Scourgebane, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11193;
-- 11317, Jinar'Zillen, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11317;
-- 11320, Earthborer, Level 14, Damage: 30.48 - 40.37 (was DamageMultiplier: 2.88464)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=11320;
-- 11346, Hakkari Oracle, Level 56, Damage: 357.04 - 472.71 (was DamageMultiplier: 6.429)
UPDATE creature_template SET DamageMultiplier=4 WHERE Entry=11346;
-- 11355, Gurubashi Warrior, Level 54, Damage: 322.35 - 427.53 (was DamageMultiplier: 5.95582)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=11355;
-- 11383, High Priestess Hai'watna, Level 57, Damage: 311.74 - 433.54 (was DamageMultiplier: 7.8194)
UPDATE creature_template SET DamageMultiplier=4.5 WHERE Entry=11383;
-- 11401, Priestess Alathea, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 1.4902)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11401;
-- 11406, High Priest Rohan, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 1.4902)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11406;
-- 11440, Gordok Enforcer, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11440;
-- 11516, Timbermaw Warder, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11516;
-- 11548, Loh'atu, Level 45, Damage: 70.38 - 93.28 (was DamageMultiplier: 1.71317)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11548;
-- 11552, Timbermaw Mystic, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11552;
-- 11553, Timbermaw Woodbender, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11553;
-- 11555, Gorn One Eye, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11555;
-- 11556, Salfa, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11556;
-- 11557, Meilosh, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11557;
-- 11558, Kernda, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11558;
-- 11559, Outcast Necromancer, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 2.41527)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11559;
-- 11562, Drysnap Crawler, Level 33, Damage: 42.76 - 56.71 (was DamageMultiplier: 1.83491)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11562;
-- 11563, Drysnap Pincer, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11563;
-- 11564, Gizelton Caravan Kodo, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11564;
-- 11609, Alexia Ironknife, Level 51, Damage: 80.30 - 106.30 (was DamageMultiplier: 1.60601)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11609;
-- 11611, Cavalier Durgen, Level 57, Damage: 91.14 - 120.71 (was DamageMultiplier: 1.55952)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11611;
-- 11613, Huntsman Radley, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11613;
-- 11616, Nathaniel Dumah, Level 55, Damage: 66.59 - 92.67 (was DamageMultiplier: 2.15994)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11616;
-- 11656, Warsong Peon, Level 26, Damage: 27.23 - 39.28 with aura (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11656;
-- 11680, Horde Scout, Level 28, Damage: 36.79 - 48.76 (was DamageMultiplier: 1.89785)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11680;
-- 11681, Horde Deforester, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11681;
-- 11682, Warsong Grunt, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11682;
-- 11683, Warsong Shaman, Level 29, Damage: 29.01 - 40.37 (was DamageMultiplier: 2.62009)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11683;
-- 11685, Maraudine Priest, Level 41, Damage: 41.67 - 58.07 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11685;
-- 11697, Mannoroc Lasher, Level 30, Damage: 43.37 - 57.67 (was DamageMultiplier: 1.89407)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=11697;
-- 11735, Stonelash Scorpid, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11735;
-- 11736, Stonelash Pincer, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11736;
-- 11737, Stonelash Flayer, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11737;
-- 11738, Sand Skitterer, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11738;
-- 11739, Rock Stalker, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11739;
-- 11740, Dredge Striker, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11740;
-- 11741, Dredge Crusher, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11741;
-- 11748, Samantha Swifthoof, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11748;
-- 11785, Ambereye Basilisk, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11785;
-- 11786, Ambereye Reaver, Level 41, Damage: 58.69 - 77.88 (was DamageMultiplier: 1.80923)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11786;
-- 11804, Twilight Keeper Havunth, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11804;
-- 11866, Ilyenia Moonfire, Level 50, Damage: 640.54 - 737.11 (was DamageMultiplier: 1.7541, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=7, DamageVariance=0.2 WHERE Entry=11866;
-- 11867, Woo Ping, Level 50, Damage: 444.19 - 589.04 (was DamageMultiplier: 1.31557)
UPDATE creature_template SET DamageMultiplier=7 WHERE Entry=11867;
-- 11881, Twilight Geolord, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65254)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11881;
-- 11882, Twilight Stonecaller, Level 59, Damage: 94.80 - 125.48 (was DamageMultiplier: 1.55862)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11882;
-- 11883, Twilight Master, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11883;
-- 11885, Blighthound, Level 59, Damage: 560.07 - 742.67 (was DamageMultiplier: 6.60807)
UPDATE creature_template SET DamageMultiplier=5.5 WHERE Entry=11885;
-- 11896, Borelgore, Level 61, Damage: 168.54 - 323.70 (was DamageMultiplier: 4.13177, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=2, DamageVariance=0.9 WHERE Entry=11896;
-- 11897, Duskwing, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 2.80836)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11897;
-- 11898, Crusader Lord Valdelmar, Level 60, Damage: 483.84 - 640.76 (was DamageMultiplier: 7.78933)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=11898;
-- 11901, Andruk, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=11901;
-- 11911, Grimtotem Mercenary, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11911;
-- 11912, Grimtotem Brute, Level 15, Damage: 27.64 - 36.64 (was DamageMultiplier: 2.49999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11912;
-- 11913, Grimtotem Sorcerer, Level 16, Damage: 16.64 - 23.24 (was DamageMultiplier: 2.26207)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=11913;
-- 11914, Gorehoof the Black, Level 17, Damage: 31.27 - 41.55 (was DamageMultiplier: 2.48)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=11914;
-- 11918, Gogger Stonepounder, Level 18, Damage: 42.63 - 56.52 (was DamageMultiplier: 1.75)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=11918;
-- 11921, Besseleth, Level 21, Damage: 33.00 - 37.98 (was DamageMultiplier: 2.29999, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=11921;
-- 12031, Mai'Lahii, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12031;
-- 12032, Lui'Mala, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12032;
-- 12037, Ursol'lok, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 1.93229)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12037;
-- 12046, Gor'marok the Ravager, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12046;
-- 12123, Reef Shark, Level 21, Damage: 91.52 - 121.42 (was DamageMultiplier: 5.99997)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=12123;
-- 12124, Great Shark, Level 52, Damage: 264.99 - 351.63 (was DamageMultiplier: 10.2107)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=12124;
-- 12128, Crimson Elite, Level 60, Damage: 387.07 - 512.61 (was DamageMultiplier: 10.9051)
UPDATE creature_template SET DamageMultiplier=4 WHERE Entry=12128;
-- 12150, Riding Kodo (Purple), Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12150;
-- 12337, Crimson Courier, Level 60, Damage: 580.61 - 768.92 (was DamageMultiplier: 9.3472)
UPDATE creature_template SET DamageMultiplier=6 WHERE Entry=12337;
-- 12340, Drulzegar Skraghook, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12340;
-- 12346, Emerald Raptor, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12346;
-- 12347, Enraged Reef Crawler, Level 31, Damage: 43.53 - 57.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12347;
-- 12349, Turquoise Raptor, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12349;
-- 12350, Violet Raptor, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12350;
-- 12354, Brown Riding Kodo, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12354;
-- 12355, Gray Riding Kodo, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12355;
-- 12372, Brown Ram, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12372;
-- 12373, Gray Ram, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12373;
-- 12374, White Riding Ram, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12374;
-- 12375, Chestnut Mare, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12375;
-- 12376, Brown Horse, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12376;
-- 12418, Gordok Hyena, Level 54, Damage: 179.60 - 238.19 (was DamageMultiplier: 3.31736)
UPDATE creature_template SET DamageMultiplier=2.6 WHERE Entry=12418;
-- 12430, Grunt Kor'ja, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.16285)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12430;
-- 12431, Gorefang, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12431;
-- 12432, Old Vicejaw, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12432;
-- 12433, Krethis Shadowspinner, Level 15, Damage: 20.50 - 27.32 (was DamageMultiplier: 1.92415)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12433;
-- 12577, Jarrodenus, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=12577;
-- 12578, Mishellena, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=12578;
-- 12579, Bloodfury Ripper, Level 26, Damage: 39.96 - 45.98 (was DamageMultiplier: 2, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=12579;
-- 12596, Bibilfaz Featherwhistle, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=12596;
-- 12617, Khaelyn Steelwing, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=12617;
-- 12676, Sharptalon, Level 31, Damage: 56.59 - 75.05 (was DamageMultiplier: 2.51197)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=12676;
-- 12677, Shadumbra, Level 28, Damage: 25.70 - 34.09 (was DamageMultiplier: 1.29179)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=12677;
-- 12678, Ursangous, Level 25, Damage: 46.52 - 61.79 (was DamageMultiplier: 2.6)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=12678;
-- 12736, Je'neu Sancrea, Level 25, Damage: 25.49 - 35.59 (was DamageMultiplier: 1.88199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12736;
-- 12757, Karang Amakkar, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12757;
-- 12800, Chimaerok, Level 61, Damage: 634.92 - 841.81 (was DamageMultiplier: 9.91187)
UPDATE creature_template SET DamageMultiplier=6 WHERE Entry=12800;
-- 12801, Arcane Chimaerok, Level 60, Damage: 623.55 - 827.32 (was DamageMultiplier: 9.91187)
UPDATE creature_template SET DamageMultiplier=6 WHERE Entry=12801;
-- 12802, Chimaerok Devourer, Level 61, Damage: 634.92 - 841.81 (was DamageMultiplier: 5.94975)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=12802;
-- 12803, Lord Lakmaeran, Level 62, Damage: 1618.34 - 2146.79 (was DamageMultiplier: 24.7863)
UPDATE creature_template SET DamageMultiplier=15 WHERE Entry=12803;
-- 12858, Torek, Level 24, Damage: 34.48 - 45.73 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12858;
-- 12859, Splintertree Raider, Level 21, Damage: 30.51 - 40.47 (was DamageMultiplier: 1.59999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12859;
-- 12863, Warsong Runner, Level 29, Damage: 38.13 - 50.48 (was DamageMultiplier: 1.89407)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12863;
-- 12864, Warsong Outrider, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12864;
-- 12903, Splintertree Guard, Level 40, Damage: 84.03 - 111.48 (was DamageMultiplier: 2.80325)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=12903;
-- 12939, Doctor Gustaf VanHowzen, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 2.27187)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12939;
-- 12961, Kil'Hiwana, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12961;
-- 12996, Mounted Ironforge Mountaineer, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=12996;
-- 13019, Burning Blade Seer, Level 33, Damage: 32.59 - 45.39 (was DamageMultiplier: 1.77883)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13019;
-- 13085, Myrokos Silentform, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 4.95617)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13085;
-- 13118, Crimson Bodyguard, Level 57, Damage: 372.03 - 493.45 (was DamageMultiplier: 6.27782)
UPDATE creature_template SET DamageMultiplier=3.8 WHERE Entry=13118;
-- 13157, Makasgar, Level 12, Damage: 15.72 - 20.87 (was DamageMultiplier: 1.76567)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13157;
-- 13158, Lieutenant Sanders, Level 12, Damage: 15.72 - 20.87 (was DamageMultiplier: 1.76567)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13158;
-- 13159, James Clark, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13159;
-- 13220, Layo Starstrike, Level 55, Damage: 87.48 - 115.94 (was DamageMultiplier: 1.60725)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13220;
-- 13435, Khole Jinglepocket, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
-- [108] Object Guid: Full: 0x20566000000D1EC000000B0000231A98 Creature/0 R5528/S11 Map: 0 Entry: 13435 (Khole Jinglepocket) Low: 2300568 (dump_2.5.6.71321_morebufftest.pkt)
-- [108] MinDamage: 42.42429351806640625, [108] MaxDamage: 56.35072708129882812
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13435;
-- 13436, Guchie Jinglepocket, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
-- [109] Object Guid: Full: 0x20566000000D1F0000000B0000231A98 Creature/0 R5528/S11 Map: 0 Entry: 13436 (Guchie Jinglepocket) Low: 2300568 (dump_2.5.6.71321_morebufftest.pkt)
-- [109] MinDamage: 42.42429351806640625, [109] MaxDamage: 56.35072708129882812
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13436;
-- 13602, The Abominable Greench, Level 36, Damage: 84.56 - 112.26 (was DamageMultiplier: 3.17643)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=13602;
-- 13698, Keeper Marandis, Level 43, Damage: 61.94 - 82.05 (was DamageMultiplier: 1.7116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13698;
-- 13699, Selendra, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13699;
-- 13718, The Nameless Prophet, Level 41, Damage: 109.15 - 144.87 (was DamageMultiplier: 3.4301)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=13718;
-- 13836, Burning Blade Nightmare, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13836;
-- 13837, Captured Stallion, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=13837;
-- 13896, Scalebeard, Level 52, Damage: 110.41 - 146.51 (was DamageMultiplier: 2.12651)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=13896;
-- 14123, Steeljaw Snapper, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.80977)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14123;
-- 14227, Hissperak, Level 37, Damage: 61.57 - 81.72 (was DamageMultiplier: 3.36346)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=14227;
-- 14228, Giggler, Level 34, Damage: 47.27 - 62.77 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14228;
-- 14339, Death Howl, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 1.7536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14339;
-- 14343, Olm the Wise, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14343;
-- 14344, Mongress, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14344;
-- 14356, Sawfin Frenzy, Level 40, Damage: 25.21 - 33.44 (was DamageMultiplier: 0.841005)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14356;
-- 14357, Lake Thresher, Level 25, Damage: 60.83 - 80.80 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=14357;
-- 14387, Lothos Riftwaker, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 7.78933)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14387;
-- 14392, Overlord Runthak, Level 60, Damage: 1247.10 - 1654.64 (was DamageMultiplier: 8.25989)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=14392;
-- 14394, Major Mattingly, Level 60, Damage: 1161.22 - 1537.83 (was DamageMultiplier: 7.78933)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=14394;
-- 14428, Uruson, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14428;
-- 14429, Grimmaw, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 2.30488)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14429;
-- 14430, Duskstalker, Level 9, Damage: 9.17 - 12.10 (was DamageMultiplier: 1.23061)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=14430;
-- 14431, Fury Shelda, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14431;
-- 14450, Orphan Matron Nightingale, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14450;
-- 14472, Gretheer, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14472;
-- 14476, Krellack, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14476;
-- 14477, Grubthor, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14477;
-- 14490, Rippa, Level 44, Damage: 48.62 - 64.54 (was DamageMultiplier: 1.213)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=14490;
-- 14491, Kurmokk, Level 42, Damage: 78.00 - 103.43 (was DamageMultiplier: 2.26221)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=14491;
-- 14522, Ur'dan, Level 54, Damage: 85.70 - 113.55 (was DamageMultiplier: 1.60809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14522;
-- 14542, Great White Kodo, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14542;
-- 14543, Swift Olive Raptor, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14543;
-- 14544, Swift Orange Raptor, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14544;
-- 14545, Swift Blue Raptor, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14545;
-- 14546, Swift Brown Ram, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14546;
-- 14547, Swift White Ram, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14547;
-- 14548, Swift Gray Ram, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14548;
-- 14549, Great Brown Kodo, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14549;
-- 14550, Great Gray Kodo, Level 2, Damage: 2.15 - 2.48 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14550;
-- 14559, Swift Palamino, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14559;
-- 14560, Swift White Steed, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14560;
-- 14561, Swift Brown Steed, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14561;
-- 14621, Overseer Maltorius, Level 50, Damage: 78.76 - 104.28 (was DamageMultiplier: 1.65662)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14621;
-- 14624, Master Smith Burninate, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14624;
-- 14626, Taskmaster Scrange, Level 54, Damage: 92.10 - 122.15 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14626;
-- 14627, Hansel Heavyhands, Level 53, Damage: 90.02 - 119.46 (was DamageMultiplier: 1.70116)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14627;
-- 14628, Evonice Sootsmoker, Level 51, Damage: 86.26 - 114.38 (was DamageMultiplier: 1.70178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14628;
-- 14634, Lookout Captain Lolo Longstriker, Level 59, Damage: 101.83 - 135.03 (was DamageMultiplier: 1.65254)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14634;
-- 14720, High Overlord Saurfang, Level 72, Damage: 1934.70 - 2565.62 (was DamageMultiplier: 64.4914)
UPDATE creature_template SET DamageMultiplier=15 WHERE Entry=14720;
-- 14721, Field Marshal Afrasiabi, Level 62, Damage: 1294.67 - 1717.43 (was DamageMultiplier: 8.26212)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=14721;
-- 14722, Clavicus Knavingham, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14722;
-- 14727, Vehena, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14727;
-- 14730, Revantusk Watcher, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 0.791539)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14730;
-- 14742, Zap Farflinger, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14742;
-- 14757, Elder Torntusk, Level 48, Damage: 80.69 - 107.03 (was DamageMultiplier: 1.74759)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14757;
-- 14990, Defilers Emissary, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14990;
-- 14991, League of Arathor Emissary, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=14991;
-- 15021, Deathmaster Dwire, Level 62, Damage: 107.89 - 143.12 (was DamageMultiplier: 2.64388)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15021;
-- 15076, Zandalarian Emissary, Level 55, Damage: 376.03 - 498.90 (was DamageMultiplier: 5.10402)
UPDATE creature_template SET DamageMultiplier=4 WHERE Entry=15076;
-- 15102, Silverwing Emissary, Level 23, Damage: 33.05 - 43.86 (was DamageMultiplier: 2.00001)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15102;
-- 15103, Stormpike Emissary, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 2.55201)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15103;
-- 15105, Warsong Emissary, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 2.85609)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15105;
-- 15172, Glibb, Level 62, Damage: 107.89 - 143.12 (was DamageMultiplier: 1.65242)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15172;
-- 15196, Deathclasp, Level 59, Damage: 305.49 - 405.09 (was DamageMultiplier: 4.95763)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=15196;
-- 15200, Twilight Keeper Mayna, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 1.4902)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15200;
-- 15201, Twilight Flamereaver, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15201;
-- 15202, Vyral the Vile, Level 61, Damage: 98.54 - 130.38 (was DamageMultiplier: 1.55797)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15202;
-- 15213, Twilight Overlord, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15213;
-- 15215, Mistress Natalia Mar'alith, Level 62, Damage: 100.40 - 133.03 (was DamageMultiplier: 1.55964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15215;
-- 15274, Mana Wyrm, Level 1, Damage: 1.45 - 1.50 (was DamageMultiplier: 1.66511)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15274;
-- 15351, Alliance Brigadier General, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15351;
-- 15366, Springpaw Cub, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15366;
-- 15367, Felendren the Banished, Level 5, Damage: 4.91 - 6.27 (was DamageMultiplier: 1.34958)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15367;
-- 15371, Sunstrider Guardian, Level 65, Damage: 139.56 - 195.30 (was DamageMultiplier: 0.554852)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15371;
-- 15372, Springpaw Lynx, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.25858)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15372;
-- 15395, Nafien, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15395;
-- 15399, Lieutenant Dawnrunner, Level 30, Damage: 29.57 - 39.32 (was DamageMultiplier: 8.56828)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15399;
-- 15400, Arathel Sunforge, Level 15, Damage: 11.85 - 16.60 (was DamageMultiplier: 1.43775)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15400;
-- 15403, Aeldon Sunbrand, Level 30, Damage: 22.66 - 31.63 (was DamageMultiplier: 1.62179)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15403;
-- 15407, Chieftain Zul'Marosh, Level 11, Damage: 13.77 - 18.22 (was DamageMultiplier: 1.7011)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15407;
-- 15433, Innkeeper Delaniel, Level 30, Damage: 22.66 - 31.63 (was DamageMultiplier: 1.41025)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15433;
-- 15501, Aleinia, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15501;
-- 15520, O'Reily, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 2.01466)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15520;
-- 15541, Twilight Marauder Morna, Level 60, Damage: 207.85 - 275.77 (was DamageMultiplier: 3.30396)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=15541;
-- 15542, Twilight Marauder, Level 59, Damage: 84.69 - 117.89 with aura (was DamageMultiplier: 1.65202)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15542;
-- 15613, Merok Longstride, Level 60, Damage: 483.84 - 640.76 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=15613;
-- 15616, Orgrimmar Legion Grunt, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=15616;
-- 15617, Orgrimmar Legion Axe Thrower, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=15617;
-- 15641, Amani Axe Thrower, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15641;
-- 15642, Amani Shadowpriest, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15642;
-- 15643, Amani Berserker, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 3.19639)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15643;
-- 15644, Wretched Urchin, Level 4, Damage: 3.75 - 4.62 (was DamageMultiplier: 1.2844)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15644;
-- 15645, Wretched Thug, Level 7, Damage: 8.31 - 10.98 (was DamageMultiplier: 1.13297)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15645;
-- 15649, Feral Dragonhawk Hatchling, Level 5, Damage: 4.91 - 6.27 (was DamageMultiplier: 1.2956)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15649;
-- 15650, Crazed Dragonhawk, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.41621)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15650;
-- 15651, Springpaw Stalker, Level 6, Damage: 5.59 - 7.22 (was DamageMultiplier: 1.13123)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15651;
-- 15652, Elder Springpaw, Level 9, Damage: 9.52 - 12.57 (was DamageMultiplier: 1.82448)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15652;
-- 15668, Grimscale Murloc, Level 8, Damage: 11.44 - 15.07 (was DamageMultiplier: 1.59891)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15668;
-- 15669, Grimscale Oracle, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.41621)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15669;
-- 15732, Wonderform Operator, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 8)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15732;
-- 15760, Winter Reveler, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 8)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15760;
-- 15762, Officer Lunalight, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 10.208)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15762;
-- 15764, Officer Ironbeard, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 6.80536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15764;
-- 15766, Officer Maloof, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 6.80536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15766;
-- 15937, Mmmrrrggglll, Level 9, Damage: 11.05 - 14.64 (was DamageMultiplier: 1.55147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15937;
-- 15950, Grimscale Seer, Level 6, Damage: 6.47 - 8.42 (was DamageMultiplier: 1.39559)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15950;
-- 15951, Magister Duskwither, Level 16, Damage: 16.64 - 23.24 (was DamageMultiplier: 11.3063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15951;
-- 15966, Mana Serpent, Level 9, Damage: 11.05 - 14.64 (was DamageMultiplier: 1.55147)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15966;
-- 15970, Instructor Antheol, Level 30, Damage: 22.66 - 31.63 (was DamageMultiplier: 1.83332)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=15970;
-- 16013, Deliana, Level 60, Damage: 88.32 - 122.87 (was DamageMultiplier: 2.9804)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=16013;
-- 16072, Tidelord Rrurgaz, Level 62, Damage: 215.78 - 286.24 (was DamageMultiplier: 3.30485)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16072;
-- 16113, Father Inigo Montoy, Level 60, Damage: 483.84 - 640.76 (was DamageMultiplier: 6.23147)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=16113;
-- 16114, Scarlet Commander Marjhan, Level 60, Damage: 483.84 - 640.76 (was DamageMultiplier: 1.24629)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=16114;
-- 16115, Commander Eligor Dawnbringer, Level 60, Damage: 483.84 - 640.76 (was DamageMultiplier: 6.23147)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=16115;
-- 16116, Archmage Angela Dosantos, Level 60, Damage: 483.84 - 640.76 (was DamageMultiplier: 6.23147)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=16116;
-- 16117, Plagued Swine, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16117;
-- 16131, Rohan the Assassin, Level 60, Damage: 4156.99 - 5515.48 (was DamageMultiplier: 6.60791)
UPDATE creature_template SET DamageMultiplier=40 WHERE Entry=16131;
-- 16132, Huntsman Leopold, Level 60, Damage: 3870.74 - 5126.10 (was DamageMultiplier: 6.23147)
UPDATE creature_template SET DamageMultiplier=40 WHERE Entry=16132;
-- 16133, Mataus the Wrathcaster, Level 60, Damage: 3870.74 - 5126.10 (was DamageMultiplier: 6.23147)
UPDATE creature_template SET DamageMultiplier=40 WHERE Entry=16133;
-- 16134, Rimblat Earthshatter, Level 60, Damage: 3870.74 - 5126.10 (was DamageMultiplier: 6.23147)
UPDATE creature_template SET DamageMultiplier=40 WHERE Entry=16134;
-- 16135, Rayne, Level 60, Damage: 3870.74 - 5126.10 (was DamageMultiplier: 6.23147)
UPDATE creature_template SET DamageMultiplier=40 WHERE Entry=16135;
-- 16153, Berthold, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.61509)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16153;
-- 16159, Calliard, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.861381)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16159;
-- 16162, Wretched Hooligan, Level 7, Damage: 8.31 - 10.98 (was DamageMultiplier: 1.39559)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16162;
-- 16169, Hastings, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16169;
-- 16192, Skymistress Gloaming, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=16192;
-- 16212, Dispatch Commander Metz, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 2.47797)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16212;
-- 16221, Silvermoon Guardian, Level 22, Damage: 31.99 - 42.41 (was DamageMultiplier: 1.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16221;
-- 16222, Silvermoon City Guardian, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 0.633231)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16222;
-- 16227, Bragok, Level 65, Damage: 228.16 - 302.53 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16227;
-- 16263, Paelarin, Level 9, Damage: 8.93 - 11.79 (was DamageMultiplier: 1.19865)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16263;
-- 16266, Celoenus, Level 12, Damage: 9.05 - 12.66 (was DamageMultiplier: 1.28223)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16266;
-- 16267, Daestra, Level 12, Damage: 9.05 - 12.66 (was DamageMultiplier: 1.28223)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16267;
-- 16269, Garridel, Level 12, Damage: 9.05 - 12.66 (was DamageMultiplier: 1.28223)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16269;
-- 16270, Hannovia, Level 12, Damage: 11.79 - 15.66 (was DamageMultiplier: 1.32425)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16270;
-- 16271, Telenus, Level 12, Damage: 11.79 - 15.66 (was DamageMultiplier: 1.32425)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16271;
-- 16272, Kanaria, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16272;
-- 16275, Noellene, Level 12, Damage: 11.79 - 15.66 (was DamageMultiplier: 1.32425)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16275;
-- 16276, Ponaris, Level 12, Damage: 9.05 - 12.66 (was DamageMultiplier: 1.28223)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16276;
-- 16277, Quarelestra, Level 14, Damage: 18.89 - 25.04 (was DamageMultiplier: 1.90612)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16277;
-- 16279, Tannaria, Level 12, Damage: 12.69 - 16.82 (was DamageMultiplier: 1.38473)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16279;
-- 16283, Packmaster Stonebruiser, Level 59, Damage: 203.66 - 270.06 (was DamageMultiplier: 0.991526)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16283;
-- 16284, Argent Medic, Level 58, Damage: 185.73 - 246.02 (was DamageMultiplier: 3.11904)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16284;
-- 16294, Aldaron the Reckless, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16294;
-- 16310, Mana Shifter, Level 12, Damage: 15.72 - 20.87 (was DamageMultiplier: 1.76567)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16310;
-- 16315, Deatholme Acolyte, Level 14, Damage: 18.89 - 25.04 (was DamageMultiplier: 1.33429)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16315;
-- 16317, Deatholme Necromancer, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.33964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16317;
-- 16318, Deatholme Darkmage, Level 18, Damage: 18.67 - 26.08 (was DamageMultiplier: 2.8161)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16318;
-- 16334, Blackpaw Gnoll, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16334;
-- 16337, Blackpaw Shaman, Level 13, Damage: 17.13 - 22.72 (was DamageMultiplier: 1.76567)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16337;
-- 16340, Shadowpine Ripper, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16340;
-- 16341, Shadowpine Witch, Level 12, Damage: 15.72 - 20.87 (was DamageMultiplier: 1.7011)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16341;
-- 16344, Shadowpine Headhunter, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16344;
-- 16345, Shadowpine Catlord, Level 18, Damage: 24.35 - 32.39 (was DamageMultiplier: 1.91377)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16345;
-- 16346, Shadowpine Hexxer, Level 17, Damage: 23.27 - 30.91 (was DamageMultiplier: 1.89722)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16346;
-- 16347, Starving Ghostclaw, Level 9, Damage: 8.93 - 11.79 (was DamageMultiplier: 1.19865)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16347;
-- 16348, Ghostclaw Lynx, Level 13, Damage: 13.83 - 18.31 (was DamageMultiplier: 1.44232)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16348;
-- 16349, Ghostclaw Ravager, Level 16, Damage: 17.50 - 23.26 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16349;
-- 16350, Spindleweb Spider, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16350;
-- 16351, Spindleweb Lurker, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16351;
-- 16352, Greater Spindleweb, Level 18, Damage: 26.23 - 34.78 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16352;
-- 16353, Mistbat, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16353;
-- 16354, Vampiric Mistbat, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16354;
-- 16355, Lesser Scourgebat, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16355;
-- 16376, Craftsman Wilhelm, Level 57, Damage: 195.81 - 259.71 (was DamageMultiplier: 1.65206)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16376;
-- 16388, Koren, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16388;
-- 16405, Whitetail Frenzy, Level 12, Damage: 10.15 - 13.45 (was DamageMultiplier: 1.10778)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16405;
-- 16417, Rumsen Fizzlebrack, Level 44, Damage: 72.03 - 95.62 (was DamageMultiplier: 7.23641)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16417;
-- 16426, Bennett, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.39974)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16426;
-- 16443, Zalene Firstlight, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16443;
-- 16458, Innkeeper Faralia, Level 30, Damage: 21.21 - 28.18 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16458;
-- 16469, Shadowpine Shadowcaster, Level 17, Damage: 23.27 - 30.91 (was DamageMultiplier: 1.89722)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16469;
-- 16480, Apprentice Vor'el, Level 18, Damage: 18.67 - 26.08 (was DamageMultiplier: 1.89499)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16480;
-- 16518, Nestlewood Owlkin, Level 3, Damage: 2.97 - 3.55 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16518;
-- 16519, Shadowy Executioner, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16519;
-- 16520, Vale Moth, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16520;
-- 16521, Blood Elf Scout, Level 4, Damage: 3.75 - 4.62 (was DamageMultiplier: 1.27163)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16521;
-- 16522, Surveyor Candress, Level 5, Damage: 3.52 - 4.78 (was DamageMultiplier: 1.39224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16522;
-- 16537, Mutated Owlkin, Level 4, Damage: 4.03 - 4.97 (was DamageMultiplier: 1.27273)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16537;
-- 16541, Ghostlands Guardian, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 1.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16541;
-- 16568, Tandrine, Level 30, Damage: 84.85 - 112.70 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16568;
-- 16574, Far Seer Regulkut, Level 60, Damage: 290.31 - 384.46 (was DamageMultiplier: 1.09051)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16574;
-- 16584, Watch Commander Krunk, Level 59, Damage: 203.66 - 270.06 (was DamageMultiplier: 1.15678)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16584;
-- 16587, Barley, Level 65, Damage: 413.10 - 578.10 (was DamageMultiplier: 4.43881)
UPDATE creature_template SET DamageMultiplier=2.22 WHERE Entry=16587;
-- 16600, Thrallmar Riding Wolf, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 1.19094)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16600;
-- 16602, Floyd Pinkus, Level 60, Damage: 193.54 - 256.31 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16602;
-- 16651, Zaedana, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16651;
-- 16652, Quithas, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 1.5995)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16652;
-- 16653, Inethven, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 1.4902)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16653;
-- 16654, Narinth, Level 30, Damage: 22.66 - 31.63 (was DamageMultiplier: 1.41025)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16654;
-- 16658, Aldrae, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 1.4902)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16658;
-- 16659, Lotheolan, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 1.5995)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16659;
-- 16660, Belestra, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16660;
-- 16712, Ganaar, Level 30, Damage: 29.57 - 39.32 (was DamageMultiplier: 1.42805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16712;
-- 16729, Refik, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16729;
-- 16733, Exodar Peacekeeper, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 0.633231)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16733;
-- 16734, Funaam, Level 55, Damage: 188.01 - 249.45 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16734;
-- 16749, Edirah, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 1.4902)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16749;
-- 16755, Lunaraa, Level 30, Damage: 22.66 - 31.63 (was DamageMultiplier: 1.41025)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16755;
-- 16761, Baatun, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16761;
-- 16763, Remere, Level 30, Damage: 39.43 - 52.43 (was DamageMultiplier: 1.90406)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16763;
-- 16769, Firewing Warlock, Level 63, Damage: 126.18 - 175.77 (was DamageMultiplier: 1.27275)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16769;
-- 16806, Ebonlocke, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.39974)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16806;
-- 16810, Bonechewer Backbreaker, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16810;
-- 16811, Sebastian, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16811;
-- 16812, Barnes, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.39974)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16812;
-- 16813, Wravien, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.39974)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16813;
-- 16814, Gradav, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16814;
-- 16815, Kamsis, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16815;
-- 16816, Echo of Medivh, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 2.15345)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16816;
-- 16819, Force Commander Danath Trollbane, Level 65, Damage: 1860.79 - 2604.05 (was DamageMultiplier: 2.95921)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=16819;
-- 16820, Lieutenant Amadi, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 6.60791)
-- [13] Object Guid: Full: 0x2056604240106D000000050000231A97 Creature/0 R5528/S5 Map: 530 Entry: 16820 (Lieutenant Amadi) Low: 2300567 (dump_2.5.6.71321_morebufftest.pkt)
-- [13] MinDamage: 311.77398681640625, [13] MaxDamage: 413.6610107421875
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16820;
-- 16822, Flightmaster Krill Bitterhue, Level 65, Damage: 228.16 - 302.53 (was DamageMultiplier: 3.95769)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=16822;
-- 16823, Humphry, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16823;
-- 16826, Sid Limbardi, Level 55, Damage: 282.02 - 374.17 (was DamageMultiplier: 1.70134)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16826;
-- 16827, Honor Guard Wesilow, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 6.60791)
-- [16] Object Guid: Full: 0x2056604240106EC00000050000231A97 Creature/0 R5528/S5 Map: 530 Entry: 16827 (Honor Guard Wesilow) Low: 2300567 (dump_2.5.6.71321_morebufftest.pkt)
-- [16] MinDamage: 311.77398681640625, [16] MaxDamage: 413.6610107421875
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16827;
-- 16829, Magus Zabraxis, Level 60, Damage: 290.31 - 384.46 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16829;
-- 16830, Field Commander Romus, Level 62, Damage: 1004.04 - 1330.34 (was DamageMultiplier: 6.23855)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=16830;
-- 16832, Prospector Murantus, Level 61, Damage: 317.46 - 420.90 (was DamageMultiplier: 3.30542)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16832;
-- 16841, Watch Commander Relthorn Netherwane, Level 62, Damage: 1004.04 - 1330.34 (was DamageMultiplier: 6.23855)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=16841;
-- 16842, Honor Hold Defender, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 6.61017)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16842;
-- 16845, Gorkan Bloodfist, Level 68, Damage: 768.23 - 1082.90 (was DamageMultiplier: 4.17286)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=16845;
-- 16846, Mag'har Grunt, Level 61, Damage: 105.82 - 140.30 (was DamageMultiplier: 1.65271)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16846;
-- 16847, Debilitated Mag'har Grunt, Level 58, Damage: 99.76 - 132.36 (was DamageMultiplier: 5.76926)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16847;
-- 16856, Caretaker Dilandrus, Level 52, Damage: 246.70 - 326.76 (was DamageMultiplier: 4.8147)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16856;
-- 16863, Deranged Helboar, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16863;
-- 16867, Shattered Hand Grunt, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16867;
-- 16870, Shattered Hand Captain, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16870;
-- 16871, Bleeding Hollow Grunt, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16871;
-- 16873, Bleeding Hollow Dark Shaman, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 2.65909)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16873;
-- 16876, Bonechewer Mutant, Level 58, Damage: 114.52 - 154.49 (was DamageMultiplier: 1.92309)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16876;
-- 16878, Shattered Hand Berserker, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16878;
-- 16879, Starving Helboar, Level 58, Damage: 114.52 - 154.49 (was DamageMultiplier: 1.92309)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16879;
-- 16880, Hulking Helboar, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16880;
-- 16884, War Horse, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 1.0208)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16884;
-- 16886, Arator the Redeemer, Level 61, Damage: 317.46 - 420.90 (was DamageMultiplier: 6.61084)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=16886;
-- 16888, Mahuram Stouthoof, Level 62, Damage: 100.40 - 133.03 (was DamageMultiplier: 1.09175)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16888;
-- 16907, Bleeding Hollow Peon, Level 59, Damage: 121.69 - 164.83 (was DamageMultiplier: 2.00435)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16907;
-- 16911, Mag'har Watcher, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16911;
-- 16924, Sergeant Kan'ren, Level 7, Damage: 6.23 - 8.24 (was DamageMultiplier: 3.18648)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16924;
-- 16925, Bonechewer Raider, Level 59, Damage: 121.69 - 164.83 (was DamageMultiplier: 1.92309)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16925;
-- 16927, Stonescythe Whelp, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16927;
-- 16928, Stonescythe Ambusher, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16928;
-- 16929, Stonescythe Alpha, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16929;
-- 16932, Razorfang Hatchling, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2.00435)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16932;
-- 16933, Razorfang Ravager, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16933;
-- 16934, Quillfang Ravager, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16934;
-- 16937, Dreghood Geomancer, Level 57, Damage: 34.64 - 48.17 (was DamageMultiplier: 0.730299)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=16937;
-- 16938, Dreghood Brute, Level 57, Damage: 97.90 - 129.86 (was DamageMultiplier: 1.65278)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16938;
-- 16944, Mo'arg Doomsmith, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16944;
-- 16946, Mo'arg Forgefiend, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16946;
-- 16948, Gan'arg Engineer, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16948;
-- 16949, Gan'arg Mekgineer, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16949;
-- 16950, Netherhound, Level 58, Damage: 40.99 - 54.97 (was DamageMultiplier: 0.689374)
UPDATE creature_template SET DamageMultiplier=0.4 WHERE Entry=16950;
-- 16951, Terrorfiend, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 1.92134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16951;
-- 16952, Anger Guard, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16952;
-- 16959, Dread Tactician, Level 70, Damage: 780.32 - 1102.45 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=16959;
-- 16960, Sister of Grief, Level 61, Damage: 181.82 - 251.81 (was DamageMultiplier: 2.45455)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=16960;
-- 16964, Warlord Morkh, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16964;
-- 16967, Haal'eshi Talonguard, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16967;
-- 16972, Bonestripper Buzzard, Level 58, Damage: 114.52 - 154.49 (was DamageMultiplier: 1.92309)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16972;
-- 16973, Bonestripper Vulture, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16973;
-- 16975, Uncontrolled Voidwalker, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 2.04546)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16975;
-- 16991, Thiah Redmane, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 1.09051)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=16991;
-- 17005, Duelist Larenis, Level 30, Damage: 22.66 - 31.63 (was DamageMultiplier: 1.41025)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17005;
-- 17035, Kaliri Matriarch, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17035;
-- 17053, Kaliri Swooper, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17053;
-- 17058, Illidari Taskmaster, Level 63, Damage: 126.81 - 176.82 (was DamageMultiplier: 1.26758)
UPDATE creature_template SET DamageMultiplier=0.7 WHERE Entry=17058;
-- 17076, Lady Liadrin, Level 70, Damage: 3514.95 - 4966.00 (was DamageMultiplier: 1.60231)
UPDATE creature_template SET DamageMultiplier=15 WHERE Entry=17076;
-- 17084, Avruu, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17084;
-- 17088, Shadowy Summoner, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17088;
-- 17101, Diktynna, Level 9, Damage: 11.91 - 15.72 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17101;
-- 17105, Emissary Valustraa, Level 60, Damage: 73.60 - 102.39 (was DamageMultiplier: 5.2157)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17105;
-- 17106, Vindicator Palanaar, Level 24, Damage: 32.07 - 42.53 (was DamageMultiplier: 6.6522)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17106;
-- 17108, Forsaken Raider, Level 28, Damage: 39.54 - 52.45 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17108;
-- 17111, Captured Jaguar, Level 36, Damage: 29.84 - 39.62 (was DamageMultiplier: 2.24219)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17111;
-- 17112, Captured Tarantula, Level 40, Damage: 56.02 - 74.32 (was DamageMultiplier: 1.86884)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17112;
-- 17113, Captured Crocolisk, Level 38, Damage: 57.92 - 76.83 (was DamageMultiplier: 2.42957)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=17113;
-- 17115, Cursed Lost One, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 2.65414)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17115;
-- 17121, Kavaan, Level 40, Damage: 52.14 - 69.07 (was DamageMultiplier: 1.76697)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17121;
-- 17128, Windroc, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17128;
-- 17129, Greater Windroc, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17129;
-- 17130, Talbuk Stag, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17130;
-- 17131, Talbuk Thorngrazer, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17131;
-- 17132, Clefthoof Bull, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17132;
-- 17133, Aged Clefthoof, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17133;
-- 17135, Boulderfist Mystic, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 1.58836)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17135;
-- 17136, Boulderfist Warrior, Level 66, Damage: 189.07 - 265.47 (was DamageMultiplier: 1.42477)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17136;
-- 17137, Boulderfist Mage, Level 66, Damage: 194.94 - 273.42 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17137;
-- 17139, Windyreed Scavenger, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 3.39433)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17139;
-- 17141, Windyreed Wretch, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 3.17671)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17141;
-- 17143, Wrekt Seer, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 3.39399)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17143;
-- 17144, Goretooth, Level 65, Damage: 300.71 - 421.28 (was DamageMultiplier: 2.37462)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=17144;
-- 17147, Kil'sorrow Cultist, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17147;
-- 17148, Kil'sorrow Deathsworn, Level 65, Damage: 300.71 - 421.28 (was DamageMultiplier: 2.37462)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17148;
-- 17149, Vir'aani Raider, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 2.95921)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17149;
-- 17150, Vir'aani Arcanist, Level 66, Damage: 194.94 - 273.42 (was DamageMultiplier: 2.74746)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17150;
-- 17151, Gan'arg Tinkerer, Level 67, Damage: 184.00 - 258.52 (was DamageMultiplier: 1.23636)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17151;
-- 17152, Felguard Legionnaire, Level 67, Damage: 978.51 - 1376.42 (was DamageMultiplier: 6.00959)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=17152;
-- 17184, Bristlelimb Windcaller, Level 7, Damage: 6.30 - 8.75 (was DamageMultiplier: 1.18022)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17184;
-- 17185, Bristlelimb Ursa, Level 9, Damage: 17.86 - 23.57 (was DamageMultiplier: 2.34901)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17185;
-- 17187, Aberrant Owlbeast, Level 8, Damage: 9.64 - 12.77 (was DamageMultiplier: 1.47224)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17187;
-- 17188, Raving Owlbeast, Level 9, Damage: 8.93 - 11.79 (was DamageMultiplier: 1.19865)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17188;
-- 17189, Crazed Wildkin, Level 10, Damage: 11.18 - 14.73 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=0.85 WHERE Entry=17189;
-- 17190, Siltfin Murloc, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5204)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17190;
-- 17193, Wrathscale Naga, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17193;
-- 17195, Wrathscale Siren, Level 7, Damage: 6.30 - 8.75 (was DamageMultiplier: 1.24234)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17195;
-- 17199, Ravager Specimen, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17199;
-- 17200, Moongraze Stag, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17200;
-- 17201, Moongraze Buck, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17201;
-- 17202, Infected Nightstalker Runt, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17202;
-- 17203, Nightstalker, Level 8, Damage: 8.32 - 10.96 (was DamageMultiplier: 1.21632)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17203;
-- 17205, Temper, Level 70, Damage: 702.99 - 993.20 (was DamageMultiplier: 1.3044)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=17205;
-- 17211, Human Footman, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 1.61509)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=17211;
-- 17216, Skittering Crawler, Level 6, Damage: 6.99 - 9.03 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17216;
-- 17217, Barbed Crawler, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17217;
-- 17236, Tcha'kaz, Level 43, Damage: 66.56 - 88.27 (was DamageMultiplier: 1.8091)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17236;
-- 17238, Anchorite Truuen, Level 58, Damage: 84.82 - 118.05 (was DamageMultiplier: 5.96957)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=17238;
-- 17249, Landro Longshot, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 6.60791)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17249;
-- 17259, Bonechewer Hungerer, Level 60, Damage: 342.74 - 470.95 (was DamageMultiplier: 4.8)
UPDATE creature_template SET DamageMultiplier=3.996 WHERE Entry=17259;
-- 17264, Bonechewer Ravener, Level 61, Damage: 382.19 - 529.09 (was DamageMultiplier: 4.8)
UPDATE creature_template SET DamageMultiplier=3.996 WHERE Entry=17264;
-- 17279, Venture Co. Gemologist, Level 6, Damage: 6.47 - 8.42 (was DamageMultiplier: 1.39559)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17279;
-- 17280, Shattered Hand Warhound, Level 59, Damage: 91.27 - 123.62 (was DamageMultiplier: 1.50326)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17280;
-- 17298, Warlord Sriss'tiz, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17298;
-- 17300, Gorgannon, Level 32, Damage: 45.84 - 60.90 (was DamageMultiplier: 2.01913)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=17300;
-- 17304, Overseer Gorthak, Level 29, Damage: 40.97 - 54.32 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17304;
-- 17309, Hellfire Watcher, Level 59, Damage: 284.60 - 400.73 (was DamageMultiplier: 5.90033)
UPDATE creature_template SET DamageMultiplier=5.55 WHERE Entry=17309;
-- 17314, Whisper, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17314;
-- 17320, Bristlelimb Shaman, Level 10, Damage: 12.21 - 16.14 (was DamageMultiplier: 1.63681)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17320;
-- 17322, Infected Wildkin, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.4)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17322;
-- 17323, Contaminated Wildkin, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 1.2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17323;
-- 17325, Blacksilt Forager, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17325;
-- 17326, Blacksilt Scout, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17326;
-- 17327, Blacksilt Tidecaller, Level 11, Damage: 10.52 - 14.69 (was DamageMultiplier: 1.56829)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17327;
-- 17328, Blacksilt Shorestriker, Level 16, Damage: 21.70 - 28.84 (was DamageMultiplier: 1.92415)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17328;
-- 17329, Blacksilt Warrior, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17329;
-- 17330, Blacksilt Seer, Level 17, Damage: 17.81 - 24.86 (was DamageMultiplier: 2.49211)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17330;
-- 17333, Wrathscale Screamer, Level 13, Damage: 13.11 - 18.31 (was DamageMultiplier: 1.70964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17333;
-- 17334, Wrathscale Marauder, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17334;
-- 17338, Nazzivus Rogue, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.34617)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17338;
-- 17340, Axxarien Shadowstalker, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17340;
-- 17341, Axxarien Trickster, Level 17, Damage: 15.01 - 19.94 (was DamageMultiplier: 1.2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17341;
-- 17345, Brown Bear, Level 10, Damage: 13.15 - 17.33 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17345;
-- 17347, Grizzled Brown Bear, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17347;
-- 17348, Elder Brown Bear, Level 15, Damage: 22.11 - 29.31 (was DamageMultiplier: 1.99999)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17348;
-- 17349, Blue Flutterer, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.5982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17349;
-- 17350, Royal Blue Flutterer, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17350;
-- 17370, Laughing Skull Enforcer, Level 61, Damage: 636.98 - 881.82 (was DamageMultiplier: 19.9964)
UPDATE creature_template SET DamageMultiplier=3.996 WHERE Entry=17370;
-- 17372, Timberstrider Fledgling, Level 5, Damage: 5.31 - 6.71 (was DamageMultiplier: 1.3431)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17372;
-- 17373, Timberstrider, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17373;
-- 17374, Greater Timberstrider, Level 8, Damage: 10.40 - 13.70 (was DamageMultiplier: 1.45356)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17374;
-- 17447, The Kurken, Level 12, Damage: 20.30 - 26.91 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=17447;
-- 17448, Chieftain Oomooroo, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17448;
-- 17469, Orc Grunt, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 4.73759)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=17469;
-- 17475, Murgurgula, Level 11, Damage: 18.53 - 24.46 (was DamageMultiplier: 2.21623)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17475;
-- 17479, Gunny, Level 65, Damage: 601.42 - 842.56 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=17479;
-- 17493, Stone Guard Stok'ton, Level 70, Damage: 504.96 - 714.02 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=17493;
-- 17496, Cruelfin, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17496;
-- 17509, Jol, Level 50, Damage: 78.76 - 104.28 (was DamageMultiplier: 1.65662)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17509;
-- 17513, Harnan, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 1.5995)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17513;
-- 17514, Bati, Level 40, Damage: 39.69 - 55.26 (was DamageMultiplier: 1.7228)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17514;
-- 17518, Ythyar, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17518;
-- 17522, Myst Spinner, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17522;
-- 17523, Myst Leecher, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17523;
-- 17524, Nazzivus Summoner, Level 13, Damage: 17.13 - 22.72 (was DamageMultiplier: 1.83798)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17524;
-- 17525, Bloodmyst Hatchling, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.68972)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17525;
-- 17527, Enraged Ravager, Level 16, Damage: 23.34 - 31.01 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17527;
-- 17550, Void Anomaly, Level 15, Damage: 16.58 - 21.98 (was DamageMultiplier: 0.299999)
UPDATE creature_template SET DamageMultiplier=0.75 WHERE Entry=17550;
-- 17555, Stephanos, Level 65, Damage: 212.39 - 281.15 (was DamageMultiplier: 2.95921)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=17555;
-- 17556, Death Ravager, Level 10, Damage: 10.52 - 13.86 (was DamageMultiplier: 1.40247)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=17556;
-- 17558, Caza'rez, Level 70, Damage: 504.96 - 714.02 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=17558;
-- 17584, Torallius the Pack Handler, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17584;
-- 17585, Quartermaster Urgronn, Level 62, Damage: 573.82 - 798.41 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=17585;
-- 17604, Sunhawk Spy, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17604;
-- 17606, Sunhawk Reclaimer, Level 17, Damage: 17.81 - 24.86 (was DamageMultiplier: 2.22358)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17606;
-- 17607, Sunhawk Defender, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17607;
-- 17608, Sunhawk Pyromancer, Level 17, Damage: 11.64 - 15.45 (was DamageMultiplier: 0.948612)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=17608;
-- 17610, Sunhawk Agent, Level 19, Damage: 33.77 - 47.26 (was DamageMultiplier: 3.65733)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=17610;
-- 17613, Archmage Alturus, Level 70, Damage: 88.16 - 122.60 (was DamageMultiplier: 8.36717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17613;
-- 17634, K. Lee Smallfry, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17634;
-- 17657, Logistics Officer Ulrike, Level 62, Damage: 183.41 - 243.30 (was DamageMultiplier: 1.65242)
UPDATE creature_template SET DamageMultiplier=1.7 WHERE Entry=17657;
-- 17661, Deathclaw, Level 17, Damage: 25.02 - 33.24 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17661;
-- 17664, Matis the Cruel, Level 18, Damage: 43.84 - 58.30 (was DamageMultiplier: 3.44479)
UPDATE creature_template SET DamageMultiplier=1.8 WHERE Entry=17664;
-- 17673, Stinkhorn Striker, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17673;
-- 17683, Zarakh, Level 19, Damage: 13.92 - 18.45 (was DamageMultiplier: 0.990601)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17683;
-- 17701, Lord Xiz, Level 13, Damage: 18.44 - 24.41 (was DamageMultiplier: 1.9231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17701;
-- 17713, Bloodcursed Naga, Level 15, Damage: 15.80 - 22.13 (was DamageMultiplier: 2.26207)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17713;
-- 17804, Squire Rowe, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 6.80484)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17804;
-- 17814, Lordaeron Watchman, Level 65, Damage: 801.09 - 1122.29 (was DamageMultiplier: 7.12385)
UPDATE creature_template SET DamageMultiplier=3.996 WHERE Entry=17814;
-- 17815, Lordaeron Sentry, Level 65, Damage: 801.09 - 1122.29 (was DamageMultiplier: 7.12385)
UPDATE creature_template SET DamageMultiplier=3.996 WHERE Entry=17815;
-- 17819, Durnholde Sentry, Level 67, Damage: 880.66 - 1238.78 (was DamageMultiplier: 5.45, DamageVariance: 0.38)
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4 WHERE Entry=17819;
-- 17822, Landen Stilwell, Level 20, Damage: 29.36 - 39.05 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17822;
-- 17834, Lethyn Moonfire, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 3.39399)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17834;
-- 17840, Durnholde Tracking Hound, Level 65, Damage: 387.19 - 542.44 (was DamageMultiplier: 3)
-- [1] Object Guid: Full: 0x2056604600116C000001FA00012CF64B Creature/0 R5528/S506 Map: 560 Entry: 17840 Low: 19723851 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- [1] MinDamage: 387.19378662109375, [1] MaxDamage: 542.43853759765625
UPDATE creature_template SET DamageMultiplier=3.219 WHERE Entry=17840;
-- 17841, Ysiel Windsinger, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 0.471219)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17841;
-- 17858, Warden Hamoot, Level 56, Damage: 95.91 - 127.15 (was DamageMultiplier: 6.61112)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17858;
-- 17876, Thrall, Level 67, Damage: 611.57 - 860.26 (was DamageMultiplier: 3.8119, DamageVariance: 0.37)
UPDATE creature_template SET DamageMultiplier=2.775, DamageVariance=0.4 WHERE Entry=17876;
-- 17884, Watcher Jhang, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 3.39399)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17884;
-- 17887, Void Critter, Level 3, Damage: 2.76 - 3.31 (was DamageMultiplier: 1.27163)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17887;
-- 17900, Ashyen, Level 62, Damage: 280.51 - 372.11 (was DamageMultiplier: 4.2963)
UPDATE creature_template SET DamageMultiplier=2.6 WHERE Entry=17900;
-- 17909, Lauranna Thar'well, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 2.35609)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17909;
-- 17953, Buddy, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17953;
-- 17956, Ikeyen, Level 62, Damage: 100.40 - 133.03 (was DamageMultiplier: 6.23855)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17956;
-- 17981, Voidspawn, Level 66, Damage: 194.94 - 273.42 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=17981;
-- 18003, Anchorite Ahuurn, Level 66, Damage: 974.72 - 1367.08 (was DamageMultiplier: 2.74746)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=18003;
-- 18004, Vindicator Idaar, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 3.39399)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18004;
-- 18007, Ruam, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 3.39399)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18007;
-- 18008, Ikuti, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 3.17671)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18008;
-- 18019, Timothy Daniels, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18019;
-- 18033, Dark Worg, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18033;
-- 18059, Shattered Hand Warhound (1), Level 69, Damage: 2174.73 - 3070.52 (was DamageMultiplier: 5.26006)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=18059;
-- 18064, Warmaul Shaman, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18064;
-- 18065, Warmaul Brute, Level 67, Damage: 143.25 - 201.50 (was DamageMultiplier: 0.956447)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18065;
-- 18070, Windcaller Blackhoof, Level 55, Damage: 66.59 - 92.67 (was DamageMultiplier: 7.45203)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18070;
-- 18086, Darkcrest Taskmaster, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18086;
-- 18087, Darkcrest Siren, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18087;
-- 18088, Bloodscale Enchantress, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18088;
-- 18089, Bloodscale Slavedriver, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18089;
-- 18113, Feralfen Hunter, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.92134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18113;
-- 18114, Feralfen Mystic, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.92134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18114;
-- 18115, Daggerfen Muckdweller, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18115;
-- 18116, Daggerfen Assassin, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18116;
-- 18117, Ango'rosh Ogre, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18117;
-- 18119, Ango'rosh Brute, Level 62, Damage: 206.78 - 287.71 (was DamageMultiplier: 2.32129)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=18119;
-- 18120, Ango'rosh Mauler, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18120;
-- 18121, Ango'rosh Souleater, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18121;
-- 18122, Dreghood Drudge, Level 61, Damage: 103.61 - 143.44 (was DamageMultiplier: 1.29977)
UPDATE creature_template SET DamageMultiplier=0.65 WHERE Entry=18122;
-- 18128, Sporebat, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18128;
-- 18129, Greater Sporebat, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18129;
-- 18130, Marshfang Ripper, Level 60, Damage: 143.81 - 198.72 (was DamageMultiplier: 2.04546)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18130;
-- 18131, Marshfang Slicer, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18131;
-- 18134, Fen Strider, Level 62, Damage: 86.16 - 119.88 (was DamageMultiplier: 0.99982)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18134;
-- 18135, Marsh Walker, Level 64, Damage: 95.36 - 133.33 (was DamageMultiplier: 0.905416)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18135;
-- 18138, Umbrafen Eel, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18138;
-- 18159, Boss Grog'ak, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18159;
-- 18166, Khadgar, Level 71, Damage: 599.52 - 869.92 (was DamageMultiplier: 1.46976)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=18166;
-- 18201, Tamed Sporebat, Level 57, Damage: 29.37 - 38.96 (was DamageMultiplier: 6.61112)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=18201;
-- 18202, Murkblood Putrifier, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18202;
-- 18203, Murkblood Raider, Level 67, Damage: 198.35 - 279.00 (was DamageMultiplier: 1.32431)
UPDATE creature_template SET DamageMultiplier=0.9 WHERE Entry=18203;
-- 18205, Clefthoof, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18205;
-- 18207, Murkblood Scavenger, Level 64, Damage: 72.99 - 105.16 (was DamageMultiplier: 0.846642)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=18207;
-- 18212, Mudfin Frenzy, Level 62, Damage: 43.08 - 59.94 (was DamageMultiplier: 0.483603)
UPDATE creature_template SET DamageMultiplier=0.25 WHERE Entry=18212;
-- 18213, Mire Hydra, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18213;
-- 18214, Fenclaw Thrasher, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18214;
-- 18220, Ravenous Windroc, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18220;
-- 18241, Crusty, Level 30, Damage: 38.18 - 50.72 (was DamageMultiplier: 1.8)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18241;
-- 18251, Caregiver Abidaar, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18251;
-- 18253, Archmage Leryda, Level 69, Damage: 86.62 - 120.42 (was DamageMultiplier: 8.36667)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18253;
-- 18257, Gutripper, Level 67, Damage: 582.21 - 818.97 (was DamageMultiplier: 3.63307)
UPDATE creature_template SET DamageMultiplier=3.774 WHERE Entry=18257;
-- 18258, Bach'lor, Level 67, Damage: 831.73 - 1169.96 (was DamageMultiplier: 5.1901)
UPDATE creature_template SET DamageMultiplier=3.774 WHERE Entry=18258;
-- 18259, Banthar, Level 67, Damage: 831.73 - 1169.96 (was DamageMultiplier: 5.1901)
UPDATE creature_template SET DamageMultiplier=3.774 WHERE Entry=18259;
-- 18260, Boulderfist Invader, Level 65, Damage: 300.71 - 421.28 (was DamageMultiplier: 2.54575)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18260;
-- 18266, Warrant Officer Tracy Proudwell, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18266;
-- 18267, Battlecryer Blackeye, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18267;
-- 18280, Sporewing, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18280;
-- 18281, Boglash, Level 61, Damage: 176.94 - 244.95 (was DamageMultiplier: 2.1996)
UPDATE creature_template SET DamageMultiplier=2.22 WHERE Entry=18281;
-- 18285, "Count" Ungula, Level 63, Damage: 201.89 - 281.24 (was DamageMultiplier: 0.678798)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=18285;
-- 18286, Mragesh, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18286;
-- 18289, Bull Elekk, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18289;
-- 18290, Tusker, Level 68, Damage: 1024.31 - 1443.86 (was DamageMultiplier: 5.56381)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=18290;
-- 18295, Prospector Conall, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18295;
-- 18298, Gava'xi, Level 67, Damage: 204.45 - 287.24 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18298;
-- 18332, Talut, Level 64, Damage: 139.87 - 185.52 (was DamageMultiplier: 6.61581)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=18332;
-- 18334, Wild Elekk, Level 66, Damage: 231.08 - 324.47 (was DamageMultiplier: 1.6186)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=18334;
-- 18340, Steam Pump Overseer, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18340;
-- 18351, Lump, Level 65, Damage: 180.43 - 252.77 (was DamageMultiplier: 1.42477)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18351;
-- 18352, Boulderfist Hunter, Level 64, Damage: 343.30 - 479.98 (was DamageMultiplier: 2.54575)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=18352;
-- 18391, Giselda the Crone, Level 67, Damage: 306.67 - 430.86 (was DamageMultiplier: 1.91046)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18391;
-- 18398, Brokentoe, Level 65, Damage: 1557.68 - 2182.22 (was DamageMultiplier: 12.6646)
UPDATE creature_template SET DamageMultiplier=7.77 WHERE Entry=18398;
-- 18413, Zorbo the Advisor, Level 66, Damage: 194.94 - 273.42 (was DamageMultiplier: 1.37373)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18413;
-- 18416, Huntress Kima, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 3.17671)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18416;
-- 18437, Vicious Teromoth, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18437;
-- 18438, Naphthal'ar, Level 64, Damage: 219.33 - 306.66 (was DamageMultiplier: 1.95174)
UPDATE creature_template SET DamageMultiplier=1.15 WHERE Entry=18438;
-- 18440, Warmaul Chef Bufferlo, Level 66, Damage: 420.15 - 589.94 (was DamageMultiplier: 3.32446)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=18440;
-- 18449, Shienor Talonite, Level 63, Damage: 271.74 - 378.89 (was DamageMultiplier: 2.03113)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18449;
-- 18451, Shienor Wing Guard, Level 63, Damage: 271.74 - 378.89 (was DamageMultiplier: 4.35243)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18451;
-- 18452, Skithian Dreadhawk, Level 64, Damage: 286.09 - 399.99 (was DamageMultiplier: 1.90137)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18452;
-- 18453, Skithian Windripper, Level 63, Damage: 252.36 - 351.54 (was DamageMultiplier: 1.78184)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18453;
-- 18454, Shalassi Talonguard, Level 64, Damage: 286.09 - 399.99 (was DamageMultiplier: 2.71625)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18454;
-- 18455, Shalassi Oracle, Level 64, Damage: 265.63 - 371.01 (was DamageMultiplier: 2.38253)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18455;
-- 18456, Tuurem Scavenger, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18456;
-- 18457, Tuurem Hunter, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18457;
-- 18461, Dampscale Basilisk, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18461;
-- 18463, Dampscale Devourer, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18463;
-- 18464, Warp Stalker, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18464;
-- 18465, Warp Hunter, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18465;
-- 18466, Dreadfang Lurker, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18466;
-- 18467, Dreadfang Widow, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18467;
-- 18468, Teromoth, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18468;
-- 18469, Royal Teromoth, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18469;
-- 18470, Bonelasher, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18470;
-- 18476, Timber Worg, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18476;
-- 18477, Timber Worg Alpha, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18477;
-- 18481, A'dal, Level 73, Damage: 132765.42 - 187719.60 (was DamageMultiplier: 1725.25)
UPDATE creature_template SET DamageMultiplier=500 WHERE Entry=18481;
-- 18482, Empoor, Level 63, Damage: 109.36 - 152.34 (was DamageMultiplier: 3.39399)
UPDATE creature_template SET DamageMultiplier=0.65 WHERE Entry=18482;
-- 18528, Xi'ri, Level 70, Damage: 2343.30 - 3310.67 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=18528;
-- 18530, Voren'thal the Seer, Level 72, Damage: 261.39 - 369.66 (was DamageMultiplier: 2.57966)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18530;
-- 18537, Adyen the Lightwarden, Level 71, Damage: 714.67 - 1009.86 (was DamageMultiplier: 1.3037)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=18537;
-- 18538, Ishanah, Level 72, Damage: 1016.44 - 1474.66 (was DamageMultiplier: 1.40484)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=18538;
-- 18540, Ayit, Level 63, Damage: 271.74 - 378.89 (was DamageMultiplier: 2.71625)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18540;
-- 18542, Alexston Chrome, Level 70, Damage: 62.32 - 82.63 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18542;
-- 18549, Aldor Vindicator, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18549;
-- 18567, Mo'arg Master Planner, Level 68, Damage: 973.10 - 1371.67 (was DamageMultiplier: 5.31091)
UPDATE creature_template SET DamageMultiplier=4.218 WHERE Entry=18567;
-- 18568, Scryer Arcane Guardian, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18568;
-- 18584, Sal'salabim, Level 68, Damage: 1024.31 - 1443.86 (was DamageMultiplier: 1.64385)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=18584;
-- 18586, Coosh'coosh, Level 68, Damage: 447.52 - 592.42 (was DamageMultiplier: 9.2964)
UPDATE creature_template SET DamageMultiplier=4 WHERE Entry=18586;
-- 18596, Arcanist Adyria, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 0.350671)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18596;
-- 18647, Deathskitter, Level 64, Damage: 635.11 - 887.97 (was DamageMultiplier: 5.60065)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=18647;
-- 18648, Stonegazer, Level 64, Damage: 529.26 - 739.97 (was DamageMultiplier: 4.75206)
UPDATE creature_template SET DamageMultiplier=2.775 WHERE Entry=18648;
-- 18658, Kil'sorrow Ritualist, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18658;
-- 18660, Subjugator Vaz'shir, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18660;
-- 18661, Terrorguard, Level 68, Damage: 192.82 - 280.09 with aura (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18661;
-- 18670, Ironjaw, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18670;
-- 18680, Marticar, Level 63, Damage: 135.87 - 189.45 (was DamageMultiplier: 1.26758)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=18680;
-- 18706, Bonechewer Riding Wolf, Level 59, Damage: 121.69 - 164.83 (was DamageMultiplier: 1.92309)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18706;
-- 18718, Shadowy Hunter, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18718;
-- 18719, Shadowy Advisor, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 3.39399)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18719;
-- 18720, Shadowmaster Grieve, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18720;
-- 18723, Erozion, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.979821)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18723;
-- 18725, Brazen, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.753708)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18725;
-- 18747, Krugosh, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18747;
-- 18749, Dalinna, Level 60, Damage: 55.20 - 76.80 (was DamageMultiplier: 1.11765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18749;
-- 18750, Shimmerscale Eel, Level 62, Damage: 107.89 - 143.12 (was DamageMultiplier: 1.65242)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18750;
-- 18751, Kalaen, Level 60, Damage: 55.20 - 76.80 (was DamageMultiplier: 1.11765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18751;
-- 18752, Zebig, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18752;
-- 18754, Barim Spilthoof, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18754;
-- 18755, Moorutu, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18755;
-- 18771, Brumman, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18771;
-- 18772, Hama, Level 60, Damage: 55.20 - 76.80 (was DamageMultiplier: 1.11765)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18772;
-- 18773, Johan Barnes, Level 60, Damage: 72.58 - 96.11 (was DamageMultiplier: 1.1684)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18773;
-- 18774, Tatiana, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18774;
-- 18775, Lebowski, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18775;
-- 18776, Rorelien, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18776;
-- 18777, Jelena Nightsky, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18777;
-- 18779, Hurnak Grimmord, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18779;
-- 18788, Munci, Level 65, Damage: 228.16 - 302.53 (was DamageMultiplier: 3.95769)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=18788;
-- 18789, Furgu, Level 65, Damage: 228.16 - 302.53 (was DamageMultiplier: 3.30866)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=18789;
-- 18790, Gatewatcher Aendor, Level 20, Damage: 27.28 - 36.35 (was DamageMultiplier: 1.33546)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18790;
-- 18792, Harassed Citizen, Level 8, Damage: 7.33 - 10.19 (was DamageMultiplier: 0.994457)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18792;
-- 18799, Silvermoon Citizen, Level 1, Damage: 0.85 - 0.89 (was DamageMultiplier: 1.55438)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18799;
-- 18802, Alchemist Gribble, Level 60, Damage: 193.54 - 256.31 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=18802;
-- 18850, Sunfury Guardsman, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18850;
-- 18852, Sunfury Warp-Engineer, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18852;
-- 18853, Sunfury Bloodwarder, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18853;
-- 18857, Sunfury Warp-Master, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18857;
-- 18858, Wrathbringer, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 2.06158)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18858;
-- 18860, Daughter of Destiny, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18860;
-- 18869, Unstable Voidwraith, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18869;
-- 18870, Voidshrieker, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18870;
-- 18875, Zaxxis Raider, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18875;
-- 18879, Phase Hunter, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18879;
-- 18880, Nether Ray, Level 67, Damage: 204.45 - 287.24 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18880;
-- 18883, Mana Snapper, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18883;
-- 18884, Warp Chaser, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18884;
-- 18893, Spymistress Mehlisah Highcrown, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18893;
-- 18907, Innkeeper Coryth Stoktron, Level 63, Damage: 109.84 - 145.61 (was DamageMultiplier: 1.6528)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18907;
-- 18914, Caregiver Isel, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18914;
-- 18927, Human Commoner, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18927;
-- 18930, Vlagga Freyfeather, Level 65, Damage: 2225.25 - 3117.46 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=11.1 WHERE Entry=18930;
-- 18931, Amish Wildhammer, Level 65, Damage: 2225.25 - 3117.46 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=11.1 WHERE Entry=18931;
-- 18938, Krexcil, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=18938;
-- 18939, Brubeck Stormfoot, Level 65, Damage: 701.66 - 982.98 (was DamageMultiplier: 5.54077)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=18939;
-- 18940, Nutral, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=18940;
-- 18964, Injured Talbuk, Level 64, Damage: 95.36 - 133.33 (was DamageMultiplier: 3.39433)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=18964;
-- 18974, Z'kral, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 2.51474)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18974;
-- 18976, Urga'zz, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 2.51474)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18976;
-- 18977, Felguard Destroyer, Level 60, Damage: 238.01 - 327.05 (was DamageMultiplier: 3.4)
UPDATE creature_template SET DamageMultiplier=1.665 WHERE Entry=18977;
-- 18981, Doomwhisperer, Level 59, Damage: 109.54 - 147.59 (was DamageMultiplier: 1.82808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18981;
-- 18987, Gaston, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18987;
-- 18988, Baxter, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18988;
-- 18992, Captain Krosh, Level 63, Damage: 163.16 - 234.59 with aura (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18992;
-- 18993, Naka, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=18993;
-- 19019, Luftasia, Level 61, Damage: 98.54 - 130.38 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19019;
-- 19022, Stabled Panther, Level 64, Damage: 72.73 - 96.47 (was DamageMultiplier: 1.07379)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19022;
-- 19024, Stabled Boar, Level 60, Damage: 67.55 - 89.63 (was DamageMultiplier: 1.07379)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19024;
-- 19026, Stabled Raptor, Level 64, Damage: 72.73 - 96.47 (was DamageMultiplier: 1.07379)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19026;
-- 19027, Stabled Kurenai Lion, Level 63, Damage: 71.39 - 94.65 (was DamageMultiplier: 0.859028)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19027;
-- 19030, Stabled Kurenai Panther, Level 66, Damage: 75.36 - 99.95 (was DamageMultiplier: 0.859028)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19030;
-- 19033, Nicole Bartlett, Level 60, Damage: 51.96 - 68.94 (was DamageMultiplier: 1.15638)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19033;
-- 19035, Wazat, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19035;
-- 19045, Oloraak, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19045;
-- 19046, Minalei, Level 19, Damage: 27.83 - 36.89 (was DamageMultiplier: 1.9812)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19046;
-- 19047, Lissaf, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19047;
-- 19051, Araac, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19051;
-- 19052, Lorokeem, Level 63, Damage: 138.15 - 198.73 (was DamageMultiplier: 1.65829)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19052;
-- 19055, Windroc Matriarch, Level 66, Damage: 886.09 - 1244.18 (was DamageMultiplier: 6.18012)
UPDATE creature_template SET DamageMultiplier=4.218 WHERE Entry=19055;
-- 19169, Blood Elf Commoner, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19169;
-- 19171, Draenei Commoner, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19171;
-- 19172, Gnome Commoner, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19172;
-- 19174, Chieftain Mummaki, Level 64, Damage: 152.58 - 213.33 (was DamageMultiplier: 1.35773)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=19174;
-- 19177, Troll Commoner, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19177;
-- 19180, Seymour, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19180;
-- 19183, Clefthoof Calf, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19183;
-- 19185, Jack Trapper, Level 65, Damage: 114.08 - 151.26 (was DamageMultiplier: 1.65433)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19185;
-- 19187, Darmari, Level 63, Damage: 109.84 - 145.61 (was DamageMultiplier: 1.6528)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19187;
-- 19189, Quillfang Skitterer, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19189;
-- 19190, Fel Handler, Level 59, Damage: 97.36 - 131.86 (was DamageMultiplier: 5.76926)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=19190;
-- 19192, Mistress of Doom, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19192;
-- 19227, Griftah, Level 60, Damage: 116.77 - 167.15 (was DamageMultiplier: 2.03333)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19227;
-- 19232, Innkeeper Haelthol, Level 60, Damage: 143.81 - 198.72 (was DamageMultiplier: 2.04546)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19232;
-- 19252, High Enchanter Bardolan, Level 63, Damage: 103.62 - 149.05 (was DamageMultiplier: 1.24372)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19252;
-- 19253, Lieutenant General Orion, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 2.58414)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19253;
-- 19254, Warlord Dar'toon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 2.15345)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19254;
-- 19255, General Krakork, Level 71, Damage: 256.71 - 363.07 (was DamageMultiplier: 1.2917)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19255;
-- 19256, Sergeant Shatterskull, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 6.78866)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19256;
-- 19257, Arcanist Torseldori, Level 66, Damage: 194.94 - 273.42 (was DamageMultiplier: 2.74746)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19257;
-- 19258, Bloodmage, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 2.54549)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19258;
-- 19263, Warboss Nekrogg, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19263;
-- 19282, Subjugator Shi'aziv, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19282;
-- 19293, Tola'thion, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 4.3575)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19293;
-- 19295, Shattered Hand Grenadier, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19295;
-- 19299, Deathwhisperer, Level 69, Damage: 804.65 - 1136.09 (was DamageMultiplier: 3.85738)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=19299;
-- 19306, Mana Leech, Level 64, Damage: 354.17 - 494.68 (was DamageMultiplier: 3.17671)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=19306;
-- 19312, Drillmaster Zurok, Level 62, Damage: 478.18 - 665.34 (was DamageMultiplier: 5.41635)
UPDATE creature_template SET DamageMultiplier=2.775 WHERE Entry=19312;
-- 19324, Armored Gryphon Destroyer, Level 70, Damage: 124.65 - 165.25 (was DamageMultiplier: 0.0232569)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19324;
-- 19335, Subjugator Yalqiz, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19335;
-- 19340, Mi'irku Farstep, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19340;
-- 19349, Thornfang Ravager, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19349;
-- 19350, Thornfang Venomspitter, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19350;
-- 19370, Ordinn Thunderfist, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19370;
-- 19375, Eli Thunderstrike, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19375;
-- 19408, Maiden of Pain, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 1.92134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19408;
-- 19410, Shattered Hand Neophyte, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19410;
-- 19411, Shattered Hand Warlock, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19411;
-- 19413, Shattered Hand Mage, Level 61, Damage: 123.39 - 176.87 (was DamageMultiplier: 1.89854)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19413;
-- 19414, Shattered Hand Guard, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19414;
-- 19415, Shattered Hand Acolyte, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.92134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19415;
-- 19417, Ramdor the Mad, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 2.94291)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19417;
-- 19422, Bleeding Hollow Necrolyte, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 2.04546)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19422;
-- 19423, Bleeding Hollow Worg, Level 60, Damage: 71.48 - 98.21 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=19423;
-- 19424, Bleeding Hollow Tormentor, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 2.04546)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19424;
-- 19434, Dreadcaller, Level 59, Damage: 109.54 - 147.59 (was DamageMultiplier: 1.82808)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19434;
-- 19442, Worg Master Kruush, Level 60, Damage: 107.21 - 147.32 (was DamageMultiplier: 1.5)
UPDATE creature_template SET DamageMultiplier=0.75 WHERE Entry=19442;
-- 19443, Tagar Spinebreaker, Level 61, Damage: 530.81 - 734.85 (was DamageMultiplier: 5.99892)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=19443;
-- 19453, Sunfury Captain, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19453;
-- 19457, Grillok "Darkeye", Level 61, Damage: 287.88 - 398.70 (was DamageMultiplier: 3.65055)
UPDATE creature_template SET DamageMultiplier=1.9 WHERE Entry=19457;
-- 19458, Ripp, Level 58, Damage: 57.26 - 77.24 (was DamageMultiplier: 0.961543)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=19458;
-- 19459, Feng, Level 60, Damage: 71.48 - 98.21 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=19459;
-- 19461, Tamed Ravager, Level 62, Damage: 86.16 - 119.88 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=19461;
-- 19466, Exarch Orelis, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19466;
-- 19496, Spy Grik'tha, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19496;
-- 19503, Cabal Agent, Level 69, Damage: 157.06 - 221.76 (was DamageMultiplier: 0.821926)
UPDATE creature_template SET DamageMultiplier=0.65 WHERE Entry=19503;
-- 19531, Eyonix, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19531;
-- 19539, Jazdalaad, Level 60, Damage: 103.92 - 137.89 (was DamageMultiplier: 1.65198)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19539;
-- 19540, Asarnan, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19540;
-- 19542, Field Commander Mahfuun, Level 70, Damage: 504.96 - 714.02 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=19542;
-- 19570, Rocket-Chief Fuselage, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.93811)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19570;
-- 19578, Bot-Specialist Alley, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.538363)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19578;
-- 19583, Grennik, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=19583;
-- 19593, Spellbinder Maryana, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.79063)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19593;
-- 19607, Grek's Riding Wolf, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 3.39433)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19607;
-- 19617, Boots, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19617;
-- 19635, Captain Arathyn, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 2.529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19635;
-- 19640, Bleeding Hollow Riding Worg, Level 60, Damage: 71.48 - 98.21 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=19640;
-- 19641, Warp-Raider Nesaad, Level 69, Damage: 289.96 - 409.40 (was DamageMultiplier: 1.40268)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=19641;
-- 19642, Zaxxis Stalker, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19642;
-- 19643, Sunfury Astromancer, Level 68, Damage: 235.36 - 331.35 (was DamageMultiplier: 1.29585)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=19643;
-- 19644, Image of Archmage Vargoth, Level 70, Damage: 196.57 - 285.21 (was DamageMultiplier: 1.9107)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19644;
-- 19645, Papa Wheeler, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19645;
-- 19657, Summoner Kanthin, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19657;
-- 19659, Great Elekk, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19659;
-- 19664, Muffin Man Moser, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19664;
-- 19669, Mamdy the "Ologist", Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 3.39433)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19669;
-- 19674, Nexus-Prince Haramad, Level 73, Damage: 265.53 - 375.44 (was DamageMultiplier: 1.84027)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19674;
-- 19676, "Captain" Kaftiz, Level 68, Damage: 712.50 - 1003.10 (was DamageMultiplier: 2.35609)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=19676;
-- 19678, Fantei, Level 63, Damage: 102.23 - 135.34 (was DamageMultiplier: 1.56005)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19678;
-- 19679, "Slim", Level 63, Damage: 543.48 - 757.78 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=19679;
-- 19687, Shattrath City Peacekeeper, Level 70, Damage: 757.44 - 1071.02 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=19687;
-- 19690, N. D. Meancamp, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 0.81949)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19690;
-- 19693, Clarissa, Level 72, Damage: 261.39 - 369.66 (was DamageMultiplier: 0.537428)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19693;
-- 19701, Bonechewer Evoker, Level 58, Damage: 102.47 - 137.42
-- [1] Object Guid: Full: 0x2056604240133D4000000500002A4F6D Creature/0 R5528/S5 Map: 530 Entry: 19701 (Bonechewer Evoker) Low: 2772845 (dump_2.5.6.71321_2027-evoker.pkt)
-- [1] MinDamage: 102.4690399169921875, [1] MaxDamage: 137.4178314208984375
-- 19701, Bonechewer Evoker, Level 59, Damage: 109.54 - 147.59 (was DamageMultiplier: 1.72343)
-- [2] Object Guid: Full: 0x2056604240133D40000005000035EDCE Creature/0 R5528/S5 Map: 530 Entry: 19701 (Bonechewer Evoker) Low: 3534286 (dump_2.5.6.71321_morebufftest.pkt)
-- [2] MinDamage: 109.536895751953125, [2] MaxDamage: 147.591064453125
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19701;
-- 19706, Marshrock Threshalisk, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19706;
-- 19707, Sunfury Archer, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19707;
-- 19720, "Dirty" Larry, Level 66, Damage: 932.73 - 1309.66 (was DamageMultiplier: 2.06004)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=19720;
-- 19728, Mama Wheeler, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.538363)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19728;
-- 19729, Ironspine Threshalisk, Level 63, Damage: 199.27 - 277.85 (was DamageMultiplier: 1.99192)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=19729;
-- 19730, Ironspine Gazer, Level 63, Damage: 199.27 - 277.85 (was DamageMultiplier: 1.99192)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=19730;
-- 19732, Ango'rosh Warlock, Level 63, Damage: 138.15 - 198.73 (was DamageMultiplier: 1.96343)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19732;
-- 19738, Doomclaw, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19738;
-- 19740, Wrathwalker, Level 67, Damage: 204.45 - 287.24 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19740;
-- 19754, Deathforge Tinkerer, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19754;
-- 19757, Infernal Soul, Level 68, Damage: 149.77 - 210.86 (was DamageMultiplier: 0.824632)
UPDATE creature_template SET DamageMultiplier=0.7 WHERE Entry=19757;
-- 19759, Newly Crafted Infernal, Level 68, Damage: 184.56 - 260.16 (was DamageMultiplier: 1.0116)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=19759;
-- 19762, Coilskar Defender, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19762;
-- 19765, Coilskar Myrmidon, Level 70, Damage: 277.73 - 392.71 with aura (was DamageMultiplier: 0.584451)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19765;
-- 19767, Coilskar Sorceress, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19767;
-- 19779, Sunfury Geologist, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19779;
-- 19784, Coilskar Cobra, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19784;
-- 19788, Coilskar Muckwatcher, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19788;
-- 19789, Coilskar Waterkeeper, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19789;
-- 19792, Eclipsion Centurion, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19792;
-- 19796, Eclipsion Archmage, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19796;
-- 19799, Illidari Dreadbringer, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19799;
-- 19800, Illidari Painlasher, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19800;
-- 19801, Illidari Agonizer, Level 67, Damage: 61.33 - 86.17 (was DamageMultiplier: 0.382093)
UPDATE creature_template SET DamageMultiplier=0.3 WHERE Entry=19801;
-- 19802, Illidari Shocktrooper, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19802;
-- 19806, Eclipsion Bloodwarder, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19806;
-- 19830, Arcanist Ardonis, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19830;
-- 19831, Commander Dawnforge, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19831;
-- 19852, Artifact Seeker, Level 67, Damage: 204.45 - 287.24 (was DamageMultiplier: 0.509457)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19852;
-- 19861, Bip Nigstrom, Level 70, Damage: 189.36 - 267.76 (was DamageMultiplier: 0.807544)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19861;
-- 19880, Nether-Stalker Khay'ji, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19880;
-- 19882, Jero'me, Level 28, Damage: 36.79 - 48.76 (was DamageMultiplier: 1.51828)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19882;
-- 19914, Hutihu, Level 55, Damage: 70.51 - 93.54 (was DamageMultiplier: 4.78502)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19914;
-- 19926, Spellreaver Marathelle, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19926;
-- 19943, Lashh'an Talonite, Level 65, Damage: 170.40 - 238.72 (was DamageMultiplier: 1.34562)
UPDATE creature_template SET DamageMultiplier=0.85 WHERE Entry=19943;
-- 19946, Darkcrest Slaver, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19946;
-- 19947, Darkcrest Sorceress, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 1.92134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19947;
-- 19948, Bloodmaul Skirmisher, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19948;
-- 19957, Bloodmaul Brewmaster, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19957;
-- 19960, Doomforge Engineer, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19960;
-- 19961, Doomforge Attendant, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19961;
-- 19973, Abyssal Flamebringer, Level 71, Damage: 256.71 - 363.07 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19973;
-- 19978, Deathforge Over-Smith, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19978;
-- 19982, Vekh'nir Keeneye, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19982;
-- 19983, Vekh'nir Stormcaller, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.55358)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19983;
-- 19985, Ruuan'ok Cloudgazer, Level 66, Damage: 194.94 - 273.42 (was DamageMultiplier: 1.37373)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19985;
-- 19986, Ruuan'ok Skyfury, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19986;
-- 19988, Grishna Falconwing, Level 67, Damage: 154.27 - 217.00 (was DamageMultiplier: 0.956071)
UPDATE creature_template SET DamageMultiplier=0.7 WHERE Entry=19988;
-- 19990, Grishna Scorncrow, Level 67, Damage: 205.24 - 294.86 with aura (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19990;
-- 19991, Bloodmaul Brute, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19991;
-- 19992, Bloodmaul Shaman, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19992;
-- 19993, Bloodmaul Mauler, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19993;
-- 19994, Bloodmaul Warlock, Level 67, Damage: 170.22 - 246.19 (was DamageMultiplier: 1.32839)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19994;
-- 19995, Bladespire Brute, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19995;
-- 19997, Bladespire Enforcer, Level 67, Damage: 733.88 - 1032.32 (was DamageMultiplier: 4.50719)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=19997;
-- 19998, Bladespire Shaman, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=19998;
-- 20058, Bloodmaul Dire Wolf, Level 65, Damage: 150.35 - 210.64 (was DamageMultiplier: 1.18731)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20058;
-- 20066, Gahruj, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 0.758701)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20066;
-- 20067, Zuben Elgenubi, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20067;
-- 20068, Zuben Eschamali, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 2.10402)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20068;
-- 20071, Wind Trader Marid, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 2.10402)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20071;
-- 20072, Cobalt War Talbuk, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 2.86104)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20072;
-- 20088, Bloodscale Overseer, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20088;
-- 20089, Bloodscale Wavecaller, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20089;
-- 20092, Dealer Hazzin, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20092;
-- 20095, Grimnok Battleborn, Level 67, Damage: 264.46 - 372.01 (was DamageMultiplier: 1.63898)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=20095;
-- 20102, Goblin Commoner, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20102;
-- 20109, Lashh'an Kaliri, Level 61, Damage: 79.70 - 110.34 (was DamageMultiplier: 0.791539)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=20109;
-- 20113, Lashh'an Matriarch, Level 66, Damage: 194.94 - 273.42 (was DamageMultiplier: 1.37373)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20113;
-- 20115, Umbrafen Witchdoctor, Level 61, Damage: 151.51 - 209.84 (was DamageMultiplier: 2.04546)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20115;
-- 20124, Kradu Grimblade, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20124;
-- 20125, Zula Slagfury, Level 65, Damage: 220.57 - 260.76 (was DamageMultiplier: 1.58308, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=20125;
-- 20134, Sunfury Arcanist, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20134;
-- 20135, Sunfury Arch Mage, Level 68, Damage: 235.36 - 331.35 (was DamageMultiplier: 1.29585)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20135;
-- 20136, Sunfury Researcher, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20136;
-- 20139, Sunfury Conjurer, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20139;
-- 20141, Hound of Culuthas, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20141;
-- 20142, Steward of Time, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20142;
-- 20161, Vekh'nir Matriarch, Level 66, Damage: 214.44 - 300.76 (was DamageMultiplier: 1.5111)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20161;
-- 20194, Dealer Dunar, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20194;
-- 20196, Bloodthirsty Marshfang, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.92134)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20196;
-- 20201, Sa'at, Level 73, Damage: 131.11 - 173.81 (was DamageMultiplier: 9.30131)
-- [2] Object Guid: Full: 0x20566021A013BA400001FC00002CF94C Creature/0 R5528/S508 Map: 269 Entry: 20201 Low: 2947404 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- [2] MinDamage: 131.113128662109375, [2] MaxDamage: 173.8125457763671875
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20201;
-- 20206, Fei Fei, Level 1, Damage: 1.55 - 1.61 (was DamageMultiplier: 1.43052)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20206;
-- 20207, Sunfury Bowman, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20207;
-- 20210, Shaleskin Flayer, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20210;
-- 20211, Ruuan'ok Matriarch, Level 67, Damage: 224.89 - 315.96 (was DamageMultiplier: 1.40101)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20211;
-- 20215, Pentatharon, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20215;
-- 20221, Sunfury Flamekeeper, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20221;
-- 20248, Sunfury Nethermancer, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20248;
-- 20263, Mana Leech (1), Level 70, Damage: 1171.65 - 1655.33 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=5 WHERE Entry=20263;
-- 20270, Feralfen Druid, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20270;
-- 20271, Haelga Slatefist, Level 61, Damage: 1269.84 - 1683.62 (was DamageMultiplier: 5.99892)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=20271;
-- 20272, Lylandor, Level 61, Damage: 1269.84 - 1683.62 (was DamageMultiplier: 5.99892)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=20272;
-- 20273, Adam Eternum, Level 61, Damage: 1269.84 - 1683.62 (was DamageMultiplier: 5.99892)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=20273;
-- 20279, Ragestone Threshalisk, Level 63, Damage: 199.27 - 277.85 (was DamageMultiplier: 2.12785)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20279;
-- 20280, Ragestone Trampler, Level 62, Damage: 189.55 - 263.74 (was DamageMultiplier: 2.12785)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20280;
-- 20281, Drijya, Level 69, Damage: 181.23 - 255.88 (was DamageMultiplier: 0.584451)
UPDATE creature_template SET DamageMultiplier=0.75 WHERE Entry=20281;
-- 20283, Marshrock Stomper, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 3.99928)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20283;
-- 20285, Gan'arg Warp-Tinker, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20285;
-- 20287, Zaxxis Ambusher, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.3385)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20287;
-- 20290, Lagoon Eel, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 0.799856)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20290;
-- 20291, Lagoon Walker, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20291;
-- 20292, Marsh Baron Brok, Level 62, Damage: 160.08 - 222.54 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20292;
-- 20293, Bogstrok Clacker, Level 63, Damage: 126.81 - 176.82 (was DamageMultiplier: 1.26758)
UPDATE creature_template SET DamageMultiplier=0.7 WHERE Entry=20293;
-- 20294, Bogstrok Razorclaw, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20294;
-- 20295, Bogstrok Crusher, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20295;
-- 20324, Parched Hydra, Level 61, Damage: 159.40 - 220.68 (was DamageMultiplier: 1.99964)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20324;
-- 20327, Grishna Raven, Level 64, Damage: 114.43 - 159.99 (was DamageMultiplier: 0.81949)
UPDATE creature_template SET DamageMultiplier=0.6 WHERE Entry=20327;
-- 20330, Bloodmaul Battle Worg, Level 66, Damage: 178.56 - 250.72 (was DamageMultiplier: 1.25074)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20330;
-- 20334, Bladespire Cook, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20334;
-- 20339, Oric Coe, Level 61, Damage: 897.78 - 1248.10 (was DamageMultiplier: 8.96688)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=20339;
-- 20362, Iravar, Level 71, Damage: 3080.56 - 4356.84 (was DamageMultiplier: 1.2917)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=20362;
-- 20387, Young Sporebat, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20387;
-- 20395, Battle-Tiger, Level 61, Damage: 105.82 - 140.30 (was DamageMultiplier: 1.65271)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20395;
-- 20397, Overseer Seylanna, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20397;
-- 20399, Terror Imp, Level 68, Damage: 155.72 - 219.51 (was DamageMultiplier: 0.858597)
UPDATE creature_template SET DamageMultiplier=0.75 WHERE Entry=20399;
-- 20402, Legion Shocktrooper, Level 69, Damage: 302.05 - 426.46 (was DamageMultiplier: 1.63646)
UPDATE creature_template SET DamageMultiplier=1.25 WHERE Entry=20402;
-- 20403, Legion Destroyer, Level 70, Damage: 555.46 - 785.42 (was DamageMultiplier: 1.31899)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=20403;
-- 20404, Warp-Gate Engineer, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20404;
-- 20415, Bessy, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 2.529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20415;
-- 20416, Overseer Theredis, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20416;
-- 20435, Overseer Athanel, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20435;
-- 20442, Captain Bo'kar, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20442;
-- 20443, Ango'rosh Sentry, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20443;
-- 20444, Ango'rosh Shadowmage, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20444;
-- 20445, Mal'druk the Soulrender, Level 64, Damage: 584.38 - 816.23 (was DamageMultiplier: 5.24157)
UPDATE creature_template SET DamageMultiplier=3.3 WHERE Entry=20445;
-- 20452, Ethereum Assassin, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20452;
-- 20453, Ethereum Shocktrooper, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20453;
-- 20456, Ethereum Researcher, Level 70, Damage: 204.61 - 282.00 with aura (was DamageMultiplier: 0.870475)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=20456;
-- 20458, Ethereum Archon, Level 70, Damage: 282.20 - 386.72 with aura (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20458;
-- 20459, Ethereum Overlord, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20459;
-- 20470, Zephyrion, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 2.529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20470;
-- 20471, Nether-Stalker Nauthis, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20471;
-- 20474, Ethereum Nexus-Stalker, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20474;
-- 20477, Terrorclaw, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20477;
-- 20486, Blue Windrider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20486;
-- 20488, Tawny Windrider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20488;
-- 20489, Swift Green Windrider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20489;
-- 20490, Swift Purple Windrider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20490;
-- 20491, Swift Red Windrider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20491;
-- 20492, Swift Yellow Windrider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20492;
-- 20493, Green Windrider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20493;
-- 20502, Eclipsion Dragonhawk, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20502;
-- 20503, Ebon Gryphon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20503;
-- 20504, Golden Gryphon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.13056)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20504;
-- 20505, Snowy Gryphon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20505;
-- 20506, Swift Green Gryphon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20506;
-- 20507, Swift Purple Gryphon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20507;
-- 20508, Swift Red Gryphon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20508;
-- 20509, Swift Blue Gryphon, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20509;
-- 20510, Brunn Flamebeard, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20510;
-- 20511, Ilsa Blusterbrew, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20511;
-- 20515, Harpax, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=20515;
-- 20528, Durnholde Tracking Hound (1), Level 69, Damage: 869.89 - 1228.21 (was DamageMultiplier: 4.90939)
-- [0] Object Guid: Full: 0x2056604600116C000001FB0001ACF798 Creature/0 R5528/S507 Map: 560 Entry: 17840 Low: 28112792 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
-- [0] MinDamage: 869.8922119140625, [0] MaxDamage: 1228.2098388671875
UPDATE creature_template SET DamageMultiplier=6 WHERE Entry=20528;
-- 20557, Wrath Hound, Level 71, Damage: 192.54 - 272.30 (was DamageMultiplier: 0.807544)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20557;
-- 20604, Dugiru, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.54577)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20604;
-- 20607, Craghide Basilisk, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20607;
-- 20610, Talbuk Doe, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20610;
-- 20611, Shimmerwing Moth, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20611;
-- 20614, Razaani Spell-Thief, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 2.22888)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20614;
-- 20634, Scythetooth Raptor, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20634;
-- 20671, Ripfang Lynx, Level 68, Damage: 173.03 - 243.90 (was DamageMultiplier: 0.948376)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20671;
-- 20673, Swiftwing Shredder, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20673;
-- 20682, Terokkarantula, Level 65, Damage: 661.56 - 926.81 (was DamageMultiplier: 3.79939)
UPDATE creature_template SET DamageMultiplier=3.3 WHERE Entry=20682;
-- 20684, Lady Shav'rar, Level 69, Damage: 246.48 - 347.56 (was DamageMultiplier: 1.29585)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20684;
-- 20685, Overseer Azarad, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20685;
-- 20714, Ridgespine Stalker, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20714;
-- 20723, Korgaah, Level 67, Damage: 264.46 - 372.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=20723;
-- 20726, Mugdorg, Level 66, Damage: 233.93 - 328.10 (was DamageMultiplier: 1.64848)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=20726;
-- 20727, Captain Zovax, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20727;
-- 20728, Bladespire Raptor, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20728;
-- 20729, Bladespire Ravager, Level 67, Damage: 991.73 - 1395.02 (was DamageMultiplier: 6.14617)
UPDATE creature_template SET DamageMultiplier=4.5 WHERE Entry=20729;
-- 20730, Glumdor, Level 66, Damage: 252.09 - 353.96 (was DamageMultiplier: 1.76575)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=20730;
-- 20732, Gorr'Dim, Level 67, Damage: 245.33 - 344.69 (was DamageMultiplier: 1.52837)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=20732;
-- 20747, Silkwing Larva, Level 66, Damage: 160.71 - 225.65 (was DamageMultiplier: 1.13982)
UPDATE creature_template SET DamageMultiplier=0.85 WHERE Entry=20747;
-- 20748, Thunderlord Dire Wolf, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20748;
-- 20749, Scalewing Serpent, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20749;
-- 20751, Daggermaw Lashtail, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20751;
-- 20753, Dorgok, Level 67, Damage: 245.33 - 344.69 (was DamageMultiplier: 1.52837)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=20753;
-- 20756, Bladespire Chef, Level 67, Damage: 733.88 - 1032.32 (was DamageMultiplier: 4.50719)
UPDATE creature_template SET DamageMultiplier=3.33 WHERE Entry=20756;
-- 20757, Fingrom, Level 67, Damage: 817.78 - 1148.96 (was DamageMultiplier: 5.09457)
UPDATE creature_template SET DamageMultiplier=4 WHERE Entry=20757;
-- 20765, Bladespire Crusher, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20765;
-- 20766, Bladespire Mystic, Level 67, Damage: 204.45 - 287.24 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20766;
-- 20768, Gnosh Brognat, Level 67, Damage: 330.58 - 465.01 (was DamageMultiplier: 2.04872)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=20768;
-- 20770, Warden Icoshock, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20770;
-- 20773, Barbscale Crocolisk, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20773;
-- 20775, Markaru, Level 68, Damage: 95.16 - 134.14 (was DamageMultiplier: 0.521607)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20775;
-- 20777, Talbuk Sire, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20777;
-- 20791, Iorioa, Level 63, Damage: 77.67 - 108.01 (was DamageMultiplier: 1.49599)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20791;
-- 20795, Keeper of the Cistern, Level 68, Damage: 235.36 - 331.35 (was DamageMultiplier: 0.206158)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=20795;
-- 20797, Deviate Coiler Hatchling, Level 11, Damage: 14.83 - 19.57 (was DamageMultiplier: 1.77298)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20797;
-- 20800, Forgemaster Morug, Level 69, Damage: 700.75 - 989.39 (was DamageMultiplier: 3.66706)
UPDATE creature_template SET DamageMultiplier=2.9 WHERE Entry=20800;
-- 20801, Silroth, Level 68, Damage: 669.03 - 943.06 (was DamageMultiplier: 3.66706)
UPDATE creature_template SET DamageMultiplier=2.9 WHERE Entry=20801;
-- 20803, Overmaster Grindgarr, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20803;
-- 20810, Mehrdad, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 0.353414)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20810;
-- 20854, Ethereum Gladiator, Level 70, Damage: 378.72 - 535.51 (was DamageMultiplier: 1.61509)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=20854;
-- 20872, Deathforge Summoner, Level 69, Damage: 201.66 - 284.36 (was DamageMultiplier: 1.06024)
UPDATE creature_template SET DamageMultiplier=0.9 WHERE Entry=20872;
-- 20878, Deathforge Guardian, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20878;
-- 20914, Aalun, Level 14, Damage: 20.32 - 26.91 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20914;
-- 20924, Grishnath Basilisk, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20924;
-- 20925, Scalded Basilisk, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20925;
-- 20929, Wrath Lord, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20929;
-- 20930, Hatecryer, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20930;
-- 20931, Tyrantus, Level 71, Damage: 308.06 - 435.68 (was DamageMultiplier: 1.28094)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=20931;
-- 20932, Nuramoc, Level 70, Damage: 403.97 - 571.21 (was DamageMultiplier: 1.93811)
UPDATE creature_template SET DamageMultiplier=1.6 WHERE Entry=20932;
-- 20987, Ruuan Weald Basilisk, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20987;
-- 20998, Ridgespine Horror, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=20998;
-- 21005, Azurebeak, Level 68, Damage: 92.28 - 130.08 (was DamageMultiplier: 1.32773)
UPDATE creature_template SET DamageMultiplier=0.4 WHERE Entry=21005;
-- 21022, Grovestalker Lynx, Level 66, Damage: 138.65 - 194.68 (was DamageMultiplier: 1.04483)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=21022;
-- 21024, Earthmender Torlok, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 2.17619)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21024;
-- 21033, Bladewing Bloodletter, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21033;
-- 21042, Dire Raven, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21042;
-- 21047, Boulder'mok Shaman, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21047;
-- 21048, Boulder'mok Chieftain, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21048;
-- 21089, Sunfury Blood Knight, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21089;
-- 21102, Uvuros, Level 70, Damage: 1514.89 - 2142.05 (was DamageMultiplier: 9.69053)
UPDATE creature_template SET DamageMultiplier=6 WHERE Entry=21102;
-- 21108, Spawn of Uvuros, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21108;
-- 21123, Felsworn Scalewing, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21123;
-- 21124, Felsworn Daggermaw, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.84385)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21124;
-- 21160, Conjured Water Elemental, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21160;
-- 21172, Sarinei Whitestar, Level 60, Damage: 96.77 - 128.15 (was DamageMultiplier: 1.55787)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21172;
-- 21179, Demon Hunter Supplicant, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21179;
-- 21180, Demon Hunter Initiate, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21180;
-- 21183, Oronok Torn-heart, Level 70, Damage: 702.99 - 993.20 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=21183;
-- 21189, Crystal Flayer, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21189;
-- 21195, Domesticated Felboar, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 0.949846)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21195;
-- 21196, Ravenous Flayer, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 0.350671)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21196;
-- 21205, Ravenous Flayer Matriarch, Level 70, Damage: 833.19 - 1178.13 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=3.3 WHERE Entry=21205;
-- 21209, Dumphry, Level 60, Damage: 311.77 - 413.66 (was DamageMultiplier: 6.60791)
-- [11] Object Guid: Full: 0x205660424014B6400000050000231A97 Creature/0 R5528/S5 Map: 530 Entry: 21209 (Dumphry) Low: 2300567 (dump_2.5.6.71321_morebufftest.pkt)
-- [11] MinDamage: 311.77398681640625, [11] MaxDamage: 413.6610107421875
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=21209;
-- 21235, "Backstab" Bindo Gearbomb, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21235;
-- 21238, Bloodmaul Drudger, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21238;
-- 21242, Auchenai Death-Speaker, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 1.58836)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21242;
-- 21254, Dullgrom Dredger, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21254;
-- 21283, Megzeg Nukklebust, Level 65, Damage: 400.95 - 561.71 (was DamageMultiplier: 3.16615)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=21283;
-- 21285, Auchenai Doomsayer, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 1.58836)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21285;
-- 21287, Warbringer Razuun, Level 69, Damage: 246.48 - 347.56 (was DamageMultiplier: 1.1969)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=21287;
-- 21292, Ar'tor, Son of Oronok, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21292;
-- 21296, Bladespire Champion, Level 66, Damage: 231.08 - 324.47 (was DamageMultiplier: 1.6186)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=21296;
-- 21300, Fel Corrupter, Level 66, Damage: 146.21 - 205.06 (was DamageMultiplier: 2.74746)
UPDATE creature_template SET DamageMultiplier=0.75 WHERE Entry=21300;
-- 21302, Shadow Council Warlock, Level 67, Damage: 204.45 - 287.24 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21302;
-- 21307, Eva, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.323018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21307;
-- 21309, Painmistress Gabrissa, Level 70, Damage: 328.06 - 463.49 (was DamageMultiplier: 1.40474)
UPDATE creature_template SET DamageMultiplier=1.4 WHERE Entry=21309;
-- 21314, Terrormaster, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21314;
-- 21318, Spirit of Ar'tor, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21318;
-- 21337, Illidari Shadowstalker, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21337;
-- 21340, Detrafila, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21340;
-- 21368, Ethereal Plunderer, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21368;
-- 21370, Ethereal Nethermancer, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.58836)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21370;
-- 21373, Silkwing, Level 65, Damage: 100.24 - 140.43 (was DamageMultiplier: 2.21631)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=21373;
-- 21382, Wyrmcult Zealot, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21382;
-- 21405, Ethereal Arcanist, Level 65, Damage: 153.76 - 221.79 (was DamageMultiplier: 3.0787)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21405;
-- 21408, Felfire Diemetradon, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21408;
-- 21419, Infernal Attacker, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 0.409745)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21419;
-- 21453, Ashtongue Shaman, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21453;
-- 21454, Ashtongue Warrior, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21454;
-- 21455, Ashtongue Worker, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21455;
-- 21462, Greater Felfire Diemetradon, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21462;
-- 21477, Rocknail Flayer, Level 69, Damage: 483.27 - 682.34 (was DamageMultiplier: 0.631207)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21477;
-- 21478, Rocknail Ripper, Level 68, Damage: 173.03 - 243.90 (was DamageMultiplier: 0.711282)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21478;
-- 21493, Kablamm Farflinger, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21493;
-- 21499, Overseer Ripsaw, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21499;
-- 21505, Sunfury Summoner, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21505;
-- 21515, Trachela, Level 65, Damage: 300.71 - 421.28 (was DamageMultiplier: 2.37462)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=21515;
-- 21520, Illidari Jailor, Level 70, Damage: 164.03 - 231.75 (was DamageMultiplier: 0.702369)
UPDATE creature_template SET DamageMultiplier=0.7 WHERE Entry=21520;
-- 21627, Eclipsion Hawkstrider, Level 70, Damage: 151.49 - 214.20 (was DamageMultiplier: 0.646036)
UPDATE creature_template SET DamageMultiplier=0.6 WHERE Entry=21627;
-- 21637, Wyrmcult Scout, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21637;
-- 21640, Trogma, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21640;
-- 21644, Skettis Wing Guard, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21644;
-- 21649, Skettis Windwalker, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21649;
-- 21650, Skettis Talonite, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21650;
-- 21656, Illidari Satyr, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21656;
-- 21657, Neltharaku, Level 72, Damage: 3136.68 - 4435.87 (was DamageMultiplier: 1.71977)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=21657;
-- 21660, Cabal Abjurist, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.69699)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21660;
-- 21661, Cabal Skirmisher, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21661;
-- 21662, Cabal Tomb-Raider, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21662;
-- 21664, Human Charger, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21664;
-- 21682, Human Cleric, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21682;
-- 21683, Human Conjurer, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21683;
-- 21684, King Llane, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 4.3069)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21684;
-- 21709, Eykenen, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21709;
-- 21710, Uylaru, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21710;
-- 21711, Haalum, Level 70, Damage: 196.57 - 285.21 (was DamageMultiplier: 1.03178)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21711;
-- 21717, Dragonmaw Wrangler, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21717;
-- 21719, Dragonmaw Drake-Rider, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21719;
-- 21720, Dragonmaw Shaman, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21720;
-- 21723, Blackwind Sabercat, Level 70, Damage: 213.35 - 301.67 (was DamageMultiplier: 0.909833)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=21723;
-- 21726, Summoned Daemon, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 1.29207)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21726;
-- 21742, Sunfury Eradicator, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.27364)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21742;
-- 21743, Sunfury Blood Lord, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21743;
-- 21747, Orc Necrolyte, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 4.73759)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21747;
-- 21748, Orc Wolf, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 4.73759)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21748;
-- 21750, Orc Warlock, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 4.73759)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21750;
-- 21752, Warchief Blackhand, Level 70, Damage: 1121.02 - 1585.12 (was DamageMultiplier: 4.73759)
UPDATE creature_template SET DamageMultiplier=4.44 WHERE Entry=21752;
-- 21754, Shadow Council Zealot, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21754;
-- 21773, Thane Yoregar, Level 70, Damage: 2343.30 - 3310.67 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=21773;
-- 21774, Zorus the Judicator, Level 70, Damage: 2343.30 - 3310.67 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=10 WHERE Entry=21774;
-- 21802, Elekk Demolisher, Level 69, Damage: 193.31 - 272.94 (was DamageMultiplier: 0.935122)
UPDATE creature_template SET DamageMultiplier=0.8 WHERE Entry=21802;
-- 21803, Ashtongue Handler, Level 69, Damage: 144.98 - 204.70 (was DamageMultiplier: 0.701341)
UPDATE creature_template SET DamageMultiplier=0.6 WHERE Entry=21803;
-- 21804, Skettis Kaliri, Level 70, Damage: 113.62 - 160.65 (was DamageMultiplier: 0.484527)
UPDATE creature_template SET DamageMultiplier=0.45 WHERE Entry=21804;
-- 21808, Illidari Overseer, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21808;
-- 21809, Wyrmcult Poacher, Level 66, Damage: 165.70 - 232.40 (was DamageMultiplier: 1.16767)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21809;
-- 21810, Wyrmcult Hewer, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21810;
-- 21816, Ironspine Chomper, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21816;
-- 21839, Mature Silkwing, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21839;
-- 21854, Ironspine Petrifier, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 1.93441)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21854;
-- 21864, Scorchshell Pincer, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21864;
-- 21878, Felboar, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 2.39018)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21878;
-- 21879, Vilewing Chimaera, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21879;
-- 21894, Xeleth, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 0.983317)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21894;
-- 21897, Felspine the Greater, Level 70, Damage: 378.72 - 535.51 (was DamageMultiplier: 1.61509)
UPDATE creature_template SET DamageMultiplier=1.5 WHERE Entry=21897;
-- 21901, Netherskate, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21901;
-- 21902, Cabal Spell-weaver, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21902;
-- 21907, Cabal Initiate, Level 63, Damage: 168.24 - 234.36 (was DamageMultiplier: 1.81563)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21907;
-- 21908, Spellbound Terrorguard, Level 67, Damage: 204.45 - 287.24 (was DamageMultiplier: 0.764186)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21908;
-- 21911, Skettis Soulcaller, Level 71, Damage: 238.22 - 336.62 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21911;
-- 21923, Terrorguard Protector, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21923;
-- 21925, Avatar of Sathal, Level 70, Damage: 281.20 - 397.28 (was DamageMultiplier: 1.19403)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=21925;
-- 21956, Rema, Level 66, Damage: 252.09 - 353.96 (was DamageMultiplier: 1.76575)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=21956;
-- 21960, Gan'arg Technician, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.36582)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21960;
-- 21963, Enslaved Doomguard, Level 64, Damage: 177.08 - 247.34 (was DamageMultiplier: 2.38253)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21963;
-- 21975, Bladespire Sober Defender, Level 66, Damage: 756.27 - 1061.89 (was DamageMultiplier: 5.29725)
UPDATE creature_template SET DamageMultiplier=3.6 WHERE Entry=21975;
-- 21983, Samia Inkling, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 2.529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=21983;
-- 22007, Tree Warden Chawn, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 2.529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22007;
-- 22013, Eye of the Storm Emissary, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 6.80536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22013;
-- 22015, Eye of the Storm Envoy, Level 55, Damage: 94.01 - 124.72 (was DamageMultiplier: 6.80536)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22015;
-- 22016, Eclipsion Soldier, Level 69, Damage: 224.07 - 315.96 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22016;
-- 22017, Eclipsion Spellbinder, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22017;
-- 22018, Eclipsion Cavalier, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22018;
-- 22019, Kolphis Darkscale, Level 68, Damage: 276.84 - 390.23 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=22019;
-- 22020, O'Mally Zapnabber, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 2.529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22020;
-- 22037, Smith Gorlunk, Level 69, Damage: 181.23 - 255.88 (was DamageMultiplier: 0.613674)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22037;
-- 22044, Cavern Crawler, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22044;
-- 22052, Daggermaw Blackhide, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22052;
-- 22053, Mosswood the Ancient, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22053;
-- 22061, Shadowmoon Soulstealer, Level 70, Damage: 702.99 - 993.20 (was DamageMultiplier: 3.01015)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=22061;
-- 22081, Shadowmoon Darkweaver, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22081;
-- 22082, Shadowmoon Slayer, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22082;
-- 22084, Shadowmoon Chosen, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22084;
-- 22100, Scorpid Bonecrawler, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 1.69717)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22100;
-- 22105, Decrepit Clefthoof, Level 64, Damage: 286.09 - 399.99 (was DamageMultiplier: 3.30947)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22105;
-- 22110, Tethik, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22110;
-- 22123, Rip-Blade Ravager, Level 63, Damage: 181.16 - 252.59 (was DamageMultiplier: 1.81083)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22123;
-- 22127, Wildlord Antelarion, Level 72, Damage: 240.13 - 317.91 (was DamageMultiplier: 11.6204)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=22127;
-- 22132, Mature Cavern Crawler, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 1.58308)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22132;
-- 22135, Tame Clefthoof, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 0.8)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22135;
-- 22136, Dubu, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 0.8)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22136;
-- 22141, Quilbeast, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22141;
-- 22142, Zakk, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22142;
-- 22143, Gordunni Back-Breaker, Level 71, Damage: 256.71 - 363.07 (was DamageMultiplier: 1.07642)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22143;
-- 22144, Gordunni Elementalist, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22144;
-- 22149, Commander Haephus Stonewall, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 2.00677)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22149;
-- 22160, Bloodmaul Taskmaster, Level 67, Damage: 220.38 - 310.01 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22160;
-- 22175, Apexis Flayer, Level 72, Damage: 130.69 - 184.83 (was DamageMultiplier: 0.53821)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22175;
-- 22181, Aether Ray, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22181;
-- 22195, Wrath Speaker, Level 71, Damage: 238.22 - 336.62 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22195;
-- 22204, Fear Fiend, Level 71, Damage: 256.71 - 363.07 (was DamageMultiplier: 1.2917)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22204;
-- 22208, Nasmara Moonsong, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22208;
-- 22212, Andrion Darkspinner, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22212;
-- 22213, Gidge Spellweaver, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 1.2645)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22213;
-- 22216, Fhyn Leafshadow, Level 65, Damage: 106.19 - 140.58 (was DamageMultiplier: 2.95921)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22216;
-- 22241, Bash'ir Raider, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22241;
-- 22242, Bash'ir Spell-Thief, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22242;
-- 22243, Bash'ir Arcanist, Level 72, Damage: 242.49 - 342.59 (was DamageMultiplier: 1.00285)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22243;
-- 22254, Wrath Corruptor, Level 72, Damage: 242.49 - 342.59 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22254;
-- 22265, Shadowwing Owl, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22265;
-- 22291, Furnace Guard, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22291;
-- 22305, Vekh, Level 67, Damage: 245.33 - 344.69 (was DamageMultiplier: 1.52837)
UPDATE creature_template SET DamageMultiplier=1.2 WHERE Entry=22305;
-- 22308, Wyrmcult Hunter, Level 67, Damage: 173.78 - 244.15 (was DamageMultiplier: 1.16767)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22308;
-- 22326, Redeemed Avian, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 0.580324)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22326;
-- 22342, Deathshadow Spellbinder, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22342;
-- 22343, Deathshadow Archon, Level 71, Damage: 385.07 - 544.61 (was DamageMultiplier: 1.61509)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22343;
-- 22364, Scout Navrin, Level 60, Damage: 142.95 - 196.43 (was DamageMultiplier: 5.2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22364;
-- 22378, Cabal Interrogator, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.58836)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22378;
-- 22381, Hathyss the Wicked, Level 65, Damage: 186.08 - 260.40 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22381;
-- 22384, Bloodmaul Soothsayer, Level 67, Damage: 170.22 - 246.19 (was DamageMultiplier: 1.32839)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22384;
-- 22387, Lithic Oracle, Level 65, Damage: 279.12 - 390.61 (was DamageMultiplier: 3.33555)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22387;
-- 22388, Lithic Talonguard, Level 63, Damage: 271.74 - 378.89 (was DamageMultiplier: 1.90137)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22388;
-- 22393, Deathshadow Overlord, Level 71, Damage: 1447.21 - 2044.97 (was DamageMultiplier: 6.09556)
UPDATE creature_template SET DamageMultiplier=4.5 WHERE Entry=22393;
-- 22394, Deathshadow Hound, Level 70, Damage: 126.24 - 178.50 (was DamageMultiplier: 0.538363)
UPDATE creature_template SET DamageMultiplier=0.5 WHERE Entry=22394;
-- 22396, Draaca Longtail, Level 67, Damage: 242.42 - 341.01 (was DamageMultiplier: 1.5024)
UPDATE creature_template SET DamageMultiplier=1.1 WHERE Entry=22396;
-- 22424, Skywing, Level 64, Damage: 190.72 - 266.66 (was DamageMultiplier: 3.39433)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22424;
-- 22427, Zarevhi, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 2.529)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22427;
-- 22429, Vekax, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 0.633231)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22429;
-- 22430, Assistant Klatu, Level 63, Damage: 109.84 - 145.61 (was DamageMultiplier: 6.61118)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22430;
-- 22431, Anchorite Barada, Level 63, Damage: 109.84 - 145.61 (was DamageMultiplier: 1.15696)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22431;
-- 22432, Colonel Jules, Level 62, Damage: 107.89 - 143.12 (was DamageMultiplier: 4.95727)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22432;
-- 22477, Anchorite Ensham, Level 64, Damage: 312.45 - 413.82 (was DamageMultiplier: 1.4796)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=22477;
-- 22479, Sab'aoth, Level 68, Damage: 213.96 - 301.23 (was DamageMultiplier: 1.17805)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22479;
-- 22485, Halu, Level 65, Damage: 228.16 - 302.53 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=22485;
-- 22807, Lost Torranche, Level 70, Damage: 164.11 - 232.06 (was DamageMultiplier: 0.699872)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22807;
-- 22819, Orphan Matron Mercy, Level 62, Damage: 172.32 - 239.76 (was DamageMultiplier: 2.90162)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22819;
-- 22820, Seer Olum, Level 70, Damage: 116.02 - 153.60 (was DamageMultiplier: 6.97226)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22820;
-- 22821, Ethereum Avenger, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22821;
-- 22822, Ethereum Nullifier, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22822;
-- 22832, Morthis Whisperwing, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.83043)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22832;
-- 22857, Illidari Ravager, Level 70, Damage: 424.96 - 634.02 with aura (was DamageMultiplier: 2.15345)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=22857;
-- 22858, Shadowhoof Assassin, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22858;
-- 22860, Illidari Succubus, Level 70, Damage: 196.57 - 285.21 (was DamageMultiplier: 1.05088)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22860;
-- 22922, Innkeeper Aelerya, Level 70, Damage: 124.65 - 165.25 (was DamageMultiplier: 2.32569)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22922;
-- 22924, Arthorn Windsong, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 0.301015)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22924;
-- 22931, Gorrim, Level 65, Damage: 399.28 - 529.42 (was DamageMultiplier: 7.12385)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=22931;
-- 22940, Grok, Level 65, Damage: 200.47 - 280.85 (was DamageMultiplier: 2.37462)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22940;
-- 22941, Mog'dorg the Wizened, Level 68, Damage: 230.70 - 325.19 (was DamageMultiplier: 2.14965)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22941;
-- 22979, Wild Sparrowhawk, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.70575)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22979;
-- 22987, Skyguard Nether Ray, Level 69, Damage: 122.47 - 162.42 (was DamageMultiplier: 2.32607)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22987;
-- 22995, Chort, Level 66, Damage: 210.07 - 294.97 (was DamageMultiplier: 1.47146)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=22995;
-- 23008, Ethereum Jailor, Level 71, Damage: 513.43 - 726.14 (was DamageMultiplier: 2.15284)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=23008;
-- 23011, Morshelz Copperpinch, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23011;
-- 23012, Hotoppik Copperpinch, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23012;
-- 23020, Shadow Serpent, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23020;
-- 23022, Gordunni Soulreaper, Level 71, Damage: 952.89 - 1346.48 (was DamageMultiplier: 4.01354)
UPDATE creature_template SET DamageMultiplier=4 WHERE Entry=23022;
-- 23026, Twilight Serpent, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23026;
-- 23051, Monstrous Kaliri, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23051;
-- 23065, Olnayvi Copperpinch, Level 30, Damage: 42.42 - 56.35 (was DamageMultiplier: 2)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23065;
-- 23153, Bash'ir Surveyor, Level 72, Damage: 242.49 - 342.59 (was DamageMultiplier: 1.00041)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23153;
-- 23154, Mana-debt Slave, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23154;
-- 23164, Toranaku, Level 72, Damage: 727.47 - 1027.78 (was DamageMultiplier: 4.00164)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=23164;
-- 23169, Nethermine Flayer, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23169;
-- 23179, Tarren Mill Protector, Level 67, Damage: 1225.45 - 1721.72 (was DamageMultiplier: 7.6342, DamageVariance: 0.37)
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4 WHERE Entry=23179;
-- 23219, Blackwind Warp Chaser, Level 69, Damage: 241.64 - 341.17 (was DamageMultiplier: 1.1689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23219;
-- 23264, Overmine Flayer, Level 71, Damage: 256.71 - 363.07 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23264;
-- 23267, Arvoar the Rapacious, Level 72, Damage: 653.47 - 924.14 (was DamageMultiplier: 2.68714)
UPDATE creature_template SET DamageMultiplier=2.5 WHERE Entry=23267;
-- 23269, Barash the Den Mother, Level 72, Damage: 522.78 - 739.31 (was DamageMultiplier: 2.14971)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=23269;
-- 23287, Murkblood Miner, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23287;
-- 23305, Crazed Murkblood Foreman, Level 71, Damage: 256.71 - 363.07 (was DamageMultiplier: 4.30568)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23305;
-- 23309, Murkblood Overseer, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23309;
-- 23326, Nethermine Ravager, Level 70, Damage: 328.23 - 464.11 (was DamageMultiplier: 1.39974)
UPDATE creature_template SET DamageMultiplier=1.3 WHERE Entry=23326;
-- 23373, Mortog Steamhead, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23373;
-- 23376, Dragonmaw Foreman, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23376;
-- 23385, Simon Unit, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 0.00753708)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23385;
-- 23411, Spirit of Olum, Level 70, Damage: 116.02 - 153.60 (was DamageMultiplier: 0.501692)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23411;
-- 23484, Haldor the Compulsive, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23484;
-- 23501, Netherwing Ray, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.08809)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23501;
-- 23568, Captain Darill, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23568;
-- 23589, Defias Rummager, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23589;
-- 23591, Defias Diver, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23591;
-- 23592, Grimtotem Breaker, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.86849)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23592;
-- 23593, Grimtotem Spirit-Shifter, Level 37, Damage: 47.73 - 63.32 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23593;
-- 23594, Grimtotem Destroyer, Level 38, Damage: 52.66 - 69.85 (was DamageMultiplier: 1.8689)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23594;
-- 23602, Deserter Agitator, Level 35, Damage: 45.19 - 59.92 (was DamageMultiplier: 1.83277)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23602;
-- 23616, Kyle the Frenzied, Level 12, Damage: 16.92 - 22.42 (was DamageMultiplier: 1.84631)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23616;
-- 23620, Privateer, Level 36, Damage: 49.74 - 66.04 (was DamageMultiplier: 1.93221)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23620;
-- 23635, Krixx, Level 45, Damage: 37.82 - 50.16 (was DamageMultiplier: 0.904824)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23635;
-- 23637, Deserter Lieutenant, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23637;
-- 23679, Garn Mathers, Level 37, Damage: 51.31 - 68.10 (was DamageMultiplier: 1.86859)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23679;
-- 23704, Cassa Crimsonwing, Level 40, Damage: 104.29 - 138.15 (was DamageMultiplier: 2.82715)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=23704;
-- 23714, Grimtotem Elder, Level 36, Damage: 46.27 - 61.40 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23714;
-- 23723, Sergeant Lukas, Level 35, Damage: 48.58 - 64.44 (was DamageMultiplier: 1.93199)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23723;
-- 23835, Sergeant Amelyn, Level 55, Damage: 188.01 - 249.45 (was DamageMultiplier: 1.70166)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=23835;
-- 23841, Razorspine, Level 36, Damage: 46.27 - 61.40 (was DamageMultiplier: 1.77034)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23841;
-- 23881, Apothecary Cylla, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 2.47649)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23881;
-- 23941, Gavis Greyshield, Level 38, Damage: 49.00 - 64.93 (was DamageMultiplier: 2.47649)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23941;
-- 23949, Lieutenant Nath, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23949;
-- 23950, Lieutenant Khand, Level 52, Damage: 88.33 - 117.21 (was DamageMultiplier: 1.70121)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=23950;
-- 24366, Nizzle, Level 65, Damage: 228.16 - 302.53 (was DamageMultiplier: 2.37462)
UPDATE creature_template SET DamageMultiplier=2 WHERE Entry=24366;
-- 24727, Caylee Dak, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 2.50846)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=24727;
-- 24740, Goodie, Level 7, Damage: 8.96 - 11.77 (was DamageMultiplier: 1.41404)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=24740;
-- 24819, Anvilrage Enforcer, Level 49, Damage: 82.56 - 109.56 (was DamageMultiplier: 2.80575)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=24819;
-- 24918, Felblood Initiate, Level 70, Damage: 702.99 - 993.20 (was DamageMultiplier: 1.50508)
UPDATE creature_template SET DamageMultiplier=3 WHERE Entry=24918;
-- 24920, Razorthorn Flayer, Level 71, Damage: 192.54 - 272.30 (was DamageMultiplier: 1.13024)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=24920;
-- 24922, Razorthorn Ravager, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=24922;
-- 24932, Exarch Nasuun, Level 70, Damage: 883.69 - 1249.53 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=24932;
-- 25059, Ayren Cloudbreaker, Level 70, Damage: 3029.78 - 4284.10 (was DamageMultiplier: 1.50742)
UPDATE creature_template SET DamageMultiplier=12 WHERE Entry=25059;
-- 25073, Darkspine Siren, Level 71, Damage: 199.84 - 289.97 (was DamageMultiplier: 1.33749)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=25073;
-- 25167, General Tiras'alan, Level 70, Damage: 234.33 - 331.07 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=25167;
-- 25169, Archmage Ne'thul, Level 71, Damage: 199.84 - 289.97 (was DamageMultiplier: 1.56774)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=25169;
-- 25200, Steven Thomas, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 1.5995)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=25200;
-- 25202, Arcanist Myndimendez, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 1.5995)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=25202;
-- 25991, Kixi the Shiv, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=25991;
-- 26012, Arena Organizer, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26012;
-- 26075, Paymaster, Level 70, Damage: 88.16 - 122.60 (was DamageMultiplier: 0.955348)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26075;
-- 26307, Beastmaster, Level 70, Damage: 116.02 - 153.60 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26307;
-- 26324, Druid Trainer, Level 70, Damage: 116.02 - 153.60 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26324;
-- 26325, Hunter Trainer, Level 70, Damage: 116.02 - 153.60 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26325;
-- 26326, Mage Trainer, Level 70, Damage: 88.16 - 122.60 (was DamageMultiplier: 0.955348)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26326;
-- 26327, Paladin Trainer, Level 70, Damage: 116.02 - 153.60 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26327;
-- 26328, Priest Trainer, Level 70, Damage: 88.16 - 122.60 (was DamageMultiplier: 0.955348)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26328;
-- 26329, Rogue Trainer, Level 70, Damage: 124.65 - 165.25 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26329;
-- 26330, Shaman Trainer, Level 70, Damage: 116.02 - 153.60 (was DamageMultiplier: 1.00338)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26330;
-- 26331, Warlock Trainer, Level 70, Damage: 88.16 - 122.60 (was DamageMultiplier: 0.955348)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26331;
-- 26332, Warrior Trainer, Level 70, Damage: 124.65 - 165.25 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26332;
-- 26760, Fight Promoter, Level 70, Damage: 252.48 - 357.01 (was DamageMultiplier: 1.07673)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=26760;
-- 27489, Ray'ma, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=27489;
-- 27703, Ysuria, Level 50, Damage: 59.90 - 83.35 (was DamageMultiplier: 1.5995)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=27703;
-- 27704, Horace Alder, Level 50, Damage: 65.76 - 77.49 (was DamageMultiplier: 1.5995, DamageVariance: 0.4)
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2 WHERE Entry=27704;
-- 27820, Brew Vendor, Level 50, Damage: 84.61 - 112.20 (was DamageMultiplier: 1.7541)
UPDATE creature_template SET DamageMultiplier=1 WHERE Entry=27820;
-- 27946, Silvermoon Dragonhawk, Level 65, Damage: 701.66 - 982.98 (was DamageMultiplier: 4.74923)
UPDATE creature_template SET DamageMultiplier=3.5 WHERE Entry=27946;

-- Damage fields with the values of the new formula, min for MinLevel and max for MaxLevel
-- Ranged damage has no DamageMultiplier, the core uses the melee attack time for both
-- The base minimum damage is at least 0.5, like in the core
-- Only used by the core for creatures without class level stats (Expansion -1), these are not changed
UPDATE `creature_template` ct
JOIN `creature_template_classlevelstats` cmin ON cmin.`Class` = ct.`UnitClass` AND cmin.`Level` = ct.`MinLevel`
JOIN `creature_template_classlevelstats` cmax ON cmax.`Class` = ct.`UnitClass` AND cmax.`Level` = ct.`MaxLevel`
SET ct.`MinMeleeDmg` = ROUND(ct.`DamageMultiplier` * ct.`MeleeBaseAttackTime` / 1000 * IF(ct.`MinLevel` < 14, 1 - 0.05 * (14 - ct.`MinLevel`), 1) * (GREATEST(0.5, IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2)) + cmin.`BaseMeleeAttackPower` / 14), 2),
    ct.`MaxMeleeDmg` = ROUND(ct.`DamageMultiplier` * ct.`MeleeBaseAttackTime` / 1000 * IF(ct.`MaxLevel` < 14, 1 - 0.05 * (14 - ct.`MaxLevel`), 1) * (IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2) + cmax.`BaseMeleeAttackPower` / 14), 2),
    ct.`MinRangedDmg` = ROUND(ct.`MeleeBaseAttackTime` / 1000 * IF(ct.`MinLevel` < 14, 1 - 0.05 * (14 - ct.`MinLevel`), 1) * (GREATEST(0.5, IF(ct.`Expansion` = 0, cmin.`BaseDamageExp0`, cmin.`BaseDamageExp1`) * (1 - ct.`DamageVariance` / 2)) + cmin.`BaseRangedAttackPower` / 14), 2),
    ct.`MaxRangedDmg` = ROUND(ct.`MeleeBaseAttackTime` / 1000 * IF(ct.`MaxLevel` < 14, 1 - 0.05 * (14 - ct.`MaxLevel`), 1) * (IF(ct.`Expansion` = 0, cmax.`BaseDamageExp0`, cmax.`BaseDamageExp1`) * (1 + ct.`DamageVariance` / 2) + cmax.`BaseRangedAttackPower` / 14), 2)
WHERE ct.`Expansion` >= 0;
