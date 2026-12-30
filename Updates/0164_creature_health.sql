-- Creature health from TBC sniffs, only wrong values
-- Health = BaseHealth of the Expansion * HealthMultiplier, MinLevelHealth is for MinLevel and MaxLevelHealth for MaxLevel
-- HpMulti, HealthScalingExpansion and UnitClass are from SMSG_QUERY_CREATURE_RESPONSE, Level, Health and ClassId from SMSG_UPDATE_OBJECT

-- 54, Corina Steele, Level 10, [9] Health: 198, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=54;
-- 66, Tharynn Bouden, Level 10, [6] Health: 198, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=66;
-- 74, Kurran Steele, Level 10, [7] Health: 198, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 770, MaxLevelHealth: 770)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=74;
-- 151, Brog Hamfist, Level 10, [0] Health: 198, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=151;
-- 218, Grave Robber, Level 24, [4] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1
-- 218, Grave Robber, Level 25, [1] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 664, MaxLevelHealth: 752)
UPDATE creature_template SET MaxLevelHealth=713 WHERE Entry=218;
-- 223, Dan Golthas, Level 23, [9] Health: 617, [9] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1106, MaxLevelHealth: 1106)
UPDATE creature_template SET MinLevelHealth=617, MaxLevelHealth=617 WHERE Entry=223;
-- 225, Gavin Gnarltree, Level 30, [9] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=225;
-- 226, Morg Gnarltree, Level 30, [20] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=226;
-- 227, Mabel Solaj, Level 26, [21] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=227;
-- 228, Avette Fellwood, Level 24, [19] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 950, MaxLevelHealth: 950)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=228;
-- 233, Farmer Saldean, Level 20, [10] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=233;
-- 234, Gryan Stoutmantle, Level 35, [7] Health: 2440, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=2440, MaxLevelHealth=2440 WHERE Entry=234;
-- 235, Salma Saldean, Level 20, [9] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 530, MaxLevelHealth: 530)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=235;
-- 240, Marshal Dughan, Level 25, [5] Health: 713, [5] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 750)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=240;
-- 241, Remy "Two Times", Level 5, [24] Health: 102, [24] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 870, MaxLevelHealth: 870)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=241;
-- 244, Ma Stonefield, Level 3, [1] Health: 71, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=71, MaxLevelHealth=71 WHERE Entry=244;
-- 246, "Auntie" Bernice Stonefield, Level 6, [3] Health: 120, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 140, MaxLevelHealth: 140)
UPDATE creature_template SET MinLevelHealth=120, MaxLevelHealth=120 WHERE Entry=246;
-- 248, Gramma Stonefield, Level 3, [0] Health: 71, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 150, MaxLevelHealth: 150)
UPDATE creature_template SET MinLevelHealth=71, MaxLevelHealth=71 WHERE Entry=248;
-- 252, Tommy Joe Stonefield, Level 2, [0] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 100, MaxLevelHealth: 100)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=252;
-- 253, William Pestle, Level 6, [22] Health: 120, [22] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=120, MaxLevelHealth=120 WHERE Entry=253;
-- 263, Lord Ello Ebonlocke, Level 30, [22] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=263;
-- 264, Commander Althea Ebonlocke, Level 45, [16] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=264;
-- 265, Madame Eva, Level 25, [21] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=265;
-- 267, Clerk Daltry, Level 31, [18] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=267;
-- 268, Sirra Von'Indi, Level 24, [13] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=268;
-- 269, Role Dreuger, Level 40, [24] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=269;
-- 270, Councilman Millstipe, Level 28, [21] Health: 896, [21] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=270;
-- 271, Ambassador Berrybuck, Level 30, [4] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 540, MaxLevelHealth: 540)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=271;
-- 272, Chef Grual, Level 30, [19] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=272;
-- 273, Tavernkeep Smitts, Level 22, [18] Health: 573, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=273;
-- 274, Barkeep Hann, Level 26, [17] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=274;
-- 275, Whit Wantmal, Level 27, [10] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=840, MaxLevelHealth=840 WHERE Entry=275;
-- 276, Viktori Prism'Antras, Level 28, [2] Health: 896, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=276;
-- 277, Roberto Pupellyverbos, Level 30, [22] Health: 1003, [22] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=277;
-- 279, Morgan Pestle, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=279;
-- 288, Jitters, Level 25, [0] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 710, MaxLevelHealth: 710)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=288;
-- 289, Abercrombie, Level 35, [0] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 750)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=289;
-- 295, Innkeeper Farley, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1080, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=295;
-- 302, Blind Mary, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=302;
-- 325, Hogan Ference, Level 20, [5] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 240, MaxLevelHealth: 240)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=325;
-- 328, Zaldimar Wefhellt, Level 13, [20] Health: 273, [20] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 840, MaxLevelHealth: 840)
UPDATE creature_template SET MinLevelHealth=273, MaxLevelHealth=273 WHERE Entry=328;
-- 331, Maginor Dumas, Level 60, [8] Health: 4120, [8] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=331;
-- 338, Mazen Mac'Nadir, Level 44, [4] Health: 2138, [4] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3140, MaxLevelHealth: 3140)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=338;
-- 352, Dungar Longdrink, Level 65, [6] Health: 10572, [6] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=352;
-- 374, Cog Glitzspinner, Level 30, [9] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 750)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=374;
-- 377, Priestess Josetta, Level 13, [18] Health: 273, [18] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=273, MaxLevelHealth=273 WHERE Entry=377;
-- 385, Horse, Level 5, [2] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=385;
-- 392, Captain Grayson, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 390, MaxLevelHealth: 390)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=392;
-- 395, Markus, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 86, MaxLevelHealth: 86)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=395;
-- 465, Barkeep Dobbins, Level 10, [2] Health: 198, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=465;
-- 466, General Marcus Jonathan, Level 72, [14] Health: 42780, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET Expansion=0, MinLevelHealth=42780, MaxLevelHealth=42780 WHERE Entry=466;
-- 467, The Defias Traitor, Level 15, [2] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 330, MaxLevelHealth: 330)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=467;
-- 468, Town Crier, Level 35, [8] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=468;
-- 469, Lieutenant Doren, Level 60, [1] Health: 61040, HpMulti: 20, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 20, Expansion: 0, MinLevelHealth: 21000, MaxLevelHealth: 21000)
UPDATE creature_template SET MinLevelHealth=61040, MaxLevelHealth=61040 WHERE Entry=469;
-- 482, Elling Trias, Level 30, [18] Health: 1003, [18] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=482;
-- 483, Elaine Trias, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=483;
-- 487, Protector Bialon, Level 30, [1] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=487;
-- 488, Protector Weaver, Level 30, [5] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=488;
-- 489, Protector Dutfield, Level 30, [0] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=489;
-- 490, Protector Gariel, Level 30, [6] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=490;
-- 491, Quartermaster Lewis, Level 20, [2] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=491;
-- 494, Watcher Bukouris, Level 37, [17] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=494;
-- 495, Watcher Keefer, Level 40, [5] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=495;
-- 499, Watcher Paige, Level 29, [1] Health: 950, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=950, MaxLevelHealth=950 WHERE Entry=499;
-- 514, Smith Argus, Level 24, [14] Health: 664, [14] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=514;
-- 523, Thor, Level 65, [6] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=523;
-- 576, Watcher Ladimore, Level 28, [6] Health: 896, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=576;
-- 590, Defias Looter, Level 13, [2] Health: 273, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 590, Defias Looter, Level 14, [0] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 276, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=273 WHERE Entry=590;
-- 620, Chicken, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=0, MaxLevelHealth=0 WHERE Entry=620;
-- 633, Elaine Carevin, Level 18, [18] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=633;
-- 658, Sten Stoutarm, Level 5, [4] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 110, MaxLevelHealth: 110)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=658;
-- 661, Jonathan Carevin, Level 25, [10] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 940, MaxLevelHealth: 940)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=661;
-- 663, Calor, Level 20, [20] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=663;
-- 664, Benjamin Carevin, Level 2, [3] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=664;
-- 681, Young Stranglethorn Tiger, Level 30, [0] Health: 1051, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 681, Young Stranglethorn Tiger, Level 31, [0] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=681;
-- 683, Young Panther, Level 30, [1] Health: 1051, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 683, Young Panther, Level 31, [1] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=683;
-- 699, Bloodscalp Beastmaster, Level 34, [0] Health: 1279, [0] ClassId: 1
-- 699, Bloodscalp Beastmaster, Level 35, [0] Health: 1342, [0] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1242, MaxLevelHealth: 1301)
UPDATE creature_template SET MinLevelHealth=1279, MaxLevelHealth=1342 WHERE Entry=699;
-- 702, Bloodscalp Scavenger, Level 33, [2] Health: 1221, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 702, Bloodscalp Scavenger, Level 34, [0] Health: 1279, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1221, MaxLevelHealth: 1297)
UPDATE creature_template SET MaxLevelHealth=1279 WHERE Entry=702;
-- 713, Balir Frosthammer, Level 5, [1] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 91, MaxLevelHealth: 91)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=713;
-- 714, Talin Keeneye, Level 5, [1] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 67, MaxLevelHealth: 67)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=714;
-- 715, Hemet Nesingwary Jr., Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=715;
-- 716, Barnil Stonepot, Level 40, [4] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=716;
-- 717, Ajeck Rouack, Level 40, [1] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=717;
-- 718, Sir S. J. Erlgadin, Level 40, [5] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=718;
-- 721, Rabbit, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=0, MaxLevelHealth=0 WHERE Entry=721;
-- 727, Ironforge Mountaineer, Level 30, [0] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=727;
-- 729, Sin'Dall, Level 37, [2] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1529, MaxLevelHealth: 1529)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=729;
-- 733, Sergeant Yohwa, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=733;
-- 734, Corporal Bluth, Level 40, [3] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=734;
-- 737, Kebok, Level 35, [4] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=737;
-- 738, Private Thorsen, Level 30, [4] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=738;
-- 739, Brother Nimetz, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=739;
-- 740, Adolescent Whelp, Level 34, [3] Health: 954, [3] ClassId: 8
-- 740, Adolescent Whelp, Level 35, [4] Health: 992, [4] ClassId: 8 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 960, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=954, MaxLevelHealth=992 WHERE Entry=740;
-- 754, Rebel Watchman, Level 31, [1] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 754, Rebel Watchman, Level 32, [3] Health: 1163, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1163 WHERE Entry=754;
-- 770, Corporal Kaleb, Level 40, [0] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=770;
-- 773, Krazek, Level 35, [4] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=773;
-- 785, Skeletal Warder, Level 28, [2] Health: 769, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2
-- 785, Skeletal Warder, Level 29, [3] Health: 812, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 768, MaxLevelHealth: 811)
UPDATE creature_template SET MinLevelHealth=769, MaxLevelHealth=812 WHERE Entry=785;
-- 787, Skeletal Healer, Level 26, [2] Health: 684, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2
-- 787, Skeletal Healer, Level 27, [2] Health: 724, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 684, MaxLevelHealth: 724)
UPDATE creature_template SET MaxLevelHealth=725 WHERE Entry=787;
-- 795, Mark, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=795;
-- 796, Joshua, Level 1, [1] Health: 42, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 270, MaxLevelHealth: 270)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=796;
-- 797, Bo, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 360, MaxLevelHealth: 360)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=797;
-- 820, Scout Riell, Level 30, [9] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=820;
-- 821, Captain Danuvin, Level 33, [8] Health: 1221, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1221, MaxLevelHealth=1221 WHERE Entry=821;
-- 826, Watcher Jan, Level 39, [0] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=826;
-- 827, Watcher Mocarski, Level 38, [10] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=827;
-- 828, Watcher Petras, Level 38, [14] Health: 2790, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=2790, MaxLevelHealth=2790 WHERE Entry=828;
-- 829, Adlin Pridedrift, Level 5, [0] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 260, MaxLevelHealth: 260)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=829;
-- 840, Watcher Backus, Level 42, [3] Health: 3302, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3302, MaxLevelHealth=3302 WHERE Entry=840;
-- 842, Lumberjack, Level 5, [3] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=842;
-- 843, Gina MacGregor, Level 15, [1] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=843;
-- 844, Antonio Perelli, Level 35, [1] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=844;
-- 853, Coldridge Mountaineer, Level 65, [0] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 1500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=853;
-- 861, Stonard Scout, Level 37, [0] Health: 1536, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1536 WHERE Entry=861;
-- 869, Protector Dorana, Level 30, [4] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=869;
-- 870, Protector Deni, Level 30, [10] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=870;
-- 874, Protector Korelor, Level 30, [9] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=874;
-- 876, Protector Leick, Level 30, [8] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=876;
-- 878, Scout Galiaan, Level 30, [11] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=878;
-- 883, Deer, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=1, MaxLevelHealth=1 WHERE Entry=883;
-- 885, Watcher Keller, Level 39, [1] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=885;
-- 886, Watcher Hartin, Level 38, [4] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=886;
-- 887, Watcher Jordan, Level 39, [0] Health: 2918, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2918, MaxLevelHealth=2918 WHERE Entry=887;
-- 888, Watcher Dodds, Level 29, [3] Health: 950, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=950, MaxLevelHealth=950 WHERE Entry=888;
-- 894, Homer Stonefield, Level 5, [2] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 100, MaxLevelHealth: 100)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=894;
-- 895, Thorgas Grimson, Level 5, [13] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 76, MaxLevelHealth: 76)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=895;
-- 898, Nightbane Worgen, Level 26, [0] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1
-- 898, Nightbane Worgen, Level 27, [0] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 787, MaxLevelHealth: 840)
UPDATE creature_template SET MinLevelHealth=788 WHERE Entry=898;
-- 906, Maximillian Crowe, Level 10, [6] Health: 198, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 950, MaxLevelHealth: 950)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=906;
-- 907, Keras Wolfheart, Level 61, [1] Health: 157200, HpMulti: 50, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=907;
-- 908, Flora Silverwind, Level 44, [17] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=908;
-- 912, Thran Khorman, Level 5, [3] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 57, MaxLevelHealth: 57)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=912;
-- 913, Lyria Du Lac, Level 12, [4] Health: 247, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=913;
-- 916, Solm Hargrin, Level 5, [3] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 95, MaxLevelHealth: 95)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=916;
-- 917, Keryn Sylvius, Level 11, [8] Health: 222, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=917;
-- 926, Bromos Grummner, Level 5, [5] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 150, MaxLevelHealth: 150)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=926;
-- 927, Brother Wilhelm, Level 11, [7] Health: 222, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 800, MaxLevelHealth: 800)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=927;
-- 945, Rybrad Coldbank, Level 5, [5] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 120, MaxLevelHealth: 120)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=945;
-- 960, Gunder Thornbush, Level 30, [21] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=960;
-- 976, Kurzen War Tiger, Level 32, [7] Health: 1163, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 976, Kurzen War Tiger, Level 33, [3] Health: 1221, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1662, MaxLevelHealth: 1662)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1221 WHERE Entry=976;
-- 999, Watcher Royce, Level 37, [4] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=999;
-- 1064, Grom'gol Grunt, Level 65, [4] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=1064;
-- 1104, Grundel Harkin, Level 5, [14] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 53, MaxLevelHealth: 53)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=1104;
-- 1108, Mistvale Gorilla, Level 32, [0] Health: 1427, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1
-- 1108, Mistvale Gorilla, Level 33, [0] Health: 1499, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1427, MaxLevelHealth: 1498)
UPDATE creature_template SET MaxLevelHealth=1499 WHERE Entry=1108;
-- 1110, Skeletal Raider, Level 27, [1] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1
-- 1110, Skeletal Raider, Level 28, [2] Health: 896, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 840, MaxLevelHealth: 895)
UPDATE creature_template SET MaxLevelHealth=896 WHERE Entry=1110;
-- 1141, Angus Stern, Level 60, [14] Health: 4120, [14] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=1141;
-- 1146, Vharr, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=1146;
-- 1149, Uthok, Level 40, [3] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=1149;
-- 1150, River Crocolisk, Level 30, [0] Health: 1051, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 1150, River Crocolisk, Level 31, [0] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=1150;
-- 1257, Keldric Boucher, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1257;
-- 1275, Kyra Boucher, Level 30, [8] Health: 1003, [8] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1275;
-- 1285, Thurman Mullby, Level 30, [11] Health: 1003, [11] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1285;
-- 1286, Edna Mullby, Level 30, [25] Health: 1003, [25] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1286;
-- 1287, Marda Weller, Level 30, [18] Health: 1003, [18] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 9100, MaxLevelHealth: 9100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1287;
-- 1289, Gunther Weller, Level 30, [13] Health: 1003, [13] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1289;
-- 1291, Carla Granger, Level 30, [8] Health: 1003, [8] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1291;
-- 1294, Aldric Moore, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1294;
-- 1295, Lara Moore, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 8200, MaxLevelHealth: 8200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1295;
-- 1297, Lina Stover, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1297;
-- 1298, Frederick Stover, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1298;
-- 1299, Lisbeth Schneider, Level 30, [2] Health: 1003, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1299;
-- 1300, Lawrence Schneider, Level 25, [5] Health: 713, [5] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1240, MaxLevelHealth: 1240)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=1300;
-- 1301, Julia Gallina, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1301;
-- 1302, Bernard Gump, Level 30, [3] Health: 1003, [3] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1302;
-- 1303, Felicia Gump, Level 30, [2] Health: 1003, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1303;
-- 1307, Charys Yserian, Level 50, [6] Health: 2769, [6] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=1307;
-- 1308, Owen Vaughn, Level 30, [214] Health: 1003, [214] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1308;
-- 1309, Wynne Larson, Level 30, [146] Health: 1003, [146] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1309;
-- 1310, Evan Larson, Level 30, [45] Health: 1003, [45] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1310;
-- 1311, Joachim Brenlow, Level 30, [18] Health: 1003, [18] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1311;
-- 1312, Ardwyn Cailen, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1312;
-- 1313, Maria Lumere, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1313;
-- 1314, Duncan Cullen, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 540, MaxLevelHealth: 540)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1314;
-- 1315, Allan Hafgan, Level 30, [11] Health: 1003, [11] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1315;
-- 1316, Adair Gilroy, Level 60, [15] Health: 4120, [15] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=1316;
-- 1317, Lucan Cordell, Level 35, [17] Health: 1342, [17] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=1317;
-- 1318, Jessara Cordell, Level 30, [18] Health: 1003, [18] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1318;
-- 1346, Georgio Bolero, Level 46, [65] Health: 2399, [65] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3610, MaxLevelHealth: 3610)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=1346;
-- 1347, Alexandra Bolero, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1347;
-- 1349, Agustus Moulaine, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1349;
-- 1350, Theresa Moulaine, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1350;
-- 1365, Goli Krumn, Level 10, [2] Health: 198, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=1365;
-- 1366, Adam, Level 1, [12] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=1366;
-- 1367, Billy, Level 1, [11] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=1367;
-- 1368, Justin, Level 1, [9] Health: 42, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 620, MaxLevelHealth: 620)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=1368;
-- 1370, Brandon, Level 1, [16] Health: 42, [16] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 700, MaxLevelHealth: 700)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=1370;
-- 1371, Roman, Level 1, [3] Health: 42, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=1371;
-- 1381, Krakk, Level 40, [1] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=1381;
-- 1382, Mudduk, Level 40, [3] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=1382;
-- 1402, Topper McNabb, Level 1, [4] Health: 42, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=1402;
-- 1405, Morris Lawry, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=1405;
-- 1411, Ian Strom, Level 47, [19] Health: 2488, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2488, MaxLevelHealth=2488 WHERE Entry=1411;
-- 1413, Janey Anship, Level 25, [2] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=1413;
-- 1414, Lisan Pierce, Level 25, [140] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=1414;
-- 1415, Suzanne, Level 25, [180] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 309, MaxLevelHealth: 309)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=1415;
-- 1422, Corporal Sethman, Level 40, [1] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=1422;
-- 1423, Stormwind Guard, Level 22, [4] Health: 1124, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 1423, Stormwind Guard, Level 23, [4] Health: 1210, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 1423, Stormwind Guard, Level 24, [10] Health: 1302, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 1423, Stormwind Guard, Level 25, [15] Health: 1398, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1124, MaxLevelHealth=1398 WHERE Entry=1423;
-- 1427, Harlan Bagley, Level 12, [13] Health: 247, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=1427;
-- 1428, Rema Schneider, Level 35, [6] Health: 1342, [6] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1010, MaxLevelHealth: 1010)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=1428;
-- 1429, Thurman Schneider, Level 2, [28] Health: 55, [28] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 43, MaxLevelHealth: 43)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=1429;
-- 1430, Tomas, Level 10, [8] Health: 198, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 600, MaxLevelHealth: 600)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=1430;
-- 1431, Suzetta Gallina, Level 30, [20] Health: 1003, [20] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1431;
-- 1432, Renato Gallina, Level 45, [12] Health: 2218, [12] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=1432;
-- 1433, Corbett Schneider, Level 5, [3] Health: 102, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 490, MaxLevelHealth: 490)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=1433;
-- 1444, Brother Kristoff, Level 40, [5] Health: 1753, [5] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=1444;
-- 1449, Witch Doctor Unbagwa, Level 42, [0] Health: 1981, [0] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=1449;
-- 1471, Jannos Ironwill, Level 46, [9] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=1471;
-- 1477, Christoph Faral, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1477;
-- 1478, Aedis Brom, Level 30, [23] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1478;
-- 1489, Zanzil Hunter, Level 43, [2] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2070, MaxLevelHealth: 2070)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2138 WHERE Entry=1489;
-- 1490, Zanzil Witch Doctor, Level 44, [3] Health: 1711, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1710, MaxLevelHealth: 1710)
UPDATE creature_template SET MinLevelHealth=1711, MaxLevelHealth=1711 WHERE Entry=1490;
-- 1491, Zanzil Naga, Level 44, [1] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2146, MaxLevelHealth: 2146)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=1491;
-- 1495, Deathguard Linnea, Level 22, [7] Health: 1124, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1124, MaxLevelHealth=1124 WHERE Entry=1495;
-- 1498, Bethor Iceshard, Level 60, [1] Health: 4120, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=1498;
-- 1547, Decrepit Darkhound, Level 5, [2] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 1547, Decrepit Darkhound, Level 6, [1] Health: 120, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=120 WHERE Entry=1547;
-- 1548, Cursed Darkhound, Level 7, [0] Health: 137, [0] ClassId: 1
-- 1548, Cursed Darkhound, Level 8, [0] Health: 156, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 138, MaxLevelHealth: 157)
UPDATE creature_template SET MinLevelHealth=137, MaxLevelHealth=156 WHERE Entry=1548;
-- 1557, Elder Mistvale Gorilla, Level 40, [0] Health: 1829, [0] ClassId: 1
-- 1557, Elder Mistvale Gorilla, Level 41, [0] Health: 1902, [0] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1892, MaxLevelHealth: 1902)
UPDATE creature_template SET MinLevelHealth=1829 WHERE Entry=1557;
-- 1668, William MacGregor, Level 15, [2] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=1668;
-- 1670, Mike Miller, Level 20, [1] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=1670;
-- 1672, Lohgan Eva, Level 5, [24] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=1672;
-- 1673, Alyssa Eva, Level 7, [11] Health: 137, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2598, MaxLevelHealth: 2598)
UPDATE creature_template SET MinLevelHealth=137, MaxLevelHealth=137 WHERE Entry=1673;
-- 1676, Finbus Geargrind, Level 31, [5] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=1676;
-- 1719, Warden Thelwater, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=1719;
-- 1907, Naga Explorer, Level 43, [2] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1
-- 1907, Naga Explorer, Level 44, [0] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2138 WHERE Entry=1907;
-- 1933, Sheep, HpMulti: 0.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.2, Expansion: 0, MinLevelHealth: 15, MaxLevelHealth: 15)
UPDATE creature_template SET MinLevelHealth=14, MaxLevelHealth=14 WHERE Entry=1933;
-- 1965, Mountaineer Thalos, Level 15, [5] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 330, MaxLevelHealth: 330)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=1965;
-- 1976, Stormwind City Patroller, Level 65, [1] Health: 11828, [1] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=1976;
-- 1999, Webwood Venomfang, Level 7, [1] Health: 137, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 135, MaxLevelHealth: 156)
UPDATE creature_template SET MinLevelHealth=137 WHERE Entry=1999;
-- 2041, Ancient Protector, Level 60, [0] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=2041;
-- 2046, Andrew Krighton, Level 8, [8] Health: 156, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 940, MaxLevelHealth: 940)
UPDATE creature_template SET MinLevelHealth=156, MaxLevelHealth=156 WHERE Entry=2046;
-- 2050, Raleigh Andrean, Level 14, [12] Health: 300, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 760, MaxLevelHealth: 760)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=2050;
-- 2070, Moonstalker Runt, Level 16, [1] Health: 356, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 2070, Moonstalker Runt, Level 17, [3] Health: 386, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 356, MaxLevelHealth: 386)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=222 WHERE Entry=2070;
-- 2110, Black Rat, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=0, MaxLevelHealth=0 WHERE Entry=2110;
-- 2112, Farrin Daris, Level 19, [20] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 450, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=449 WHERE Entry=2112;
-- 2151, Moon Priestess Amara, Level 25, [0] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 309, MaxLevelHealth: 309)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=2151;
-- 2155, Sentinel Shayla Nightbreeze, Level 8, [0] Health: 156, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=156, MaxLevelHealth=156 WHERE Entry=2155;
-- 2162, Agal, Level 8, [0] Health: 156, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 160, MaxLevelHealth: 160)
UPDATE creature_template SET MinLevelHealth=156, MaxLevelHealth=156 WHERE Entry=2162;
-- 2198, Crier Goodman, Level 3, [7] Health: 71, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=71, MaxLevelHealth=71 WHERE Entry=2198;
-- 2267, Hillsbrad Peasant, Level 24, [0] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1
-- 2267, Hillsbrad Peasant, Level 25, [3] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 644, MaxLevelHealth: 713)
UPDATE creature_template SET MinLevelHealth=664 WHERE Entry=2267;
-- 2302, Aethalas, Level 61, [8] Health: 157200, HpMulti: 50, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=2302;
-- 2308, Andrew Brownell, Level 40, [6] Health: 1753, [6] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=2308;
-- 2329, Michelle Belle, Level 11, [19] Health: 222, [19] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 440, MaxLevelHealth: 440)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=2329;
-- 2330, Karlee Chaddis, Level 25, [3] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=2330;
-- 2331, Paige Chaddis, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 810, MaxLevelHealth: 810)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=2331;
-- 2409, Felicia Maline, Level 65, [13] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=2409;
-- 2442, Cow, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1, MaxLevelHealth=1 WHERE Entry=2442;
-- 2455, Olivia Burnside, Level 45, [13] Health: 5544, [13] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=2455;
-- 2456, Newton Burnside, Level 45, [14] Health: 5544, [14] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=2456;
-- 2457, John Burnside, Level 45, [12] Health: 5544, [12] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 9700, MaxLevelHealth: 9700)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=2457;
-- 2458, Randolph Montague, Level 45, [10] Health: 5544, [10] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=2458;
-- 2459, Mortimer Montague, Level 45, [16] Health: 5544, [16] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=2459;
-- 2470, Watcher Fraizer, Level 37, [12] Health: 2672, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2672, MaxLevelHealth=2672 WHERE Entry=2470;
-- 2481, Bliztik, Level 36, [0] Health: 1469, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1469 WHERE Entry=2481;
-- 2482, Zarena Cromwind, Level 43, [17] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2482;
-- 2483, Jaquilina Dramet, Level 39, [3] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=2483;
-- 2485, Larimaine Purdue, Level 50, [9] Health: 2769, [9] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=2485;
-- 2486, Fin Fizracket, Level 42, [15] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=2486;
-- 2487, Fleet Master Seahorn, Level 60, [9] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=2487;
-- 2488, Deeg, Level 34, [9] Health: 1279, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1279, MaxLevelHealth=1279 WHERE Entry=2488;
-- 2489, Milstaff Stormeye, Level 45, [0] Health: 2218, [0] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=2489;
-- 2490, First Mate Crazz, Level 44, [9] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=2490;
-- 2491, Whiskey Slim, Level 38, [21] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=2491;
-- 2492, Lexington Mortaim, Level 35, [0] Health: 1342, [0] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=2492;
-- 2493, Dizzy One-Eye, Level 41, [9] Health: 1902, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1902, MaxLevelHealth=1902 WHERE Entry=2493;
-- 2494, Privateer Bloads, Level 40, [17] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=2494;
-- 2495, Drizzlik, Level 45, [3] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=2495;
-- 2496, Baron Revilgaz, Level 60, [14] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=2496;
-- 2497, Nimboya, Level 41, [2] Health: 1902, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1902, MaxLevelHealth=1902 WHERE Entry=2497;
-- 2498, Crank Fizzlebub, Level 34, [18] Health: 1279, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1279, MaxLevelHealth=1279 WHERE Entry=2498;
-- 2499, Markel Smythe, Level 38, [8] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=2499;
-- 2500, Captain Hecklebury Smotts, Level 37, [5] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=2500;
-- 2501, "Sea Wolf" MacKinley, Level 44, [9] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=2501;
-- 2502, "Shaky" Phillipe, Level 44, [4] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=2502;
-- 2519, Kin'weelay, Level 39, [3] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=2519;
-- 2532, Donna, Level 1, [10] Health: 42, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=2532;
-- 2533, William, Level 1, [9] Health: 42, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=2533;
-- 2542, Catelyn the Blade, Level 50, [11] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=2542;
-- 2545, "Pretty Boy" Duncan, Level 39, [4] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=2545;
-- 2552, Witherbark Troll, Level 30, [13] Health: 1051, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=2552;
-- 2559, Highland Strider, Level 30, [0] Health: 1051, [0] ClassId: 1
-- 2559, Highland Strider, Level 31, [1] Health: 1107, [1] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=2559;
-- 2578, Young Mesa Buzzard, Level 31, [1] Health: 1107, [1] ClassId: 1
-- 2578, Young Mesa Buzzard, Level 32, [1] Health: 1163, [1] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1107, MaxLevelHealth: 1107)
UPDATE creature_template SET MaxLevelHealth=1163 WHERE Entry=2578;
-- 2594, Sprogger, Level 37, [3] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=2594;
-- 2608, Commander Amaren, Level 44, [2] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=2608;
-- 2611, Fozruk, Level 42, [1] Health: 2477, HpMulti: 1.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.5, Expansion: 0, MinLevelHealth: 2476, MaxLevelHealth: 2476)
UPDATE creature_template SET MinLevelHealth=2477, MaxLevelHealth=2477 WHERE Entry=2611;
-- 2614, Air Force Alarm Bot (Alliance), Level 70, [13] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=2614;
-- 2615, Air Force Alarm Bot (Horde), Level 70, [7] Health: 7685, [7] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=2615;
-- 2616, Privateer Groy, Level 42, [4] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=2616;
-- 2618, Hammerfall Peon, Level 33, [1] Health: 1221, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1221, MaxLevelHealth=1279 WHERE Entry=2618;
-- 2619, Hammerfall Grunt, Level 34, [1] Health: 1279, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 2619, Hammerfall Grunt, Level 35, [1] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1279, MaxLevelHealth=1342 WHERE Entry=2619;
-- 2622, Sly Garrett, Level 46, [22] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=2622;
-- 2625, Viznik Goldgrubber, Level 55, [2] Health: 7842, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=7842, MaxLevelHealth=7842 WHERE Entry=2625;
-- 2626, Old Man Heming, Level 43, [8] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2626;
-- 2627, Grarnik Goodstitch, Level 34, [22] Health: 1279, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 441, MaxLevelHealth: 441)
UPDATE creature_template SET MinLevelHealth=1279, MaxLevelHealth=1279 WHERE Entry=2627;
-- 2634, Princess Poobah, Level 42, [2] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=2634;
-- 2663, Narkk, Level 42, [7] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=2663;
-- 2664, Kelsey Yance, Level 43, [11] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2664;
-- 2668, Danielle Zipstitch, Level 27, [22] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=840, MaxLevelHealth=840 WHERE Entry=2668;
-- 2669, Sheri Zipstitch, Level 31, [23] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=2669;
-- 2670, Xizk Goodstitch, Level 43, [18] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2670;
-- 2685, Mazk Snipeshot, Level 36, [7] Health: 1469, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1469 WHERE Entry=2685;
-- 2699, Rikqiz, Level 43, [11] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2699;
-- 2700, Captain Nials, Level 41, [6] Health: 1902, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1902, MaxLevelHealth=1902 WHERE Entry=2700;
-- 2708, Archmage Malin, Level 40, [47] Health: 1753, [47] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=2708;
-- 2788, Apprentice Kryten, Level 30, [7] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=2788;
-- 2789, Skuerto, Level 36, [24] Health: 1469, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1469 WHERE Entry=2789;
-- 2808, Vikki Lonsav, Level 36, [7] Health: 1469, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1469 WHERE Entry=2808;
-- 2810, Hammon Karwn, Level 35, [14] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=2810;
-- 2812, Drovnar Strongbrew, Level 40, [13] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1753 WHERE Entry=2812;
-- 2814, Narj Deepslice, Level 39, [5] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=2814;
-- 2816, Androd Fadran, Level 37, [11] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=2816;
-- 2832, Nixxrax Fillamug, Level 38, [14] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=2832;
-- 2834, Myizz Luckycatch, Level 43, [11] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2834;
-- 2835, Cedrik Prose, Level 65, [20] Health: 4053, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 1450, MaxLevelHealth: 1450)
UPDATE creature_template SET HealthMultiplier=1.15, Expansion=0, MinLevelHealth=4053, MaxLevelHealth=4053 WHERE Entry=2835;
-- 2836, Brikk Keencraft, Level 54, [17] Health: 3293, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=3293, MaxLevelHealth=3293 WHERE Entry=2836;
-- 2837, Jaxin Chong, Level 46, [23] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3610, MaxLevelHealth: 3610)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=2837;
-- 2838, Crazk Sparks, Level 46, [16] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=2838;
-- 2839, Haren Kanmae, Level 41, [9] Health: 1902, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=1902, MaxLevelHealth=1902 WHERE Entry=2839;
-- 2840, Kizz Bluntstrike, Level 42, [8] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=2840;
-- 2842, Wigcik, Level 43, [8] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2842;
-- 2843, Jutak, Level 43, [8] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2843;
-- 2844, Hurklor, Level 46, [16] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=2844;
-- 2845, Fargon Mortalak, Level 42, [20] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=2845;
-- 2846, Blixrez Goodstitch, Level 43, [19] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=2846;
-- 2847, Jansen Underwood, Level 49, [12] Health: 2673, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2673, MaxLevelHealth=2673 WHERE Entry=2847;
-- 2848, Glyx Brewright, Level 45, [19] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3375, MaxLevelHealth: 3375)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=2848;
-- 2849, Qixdi Goodstitch, Level 44, [17] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=2849;
-- 2856, Angrun, Level 40, [1] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=2856;
-- 2858, Gringer, Level 65, [22] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=2858;
-- 2859, Gyll, Level 65, [18] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=2859;
-- 2912, Chief Archaeologist Greywhisker, Level 40, [10] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=2912;
-- 2913, Archaeologist Hollee, Level 12, [7] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 260, MaxLevelHealth: 260)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=2913;
-- 2917, Prospector Remtravel, Level 16, [5] Health: 356, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 450, MaxLevelHealth: 450)
UPDATE creature_template SET MinLevelHealth=356, MaxLevelHealth=356 WHERE Entry=2917;
-- 2930, Sentinel Glynda Nal'Shea, Level 45, [4] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=2930;
-- 2949, Palemane Tanner, Level 6, [0] Health: 115, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 100, MaxLevelHealth: 120)
UPDATE creature_template SET MinLevelHealth=98, MaxLevelHealth=115 WHERE Entry=2949;
-- 2964, Windfury Sorceress, Level 9, [0] Health: 160, [0] ClassId: 8
-- 2964, Windfury Sorceress, Level 10, [0] Health: 178, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=160, MaxLevelHealth=178 WHERE Entry=2964;
-- 2987, Eyahn Eagletalon, Level 12, [3] Health: 247, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 250, MaxLevelHealth: 250)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=2987;
-- 2995, Tal, Level 65, [6] Health: 10572, [6] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=2995;
-- 2996, Torn, Level 45, [23] Health: 5544, [23] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=2996;
-- 2997, Jyn Stonehoof, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=2997;
-- 2998, Karn Stonehoof, Level 35, [12] Health: 1342, [12] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 890, MaxLevelHealth: 890)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=2998;
-- 2999, Taur Stonehoof, Level 30, [11] Health: 1003, [11] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=2999;
-- 3001, Brek Stonehoof, Level 35, [1] Health: 1342, [1] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3001;
-- 3002, Kurm Stonehoof, Level 40, [3] Health: 1753, [3] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=3002;
-- 3003, Fyr Mistrunner, Level 30, [2] Health: 1003, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3003;
-- 3004, Tepa, Level 35, [5] Health: 1342, [5] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3004;
-- 3005, Mahu, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3005;
-- 3007, Una, Level 46, [6] Health: 2399, [6] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=3007;
-- 3008, Mak, Level 24, [4] Health: 664, [4] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 950, MaxLevelHealth: 950)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=3008;
-- 3009, Bena Winterhoof, Level 35, [19] Health: 1342, [19] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3009;
-- 3010, Mani Winterhoof, Level 30, [6] Health: 1003, [6] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3010;
-- 3011, Teg Dawnstrider, Level 35, [7] Health: 1342, [7] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3011;
-- 3012, Nata Dawnstrider, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3012;
-- 3013, Komin Winterhoof, Level 35, [17] Health: 1342, [17] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 456, MaxLevelHealth: 456)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3013;
-- 3014, Nida Winterhoof, Level 30, [20] Health: 1003, [20] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3014;
-- 3015, Kuna Thunderhorn, Level 30, [12] Health: 1003, [12] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3015;
-- 3016, Tand, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3016;
-- 3017, Nan Mistrunner, Level 30, [16] Health: 1003, [16] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3017;
-- 3019, Delgo Ragetotem, Level 30, [2] Health: 1003, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3019;
-- 3020, Etu Ragetotem, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3020;
-- 3021, Kard Ragetotem, Level 30, [17] Health: 1003, [17] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3021;
-- 3022, Sunn Ragetotem, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3022;
-- 3023, Sura Wildmane, Level 30, [3] Health: 1003, [3] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3023;
-- 3024, Tah Winterhoof, Level 30, [7] Health: 1003, [7] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3024;
-- 3025, Kaga Mistrunner, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 420, MaxLevelHealth: 420)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3025;
-- 3026, Aska Mistrunner, Level 45, [8] Health: 2218, [8] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=3026;
-- 3027, Naal Mistrunner, Level 40, [11] Health: 1753, [11] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=3027;
-- 3028, Kah Mistrunner, Level 45, [10] Health: 2218, [10] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=3028;
-- 3029, Sewa Mistrunner, Level 40, [5] Health: 1753, [5] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=3029;
-- 3050, Veren Tallstrider, Level 21, [9] Health: 531, [9] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 980, MaxLevelHealth: 980)
UPDATE creature_template SET MinLevelHealth=531, MaxLevelHealth=531 WHERE Entry=3050;
-- 3053, Synge, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3053;
-- 3092, Tagain, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3092;
-- 3093, Grod, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3093;
-- 3095, Fela, Level 30, [7] Health: 1003, [7] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3095;
-- 3133, Herble Baubbletump, Level 30, [12] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3133;
-- 3135, Malissa, Level 24, [11] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=3135;
-- 3136, Clarise Gnarltree, Level 31, [22] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=3136;
-- 3137, Matt Johnson, Level 20, [11] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=3137;
-- 3138, Scott Carevin, Level 25, [12] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3138;
-- 3150, Hin Denburg, Level 45, [16] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=3150;
-- 3153, Frang, Level 11, [1] Health: 222, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 170, MaxLevelHealth: 170)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=3153;
-- 3154, Jen'shan, Level 8, [3] Health: 156, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 270, MaxLevelHealth: 270)
UPDATE creature_template SET MinLevelHealth=156, MaxLevelHealth=156 WHERE Entry=3154;
-- 3164, Jark, Level 14, [5] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 290, MaxLevelHealth: 290)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=3164;
-- 3169, Tarshaw Jaggedscar, Level 43, [5] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2905, MaxLevelHealth: 2905)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=3169;
-- 3172, Dhugru Gorelust, Level 37, [3] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=3172;
-- 3173, Swart, Level 15, [6] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 370, MaxLevelHealth: 370)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3173;
-- 3189, Kor'ghan, Level 7, [5] Health: 137, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=137, MaxLevelHealth=137 WHERE Entry=3189;
-- 3208, Margoz, Level 18, [5] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 420, MaxLevelHealth: 420)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3208;
-- 3216, Neeru Fireblade, Level 37, [5] Health: 1536, [5] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=3216;
-- 3230, Nazgrel, Level 62, [10] Health: 647400, HpMulti: 200, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 200, Expansion: 0, MinLevelHealth: 4079, MaxLevelHealth: 4079)
UPDATE creature_template SET MinLevelHealth=647400, MaxLevelHealth=647400 WHERE Entry=3230;
-- 3292, Brewmaster Drohn, Level 9, [8] Health: 176, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=176, MaxLevelHealth=176 WHERE Entry=3292;
-- 3294, Ophek, Level 10, [1] Health: 198, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 413, MaxLevelHealth: 413)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=3294;
-- 3296, Orgrimmar Grunt, Level 65, [5] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=3296;
-- 3300, Adder, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=0, MaxLevelHealth=0 WHERE Entry=3300;
-- 3309, Karus, Level 45, [19] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=3309;
-- 3310, Doras, Level 65, [0] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=3310;
-- 3312, Olvia, Level 50, [0] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=3312;
-- 3313, Trak'gen, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3313;
-- 3314, Urtharo, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3314;
-- 3317, Ollanus, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3317;
-- 3318, Koma, Level 45, [18] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=3318;
-- 3319, Sana, Level 30, [8] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3319;
-- 3320, Soran, Level 45, [21] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=3320;
-- 3321, Morgum, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3321;
-- 3322, Kaja, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3322;
-- 3323, Horthus, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 15000, MaxLevelHealth: 15000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3323;
-- 3324, Grol'dar, Level 50, [19] Health: 2769, [19] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=3324;
-- 3325, Mirket, Level 50, [14] Health: 2769, [14] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=3325;
-- 3326, Zevrost, Level 50, [18] Health: 2769, [18] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=3326;
-- 3328, Ormok, Level 50, [1] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=3328;
-- 3329, Kor'jus, Level 30, [16] Health: 1003, [16] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3329;
-- 3331, Kareth, Level 30, [2] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3331;
-- 3335, Hagrus, Level 30, [15] Health: 1003, [15] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3335;
-- 3338, Sergra Darkthorn, Level 60, [0] Health: 61040, HpMulti: 20, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 20, Expansion: 0, MinLevelHealth: 15000, MaxLevelHealth: 15000)
UPDATE creature_template SET MinLevelHealth=61040, MaxLevelHealth=61040 WHERE Entry=3338;
-- 3339, Captain Thalo'thas Brightsun, Level 25, [10] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 940, MaxLevelHealth: 940)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3339;
-- 3341, Gann Stonespire, Level 18, [0] Health: 417, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 840, MaxLevelHealth: 840)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3341;
-- 3349, Ukra'nor, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3349;
-- 3368, Borstan, Level 30, [21] Health: 1003, [21] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3368;
-- 3369, Gotri, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3369;
-- 3370, Urtrun Clanbringer, Level 45, [7] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=3370;
-- 3371, Tamaro, Level 30, [12] Health: 1003, [12] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3371;
-- 3372, Sarlek, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 570, MaxLevelHealth: 570)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3372;
-- 3373, Arnok, Level 35, [14] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3373;
-- 3385, Theramore Marine, Level 15, [3] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 3385, Theramore Marine, Level 16, [3] Health: 356, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 350, MaxLevelHealth: 360)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=356 WHERE Entry=3385;
-- 3386, Theramore Preserver, Level 16, [5] Health: 325, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 320, MaxLevelHealth: 370)
UPDATE creature_template SET MinLevelHealth=325, MaxLevelHealth=350 WHERE Entry=3386;
-- 3390, Apothecary Helbrim, Level 22, [2] Health: 573, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=3390;
-- 3399, Zamja, Level 35, [8] Health: 1342, [8] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3399;
-- 3400, Xen'to, Level 30, [24] Health: 1003, [24] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3400;
-- 3401, Shenthul, Level 60, [9] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=3401;
-- 3428, Korran, Level 12, [3] Health: 247, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=3428;
-- 3429, Thork, Level 42, [1] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=3429;
-- 3431, Grenthar, Level 10, [3] Health: 198, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=3431;
-- 3432, Mankrik, Level 15, [0] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3432;
-- 3442, Sputtervalve, Level 15, [5] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3442;
-- 3443, Grub, Level 13, [0] Health: 273, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 270, MaxLevelHealth: 270)
UPDATE creature_template SET MinLevelHealth=273, MaxLevelHealth=273 WHERE Entry=3443;
-- 3446, Mebok Mizzyrix, Level 17, [9] Health: 386, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=386, MaxLevelHealth=386 WHERE Entry=3446;
-- 3448, Tonga Runetotem, Level 22, [0] Health: 573, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 950, MaxLevelHealth: 950)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=3448;
-- 3449, Darsok Swiftdagger, Level 14, [0] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 860, MaxLevelHealth: 860)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=3449;
-- 3453, Wharfmaster Dizzywig, Level 15, [4] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3453;
-- 3464, Gazrog, Level 25, [11] Health: 713, [11] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3464;
-- 3469, Ancient of War, Level 62, [2] Health: 6474, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=6474, MaxLevelHealth=6474 WHERE Entry=3469;
-- 3477, Hraq, Level 18, [8] Health: 417, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3477;
-- 3478, Traugh, Level 31, [11] Health: 1107, [11] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=3478;
-- 3479, Nargal Deatheye, Level 35, [14] Health: 1342, [14] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=3479;
-- 3480, Moorane Hearthgrain, Level 18, [17] Health: 417, [17] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3480;
-- 3481, Barg, Level 14, [8] Health: 300, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=3481;
-- 3482, Tari'qa, Level 14, [6] Health: 300, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1010, MaxLevelHealth: 1010)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=3482;
-- 3483, Jahan Hawkwing, Level 21, [12] Health: 531, [12] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 900, MaxLevelHealth: 900)
UPDATE creature_template SET MinLevelHealth=531, MaxLevelHealth=531 WHERE Entry=3483;
-- 3484, Kil'hala, Level 25, [1] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 990, MaxLevelHealth: 990)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3484;
-- 3485, Wrahk, Level 18, [4] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 910, MaxLevelHealth: 910)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3485;
-- 3486, Halija Whitestrider, Level 19, [3] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 870, MaxLevelHealth: 870)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=3486;
-- 3487, Kalyimah Stormcloud, Level 23, [2] Health: 617, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 740, MaxLevelHealth: 740)
UPDATE creature_template SET MinLevelHealth=617, MaxLevelHealth=617 WHERE Entry=3487;
-- 3488, Uthrok, Level 16, [13] Health: 356, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 870, MaxLevelHealth: 870)
UPDATE creature_template SET MinLevelHealth=356, MaxLevelHealth=356 WHERE Entry=3488;
-- 3489, Zargh, Level 16, [6] Health: 356, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=356, MaxLevelHealth=356 WHERE Entry=3489;
-- 3490, Hula'mahi, Level 30, [5] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3490;
-- 3491, Ironzar, Level 23, [3] Health: 617, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=617, MaxLevelHealth=617 WHERE Entry=3491;
-- 3492, Vexspindle, Level 24, [1] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=3492;
-- 3493, Grazlix, Level 25, [17] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3493;
-- 3496, Fuzruckle, Level 45, [2] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=3496;
-- 3497, Kilxx, Level 24, [3] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=3497;
-- 3498, Jazzik, Level 22, [15] Health: 573, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 840, MaxLevelHealth: 840)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=3498;
-- 3499, Ranik, Level 22, [23] Health: 573, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 780, MaxLevelHealth: 780)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=3499;
-- 3501, Horde Guard, Level 40, [6] Health: 3048, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=3048, MaxLevelHealth=3048 WHERE Entry=3501;
-- 3502, Ratchet Bruiser, Level 57, [3] Health: 5568, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=5568, MaxLevelHealth=5568 WHERE Entry=3502;
-- 3504, Gil, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3504;
-- 3505, Pat, Level 1, [13] Health: 42, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3505;
-- 3507, Andi, Level 1, [11] Health: 42, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3507;
-- 3508, Mikey, Level 1, [10] Health: 42, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3508;
-- 3509, Geoff, Level 1, [23] Health: 42, [23] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3509;
-- 3510, Twain, Level 1, [15] Health: 40, [15] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=40, MaxLevelHealth=40 WHERE Entry=3510;
-- 3511, Steven, Level 1, [12] Health: 42, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3511;
-- 3512, Jimmy, Level 1, [24] Health: 42, [24] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3512;
-- 3513, Miss Danna, Level 25, [14] Health: 713, [14] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3513;
-- 3518, Thomas Miller, Level 15, [11] Health: 328, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3518;
-- 3519, Sentinel Arynia Cloudsbreak, Level 10, [4] Health: 198, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 220, MaxLevelHealth: 220)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=3519;
-- 3520, Ol' Emma, Level 2, [1] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=3520;
-- 3546, Bernie Heisten, Level 45, [11] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=3546;
-- 3549, Shelene Rhobart, Level 25, [6] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3549;
-- 3550, Martine Tramblay, Level 15, [1] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3550;
-- 3562, Alaindia, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3562;
-- 3568, Mist, Level 10, [2] Health: 198, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 16000)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=3568;
-- 3572, Zizzek, Level 22, [17] Health: 573, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 980, MaxLevelHealth: 980)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=3572;
-- 3581, Sewer Beast, Level 50, [4] Health: 17720, [4] ClassId: 1 (was HealthMultiplier: 8, Expansion: 0, MinLevelHealth: 18000, MaxLevelHealth: 18000)
UPDATE creature_template SET MinLevelHealth=17720, MaxLevelHealth=17720 WHERE Entry=3581;
-- 3583, Barithras Moonshade, Level 14, [11] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 920, MaxLevelHealth: 920)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=3583;
-- 3606, Alanna Raveneye, Level 29, [0] Health: 950, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=950, MaxLevelHealth=950 WHERE Entry=3606;
-- 3607, Androl Oakhand, Level 37, [0] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=3607;
-- 3615, Devrak, Level 65, [0] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=3615;
-- 3621, Kurll, Level 50, [3] Health: 2769, [3] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=3621;
-- 3627, Erich Lohan, Level 5, [221] Health: 102, [221] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=3627;
-- 3628, Steven Lohan, Level 5, [49] Health: 102, [49] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 166, MaxLevelHealth: 166)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=3628;
-- 3644, Cerellean Whiteclaw, Level 15, [0] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 990, MaxLevelHealth: 990)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3644;
-- 3649, Thundris Windweaver, Level 15, [8] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3649;
-- 3652, Trigore the Lasher, Level 17, [10] Health: 483, [10] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 482, MaxLevelHealth: 482)
UPDATE creature_template SET MinLevelHealth=483, MaxLevelHealth=483 WHERE Entry=3652;
-- 3658, Lizzarik, Level 19, [0] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 940, MaxLevelHealth: 940)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=3658;
-- 3659, Jorb, Level 37, [1] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=3659;
-- 3663, Delgren the Purifier, Level 19, [0] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 500, MaxLevelHealth: 500)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=3663;
-- 3665, Crane Operator Bigglefuzz, Level 18, [1] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 970, MaxLevelHealth: 970)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3665;
-- 3666, Wizbang Cranktoggle, Level 15, [9] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 430, MaxLevelHealth: 430)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=3666;
-- 3673, Lord Serpentis, Level 20, [0] Health: 2598, HpMulti: 6, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 6, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2598, MaxLevelHealth=2598 WHERE Entry=3673;
-- 3678, Disciple of Naralex, Level 20, [69] Health: 1299, [69] ClassId: 2 (was HealthMultiplier: 3.353, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET HealthMultiplier=3, MinLevelHealth=1299, MaxLevelHealth=1299 WHERE Entry=3678;
-- 3679, Naralex, Level 25, [6] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3679;
-- 3681, Wisp, Level 1, [45] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=3681;
-- 3691, Raene Wolfrunner, Level 60, [0] Health: 61040, [0] ClassId: 1 (was HealthMultiplier: 20, Expansion: 0, MinLevelHealth: 26000, MaxLevelHealth: 26000)
UPDATE creature_template SET MinLevelHealth=61040, MaxLevelHealth=61040 WHERE Entry=3691;
-- 3701, Tharnariun Treetender, Level 18, [3] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 510, MaxLevelHealth: 510)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3701;
-- 3702, Alanndarian Nightsong, Level 20, [10] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 400, MaxLevelHealth: 530)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=562 WHERE Entry=3702;
-- 3706, Tai'jin, Level 18, [3] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 420, MaxLevelHealth: 420)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=3706;
-- 3721, Mystlash Hydra, Level 19, [0] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 3721, Mystlash Hydra, Level 20, [1] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 448, MaxLevelHealth: 484)
UPDATE creature_template SET MinLevelHealth=449 WHERE Entry=3721;
-- 3743, Foulweald Warrior, Level 23, [5] Health: 786, [5] ClassId: 1
-- 3743, Foulweald Warrior, Level 24, [2] Health: 846, [2] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 786, MaxLevelHealth: 846)
UPDATE creature_template SET MinLevelHealth=787 WHERE Entry=3743;
-- 3782, Shadethicket Stone Mover, Level 25, [0] Health: 734, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1
-- 3782, Shadethicket Stone Mover, Level 26, [4] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 734, MaxLevelHealth: 788)
UPDATE creature_template SET MinLevelHealth=788 WHERE Entry=3782;
-- 3838, Vesprystus, Level 65, [2] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=3838;
-- 3841, Caylais Moonfeather, Level 65, [1] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=3841;
-- 3845, Shindrell Swiftfire, Level 25, [0] Health: 713, [0] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 720, MaxLevelHealth: 720)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3845;
-- 3846, Talen, Level 17, [1] Health: 386, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 460, MaxLevelHealth: 460)
UPDATE creature_template SET MinLevelHealth=386, MaxLevelHealth=386 WHERE Entry=3846;
-- 3847, Orendil Broadleaf, Level 27, [1] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 860, MaxLevelHealth: 860)
UPDATE creature_template SET MinLevelHealth=840, MaxLevelHealth=840 WHERE Entry=3847;
-- 3864, Fel Steed, Level 19, [0] Health: 1347, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1347, MaxLevelHealth=1452 WHERE Entry=3864;
-- 3873, Tormented Officer, Level 20, [82] Health: 1452, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1815, MaxLevelHealth=1953 WHERE Entry=3873;
-- 3877, Wailing Guardsman, Level 19, [16] Health: 1347, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1563, MaxLevelHealth=1686 WHERE Entry=3877;
-- 3934, Innkeeper Boorand Plainswind, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=3934;
-- 3935, Toddrick, Level 10, [14] Health: 198, [14] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=3935;
-- 3937, Kira Songshine, Level 12, [4] Health: 247, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=3937;
-- 3945, Caravaneer Ruzzgot, Level 34, [2] Health: 1163, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 3945, Caravaneer Ruzzgot, Level 38, [0] Health: 1395, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=1459 WHERE Entry=3945;
-- 3952, Aeolynn, Level 22, [4] Health: 573, [4] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=3952;
-- 3953, Tandaan Lightmane, Level 23, [8] Health: 617, [8] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=617, MaxLevelHealth=617 WHERE Entry=3953;
-- 3954, Dalria, Level 24, [0] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 880, MaxLevelHealth: 880)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=3954;
-- 3958, Lardan, Level 25, [7] Health: 713, [7] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3958;
-- 3959, Nantar, Level 21, [1] Health: 531, [1] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=531, MaxLevelHealth=531 WHERE Entry=3959;
-- 3961, Maliynn, Level 19, [0] Health: 449, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=3961;
-- 3962, Haljan Oakheart, Level 26, [1] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=3962;
-- 3967, Aayndia Floralwind, Level 37, [2] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=3967;
-- 3969, Fahran Silentblade, Level 28, [2] Health: 896, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=3969;
-- 3970, Llana, Level 25, [3] Health: 713, [3] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=3970;
-- 3981, Vorrel Sengutz, Level 8, [7] Health: 156, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=156, MaxLevelHealth=156 WHERE Entry=3981;
-- 3986, Sarilus Foulborne, Level 25, [10] Health: 573, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 600, MaxLevelHealth: 600)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=3986;
-- 3996, Faldreas Goeth'Shael, Level 19, [2] Health: 449, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=3996;
-- 4054, Laughing Sister, Level 24, [0] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1
-- 4054, Laughing Sister, Level 25, [0] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 660, MaxLevelHealth: 740)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=713 WHERE Entry=4054;
-- 4078, Collin Mauren, Level 32, [53] Health: 1163, [53] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=4078;
-- 4079, Sentinel Thenysil, Level 23, [1] Health: 617, [1] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=617, MaxLevelHealth=617 WHERE Entry=4079;
-- 4087, Arias'ta Bladesinger, Level 60, [4] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=4087;
-- 4088, Elanaria, Level 62, [3] Health: 4370, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=4370, MaxLevelHealth=4370 WHERE Entry=4088;
-- 4089, Sildanair, Level 40, [4] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=4089;
-- 4090, Astarii Starseeker, Level 60, [48] Health: 2884, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2884, MaxLevelHealth=2884 WHERE Entry=4090;
-- 4091, Jandria, Level 50, [30] Health: 1939, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=1939, MaxLevelHealth=1939 WHERE Entry=4091;
-- 4092, Lariia, Level 40, [51] Health: 1239, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1239, MaxLevelHealth=1239 WHERE Entry=4092;
-- 4117, Cloud Serpent, Level 25, [5] Health: 640, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2
-- 4117, Cloud Serpent, Level 26, [0] Health: 684, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 640, MaxLevelHealth: 684)
UPDATE creature_template SET MinLevelHealth=641 WHERE Entry=4117;
-- 4119, Elder Cloud Serpent, Level 27, [0] Health: 724, [0] ClassId: 2
-- 4119, Elder Cloud Serpent, Level 28, [0] Health: 769, [0] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 724, MaxLevelHealth: 812)
UPDATE creature_template SET MinLevelHealth=725 WHERE Entry=4119;
-- 4142, Sparkleshell Tortoise, Level 30, [5] Health: 1051, [5] ClassId: 1
-- 4142, Sparkleshell Tortoise, Level 31, [3] Health: 1107, [3] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=4142;
-- 4147, Saltstone Basilisk, Level 30, [1] Health: 1051, [1] ClassId: 1
-- 4147, Saltstone Basilisk, Level 31, [6] Health: 1107, [6] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=4147;
-- 4154, Salt Flats Scavenger, Level 31, [2] Health: 1107, [2] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1163)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=4154;
-- 4155, Idriana, Level 45, [0] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=4155;
-- 4156, Astaia, Level 35, [0] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4156;
-- 4158, Salt Flats Vulture, Level 34, [6] Health: 1279, [6] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1279 WHERE Entry=4158;
-- 4164, Cylania, Level 30, [3] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4164;
-- 4165, Elissa Dumas, Level 35, [72] Health: 992, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=992, MaxLevelHealth=992 WHERE Entry=4165;
-- 4169, Jaeana, Level 30, [3] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4169;
-- 4170, Ellandrieth, Level 30, [5] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4170;
-- 4181, Fyrenna, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 440, MaxLevelHealth: 440)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4181;
-- 4182, Dalmond, Level 17, [13] Health: 386, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 560, MaxLevelHealth: 560)
UPDATE creature_template SET MinLevelHealth=386, MaxLevelHealth=386 WHERE Entry=4182;
-- 4183, Naram Longclaw, Level 20, [18] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 600, MaxLevelHealth: 600)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=4183;
-- 4186, Mavralyn, Level 18, [1] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 410, MaxLevelHealth: 410)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=4186;
-- 4187, Harlon Thornguard, Level 25, [0] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 710, MaxLevelHealth: 710)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=4187;
-- 4190, Kyndri, Level 13, [1] Health: 273, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=273, MaxLevelHealth=273 WHERE Entry=4190;
-- 4191, Allyndia, Level 15, [20] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 570, MaxLevelHealth: 570)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=4191;
-- 4192, Taldan, Level 16, [17] Health: 356, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 750)
UPDATE creature_template SET MinLevelHealth=356, MaxLevelHealth=356 WHERE Entry=4192;
-- 4200, Laird, Level 14, [10] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 500, MaxLevelHealth: 500)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=4200;
-- 4203, Ariyell Skyshadow, Level 30, [6] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4203;
-- 4204, Firodren Mooncaller, Level 35, [0] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4204;
-- 4208, Lairn, Level 45, [2] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=4208;
-- 4209, Garryeth, Level 45, [3] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=4209;
-- 4221, Talaelar, Level 30, [3] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4221;
-- 4222, Voloren, Level 30, [2] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 470, MaxLevelHealth: 470)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4222;
-- 4230, Yldan, Level 30, [4] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4230;
-- 4241, Mydrannul, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4241;
-- 4248, Pesterhide Hyena, Level 26, [0] Health: 787, [0] ClassId: 1
-- 4248, Pesterhide Hyena, Level 27, [0] Health: 840, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 896, MaxLevelHealth: 950)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=840 WHERE Entry=4248;
-- 4252, Gnome Racer, Level 32, [0] Health: 1163, [0] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=4252;
-- 4267, Daelyshia, Level 65, [1] Health: 10572, [1] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=4267;
-- 4283, Scarlet Sentry, Level 30, [0] Health: 1051, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 4283, Scarlet Sentry, Level 31, [0] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=4283;
-- 4298, Scarlet Defender, Level 36, [3] Health: 3831, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3831, MaxLevelHealth: 3831)
UPDATE creature_template SET MaxLevelHealth=4008 WHERE Entry=4298;
-- 4307, Heldan Galesong, Level 25, [0] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 830, MaxLevelHealth: 830)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=4307;
-- 4311, Holgar Stormaxe, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4311;
-- 4317, Nyse, Level 65, [1] Health: 10572, [1] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=4317;
-- 4321, Baldruc, Level 65, [3] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=4321;
-- 4382, Withervine Creeper, Level 36, [2] Health: 1469, [2] ClassId: 1
-- 4382, Withervine Creeper, Level 37, [0] Health: 1536, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1468, MaxLevelHealth: 1536)
UPDATE creature_template SET MinLevelHealth=1469 WHERE Entry=4382;
-- 4419, Race Master Kronkrider, Level 35, [9] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4419;
-- 4424, Aggem Thorncurse, Level 27, [0] Health: 3450, HpMulti: 5, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 5, Expansion: 0, MinLevelHealth: 3435, MaxLevelHealth: 3435)
UPDATE creature_template SET MinLevelHealth=3450, MaxLevelHealth=3450 WHERE Entry=4424;
-- 4429, Goblin Pit Crewman, Level 30, [4] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4429;
-- 4430, Gnome Pit Crewman, Level 30, [8] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4430;
-- 4438, Razorfen Spearhide, Level 26, [2] Health: 1125, HpMulti: 1.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.5, Expansion: 0, MinLevelHealth: 1048, MaxLevelHealth: 1125)
UPDATE creature_template SET MinLevelHealth=1049 WHERE Entry=4438;
-- 4451, Auld Stonespire, Level 28, [2] Health: 896, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=4451;
-- 4452, Kravel Koalbeard, Level 29, [1] Health: 950, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=950, MaxLevelHealth=950 WHERE Entry=4452;
-- 4453, Wizzle Brassbolts, Level 31, [2] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=4453;
-- 4454, Fizzle Brassbolts, Level 30, [3] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4454;
-- 4456, Fiora Longears, Level 26, [0] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 323, MaxLevelHealth: 323)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=4456;
-- 4484, Feero Ironhand, Level 20, [3] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 570, MaxLevelHealth: 570)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=4484;
-- 4486, Genavie Callow, Level 32, [2] Health: 1163, [2] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=4486;
-- 4495, Gnome Pit Boss, Level 35, [7] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2016, MaxLevelHealth: 2016)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4495;
-- 4496, Goblin Pit Boss, Level 30, [4] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4496;
-- 4507, Daisy, Level 15, [1] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 840, MaxLevelHealth: 840)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=4507;
-- 4508, Willix the Importer, Level 27, [5] Health: 2400, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2400, MaxLevelHealth=2400 WHERE Entry=4508;
-- 4510, Heralath Fallowbrook, Level 25, [2] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 740, MaxLevelHealth: 740)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=4510;
-- 4514, Raging Agam'ar, Level 25, [2] Health: 2097, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2097, MaxLevelHealth: 2097)
UPDATE creature_template SET MaxLevelHealth=2250 WHERE Entry=4514;
-- 4525, Razorfen Earthbreaker, Level 26, [1] Health: 1953, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1953, MaxLevelHealth=1953 WHERE Entry=4525;
-- 4528, Stone Rumbler, Level 21, [9] Health: 521, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 4528, Stone Rumbler, Level 22, [3] Health: 562, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 605, MaxLevelHealth: 651)
UPDATE creature_template SET MinLevelHealth=521, MaxLevelHealth=521 WHERE Entry=4528;
-- 4531, Razorfen Beast Trainer, Level 25, [1] Health: 2097, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1
-- 4531, Razorfen Beast Trainer, Level 26, [8] Health: 2250, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2097, MaxLevelHealth=2250 WHERE Entry=4531;
-- 4534, Tamed Hyena, Level 23, [5] Health: 484, HpMulti: 0.8, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.8, Expansion: 0, MinLevelHealth: 680, MaxLevelHealth: 700)
UPDATE creature_template SET MinLevelHealth=640, MaxLevelHealth=682 WHERE Entry=4534;
-- 4535, Tamed Battleboar, Level 22, [2] Health: 562, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 4535, Tamed Battleboar, Level 23, [2] Health: 605, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 610, MaxLevelHealth: 790)
UPDATE creature_template SET MinLevelHealth=562, MaxLevelHealth=750 WHERE Entry=4535;
-- 4540, Scarlet Monk, Level 34, [20] Health: 3489, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3489, MaxLevelHealth: 3489)
UPDATE creature_template SET MaxLevelHealth=3660 WHERE Entry=4540;
-- 4549, William Montague, Level 45, [14] Health: 5544, [14] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=4549;
-- 4550, Ophelia Montague, Level 45, [19] Health: 5544, [19] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=4550;
-- 4551, Michael Garrett, Level 65, [11] Health: 10572, [11] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=4551;
-- 4552, Eunice Burch, Level 35, [10] Health: 1342, [10] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 670, MaxLevelHealth: 670)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4552;
-- 4553, Ronald Burch, Level 30, [11] Health: 1003, [11] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4553;
-- 4554, Tawny Grisette, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4554;
-- 4555, Eleanor Rusk, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4555;
-- 4556, Gordon Wendham, Level 30, [18] Health: 1003, [18] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4556;
-- 4557, Louis Warren, Level 30, [15] Health: 1003, [15] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4557;
-- 4558, Lauren Newcomb, Level 30, [20] Health: 1003, [20] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4558;
-- 4559, Timothy Weldon, Level 30, [19] Health: 1003, [19] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4559;
-- 4560, Walter Ellingson, Level 30, [11] Health: 1003, [11] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4560;
-- 4561, Daniel Bartlett, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4561;
-- 4562, Thomas Mordan, Level 30, [21] Health: 1003, [21] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4562;
-- 4563, Kaal Soulreaper, Level 60, [7] Health: 4120, [7] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=4563;
-- 4564, Luther Pickman, Level 50, [10] Health: 2769, [10] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=4564;
-- 4565, Richard Kerwin, Level 40, [17] Health: 1753, [17] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=4565;
-- 4566, Kaelystia Hatebringer, Level 60, [5] Health: 4120, [5] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=4566;
-- 4567, Pierce Shackleton, Level 50, [11] Health: 2769, [11] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=4567;
-- 4568, Anastasia Hartwell, Level 40, [13] Health: 1753, [13] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=4568;
-- 4569, Charles Seaton, Level 30, [3] Health: 1003, [3] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4569;
-- 4570, Sydney Upton, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4570;
-- 4571, Morley Bates, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4571;
-- 4572, Silas Zimmer, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 8800, MaxLevelHealth: 8800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4572;
-- 4573, Armand Cromwell, Level 35, [2] Health: 1342, [2] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4573;
-- 4574, Lizbeth Cromwell, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4574;
-- 4575, Hannah Akeley, Level 30, [6] Health: 1003, [6] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4575;
-- 4576, Josef Gregorian, Level 45, [5] Health: 2218, [5] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=4576;
-- 4577, Millie Gregorian, Level 30, [3] Health: 1003, [3] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4577;
-- 4578, Josephine Lister, Level 45, [21] Health: 2218, [21] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=4578;
-- 4580, Lucille Castleton, Level 30, [7] Health: 1003, [7] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4580;
-- 4581, Salazar Bloch, Level 30, [25] Health: 1003, [25] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4581;
-- 4585, Ezekiel Graves, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4585;
-- 4589, Joseph Moore, Level 30, [16] Health: 1003, [16] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4589;
-- 4590, Jonathan Chambers, Level 30, [3] Health: 1003, [3] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 660, MaxLevelHealth: 660)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4590;
-- 4591, Mary Edras, Level 35, [16] Health: 1342, [16] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4591;
-- 4592, Nathaniel Steenwick, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4592;
-- 4596, James Van Brunt, Level 35, [2] Health: 1342, [2] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 860, MaxLevelHealth: 860)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4596;
-- 4597, Samuel Van Brunt, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 28000, MaxLevelHealth: 28000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4597;
-- 4598, Brom Killian, Level 35, [14] Health: 1342, [14] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4598;
-- 4599, Sarah Killian, Level 30, [8] Health: 1003, [8] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 570, MaxLevelHealth: 570)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4599;
-- 4600, Geoffrey Hartwell, Level 30, [16] Health: 1003, [16] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4600;
-- 4601, Francis Eliot, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4601;
-- 4602, Benijah Fenner, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4602;
-- 4603, Nicholas Atwood, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 930, MaxLevelHealth: 930)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4603;
-- 4605, Basil Frye, Level 26, [12] Health: 787, [12] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1309, MaxLevelHealth: 1309)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=4605;
-- 4613, Christopher Drakul, Level 50, [1] Health: 2769, [1] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=4613;
-- 4616, Lavinia Crowe, Level 35, [9] Health: 1342, [9] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4616;
-- 4617, Thaddeus Webb, Level 30, [3] Health: 1003, [3] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4617;
-- 4620, Fobeed, Level 35, [5] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4620;
-- 4623, Quilguard Champion, Level 26, [9] Health: 2250, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2250, MaxLevelHealth: 2250)
UPDATE creature_template SET MaxLevelHealth=2400 WHERE Entry=4623;
-- 4630, Pozzik, Level 30, [5] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4630;
-- 4631, Wharfmaster Lozgil, Level 35, [1] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4631;
-- 4644, Magram Marauder, Level 36, [7] Health: 1469, [7] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1468, MaxLevelHealth: 1469)
UPDATE creature_template SET MinLevelHealth=1403 WHERE Entry=4644;
-- 4679, Nether Maiden, Level 37, [2] Health: 1257, [2] ClassId: 2
-- 4679, Nether Maiden, Level 38, [1] Health: 1305, [1] ClassId: 2 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1257, MaxLevelHealth=1305 WHERE Entry=4679;
-- 4696, Scorpashi Snapper, Level 31, [1] Health: 1107, [1] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1050, MaxLevelHealth: 1107)
UPDATE creature_template SET MinLevelHealth=1051 WHERE Entry=4696;
-- 4706, Razzeric, Level 30, [2] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4706;
-- 4708, Shreev, Level 39, [0] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=4708;
-- 4709, Zamek, Level 30, [7] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4709;
-- 4720, Rizzle Brassbolts, Level 30, [12] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 920, MaxLevelHealth: 920)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4720;
-- 4721, Zangen Stonehoof, Level 25, [16] Health: 713, [16] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=4721;
-- 4722, Rau Cliffrunner, Level 30, [6] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 910, MaxLevelHealth: 910)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4722;
-- 4775, Felicia Doan, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=4775;
-- 4794, Morgan Stern, Level 36, [12] Health: 1469, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1469 WHERE Entry=4794;
-- 4803, Blackfathom Oracle, Level 21, [4] Health: 464, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 464, MaxLevelHealth: 1020)
UPDATE creature_template SET MaxLevelHealth=464 WHERE Entry=4803;
-- 4825, Aku'mai Snapjaw, Level 23, [0] Health: 1815, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1815, MaxLevelHealth: 1815)
UPDATE creature_template SET MaxLevelHealth=1953 WHERE Entry=4825;
-- 4834, Theramore Infiltrator, Level 35, [0] Health: 1403, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1403, MaxLevelHealth=1469 WHERE Entry=4834;
-- 4875, Turhaw, Level 40, [9] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=4875;
-- 4876, Jawn Highmesa, Level 35, [10] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4876;
-- 4877, Jandia, Level 37, [7] Health: 1536, [7] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=4877;
-- 4878, Montarr, Level 36, [2] Health: 1469, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1469 WHERE Entry=4878;
-- 4880, "Stinky" Ignatz, Level 35, [6] Health: 1342, [6] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4880;
-- 4889, Torq Ironblast, Level 40, [5] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=4889;
-- 4890, Piter Verance, Level 41, [1] Health: 1902, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2435, MaxLevelHealth: 2435)
UPDATE creature_template SET MinLevelHealth=1902, MaxLevelHealth=1902 WHERE Entry=4890;
-- 4891, Dwane Wertle, Level 28, [4] Health: 896, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1454, MaxLevelHealth: 1454)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=4891;
-- 4892, Jensen Farran, Level 37, [6] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=4892;
-- 4893, Bartender Lillian, Level 45, [18] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3375, MaxLevelHealth: 3375)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=4893;
-- 4894, Craig Nollward, Level 32, [19] Health: 1163, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=4894;
-- 4895, Smiling Jim, Level 35, [1] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4895;
-- 4896, Charity Mipsy, Level 35, [12] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4896;
-- 4901, Sara Pierce, Level 2, [15] Health: 58, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 89, MaxLevelHealth: 89)
UPDATE creature_template SET MinLevelHealth=58, MaxLevelHealth=58 WHERE Entry=4901;
-- 4902, Mikal Pierce, Level 38, [15] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2284, MaxLevelHealth: 2284)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=4902;
-- 4921, Guard Byron, Level 40, [0] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=4921;
-- 4922, Guard Edward, Level 50, [24] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3517, MaxLevelHealth: 3517)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=4922;
-- 4923, Guard Jarad, Level 50, [22] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=4923;
-- 4924, Combat Master Criton, Level 55, [12] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=4924;
-- 4944, Captain Garran Vimes, Level 50, [16] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=4944;
-- 4945, Goblin Drag Car, Level 32, [6] Health: 1163, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 900, MaxLevelHealth: 900)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=4945;
-- 4946, Gnome Drag Car, Level 32, [9] Health: 1163, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 980, MaxLevelHealth: 980)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=4946;
-- 4948, Adjutant Tesoran, Level 35, [12] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=4948;
-- 4949, Thrall, Level 73, [5] Health: 1999999, HpMulti: 568.343, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 400, Expansion: 1, MinLevelHealth: 1220000, MaxLevelHealth: 1220000)
UPDATE creature_template SET HealthMultiplier=568.343, Expansion=0, MinLevelHealth=1999999, MaxLevelHealth=1999999 WHERE Entry=4949;
-- 4951, Theramore Practicing Guard, Level 49, [21] Health: 2138, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 4951, Theramore Practicing Guard, Level 50, [15] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2062, MaxLevelHealth=2292 WHERE Entry=4951;
-- 4952, Theramore Combat Dummy, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.02381, Expansion: 0, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=4952;
-- 4959, Jorgen, Level 15, [2] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=4959;
-- 4964, Commander Samaul, Level 40, [14] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=4964;
-- 4974, Aldwin Laughlin, Level 50, [24] Health: 2769, [24] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=4974;
-- 4979, Theramore Guard, Level 53, [3] Health: 4906, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 4979, Theramore Guard, Level 54, [18] Health: 5066, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 4979, Theramore Guard, Level 55, [13] Health: 5228, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 4979, Theramore Guard, Level 56, [0] Health: 5398, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=4906, MaxLevelHealth=5568 WHERE Entry=4979;
-- 4981, Ben Trias, Level 25, [16] Health: 713, [16] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=4981;
-- 4996, Injured Stockade Guard, Level 45, [7] Health: 3696, [7] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3375, MaxLevelHealth: 3375)
UPDATE creature_template SET MinLevelHealth=3696, MaxLevelHealth=3696 WHERE Entry=4996;
-- 5052, Edward Remington, Level 25, [3] Health: 713, [3] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=5052;
-- 5054, Krumn, Level 50, [9] Health: 2769, [9] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5054;
-- 5055, Deviate Lasher, Level 19, [4] Health: 135, [4] ClassId: 1 (was HealthMultiplier: 0.3, Expansion: 0, MinLevelHealth: 134, MaxLevelHealth: 134)
UPDATE creature_template SET MinLevelHealth=135, MaxLevelHealth=135 WHERE Entry=5055;
-- 5083, Clerk Lendry, Level 20, [15] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 919)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5083;
-- 5090, Combat Master Szigeti, Level 55, [11] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4108, MaxLevelHealth: 4108)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=5090;
-- 5091, Guard Kahil, Level 50, [10] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5091;
-- 5092, Guard Lana, Level 50, [14] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5092;
-- 5093, Guard Narrisha, Level 50, [9] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5093;
-- 5094, Guard Tark, Level 50, [23] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5094;
-- 5095, Captain Andrews, Level 53, [8] Health: 3189, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3866, MaxLevelHealth: 3866)
UPDATE creature_template SET MinLevelHealth=3189, MaxLevelHealth=3189 WHERE Entry=5095;
-- 5096, Captain Thomas, Level 53, [7] Health: 3189, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3866, MaxLevelHealth: 3866)
UPDATE creature_template SET MinLevelHealth=3189, MaxLevelHealth=3189 WHERE Entry=5096;
-- 5097, Lupine Delusion, Level 20, [1] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 700, MaxLevelHealth: 820)
UPDATE creature_template SET MinLevelHealth=651, MaxLevelHealth=699 WHERE Entry=5097;
-- 5106, Bromiir Ormsen, Level 30, [9] Health: 1003, [9] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5106;
-- 5107, Mangorn Flinthammer, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5107;
-- 5108, Raena Flinthammer, Level 30, [8] Health: 1003, [8] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5108;
-- 5109, Myra Tyrngaarde, Level 30, [16] Health: 1003, [16] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 9300, MaxLevelHealth: 9300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5109;
-- 5110, Barim Jurgenstaad, Level 30, [4] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5110;
-- 5111, Innkeeper Firebrew, Level 30, [18] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5111;
-- 5112, Gwenna Firebrew, Level 30, [17] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5112;
-- 5118, Brogun Stoneshield, Level 61, [7] Health: 157200, HpMulti: 50, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=5118;
-- 5133, Harick Boulderdrum, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5133;
-- 5141, Theodrus Frostbeard, Level 60, [24] Health: 4120, [24] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=5141;
-- 5142, Braenna Flintcrag, Level 50, [3] Health: 2769, [3] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 8600, MaxLevelHealth: 8600)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5142;
-- 5143, Toldren Deepiron, Level 40, [11] Health: 1753, [11] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5143;
-- 5144, Bink, Level 40, [21] Health: 1753, [21] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5144;
-- 5145, Juli Stormkettle, Level 50, [4] Health: 2769, [4] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5145;
-- 5146, Nittlebur Sparkfizzle, Level 60, [15] Health: 4120, [15] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3139, MaxLevelHealth: 3139)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=5146;
-- 5147, Valgar Highforge, Level 60, [16] Health: 4120, [16] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 36000, MaxLevelHealth: 36000)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=5147;
-- 5148, Beldruk Doombrow, Level 50, [13] Health: 2769, [13] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5148;
-- 5149, Brandur Ironhammer, Level 50, [17] Health: 2769, [17] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5149;
-- 5151, Ginny Longberry, Level 30, [21] Health: 1003, [21] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5151;
-- 5152, Bingus, Level 30, [21] Health: 1003, [21] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5152;
-- 5155, Ingrys Stonebrow, Level 30, [20] Health: 1003, [20] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5155;
-- 5156, Maeva Snowbraid, Level 30, [22] Health: 1003, [22] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5156;
-- 5184, Theramore Sentry, Level 35, [5] Health: 1403, [5] ClassId: 1
-- 5184, Theramore Sentry, Level 36, [3] Health: 1469, [3] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1403, MaxLevelHealth=1469 WHERE Entry=5184;
-- 5188, Garyl, Level 30, [6] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5188;
-- 5189, Thrumn, Level 25, [6] Health: 713, [6] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 309, MaxLevelHealth: 309)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=5189;
-- 5190, Merill Pleasance, Level 25, [13] Health: 713, [13] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=5190;
-- 5193, Rebecca Laughlin, Level 25, [10] Health: 713, [10] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=5193;
-- 5199, Medic Tamberlyn, Level 51, [20] Health: 2980, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3632, MaxLevelHealth: 3632)
UPDATE creature_template SET MinLevelHealth=2980, MaxLevelHealth=2980 WHERE Entry=5199;
-- 5200, Medic Helaina, Level 51, [13] Health: 2980, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3632, MaxLevelHealth: 3632)
UPDATE creature_template SET MinLevelHealth=2980, MaxLevelHealth=2980 WHERE Entry=5200;
-- 5202, Archery Target, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=5202;
-- 5355, Firewing Defender, Level 63, [3] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 5355, Firewing Defender, Level 64, [4] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4422, MaxLevelHealth: 4572)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5715 WHERE Entry=5355;
-- 5385, Watcher Mahar Ba, Level 45, [18] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=5385;
-- 5386, Acolyte Dellis, Level 15, [3] Health: 328, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=5386;
-- 5388, Ingo Woolybush, Level 39, [14] Health: 1678, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2376, MaxLevelHealth: 2376)
UPDATE creature_template SET MinLevelHealth=1678, MaxLevelHealth=1678 WHERE Entry=5388;
-- 5393, Quartermaster Lungertz, Level 54, [14] Health: 3293, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=3293, MaxLevelHealth=3293 WHERE Entry=5393;
-- 5397, Uthek the Wise, Level 44, [0] Health: 2138, [0] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=5397;
-- 5403, White Stallion, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 5403, White Stallion, Level 2, [2] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MaxLevelHealth=55 WHERE Entry=5403;
-- 5406, Palomino, Level 2, [2] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MaxLevelHealth=55 WHERE Entry=5406;
-- 5411, Krinkle Goodsteel, Level 40, [11] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5411;
-- 5414, Apothecary Faustin, Level 40, [0] Health: 1753, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5414;
-- 5418, Deathstalker Zraedus, Level 40, [0] Health: 1753, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5418;
-- 5420, Glasshide Gazer, Level 45, [0] Health: 2310, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1
-- 5420, Glasshide Gazer, Level 46, [0] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2310, MaxLevelHealth: 2398)
UPDATE creature_template SET MaxLevelHealth=2399 WHERE Entry=5420;
-- 5464, Watchmaster Sorigal, Level 29, [19] Health: 950, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=950, MaxLevelHealth=950 WHERE Entry=5464;
-- 5476, Watcher Biggs, Level 33, [0] Health: 1221, [0] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1221, MaxLevelHealth=1221 WHERE Entry=5476;
-- 5493, Arnold Leland, Level 35, [16] Health: 1342, [16] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=5493;
-- 5494, Catherine Leland, Level 30, [18] Health: 1003, [18] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5494;
-- 5497, Jennea Cannon, Level 40, [66] Health: 1753, [66] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5497;
-- 5498, Elsharin, Level 50, [7] Health: 2769, [7] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5498;
-- 5499, Lilyssia Nightbreeze, Level 35, [2] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=5499;
-- 5500, Tel'Athir, Level 31, [4] Health: 1107, [4] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=5500;
-- 5503, Eldraeith, Level 30, [3] Health: 1003, [3] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5503;
-- 5508, Strumner Flintheel, Level 40, [24] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5508;
-- 5566, Tannysa, Level 35, [3] Health: 1342, [3] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=5566;
-- 5567, Sellandus, Level 31, [51] Health: 1107, [51] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 780, MaxLevelHealth: 780)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=5567;
-- 5594, Alchemist Pestlezugg, Level 45, [19] Health: 2218, [19] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=5594;
-- 5597, Grunt Komak, Level 38, [19] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=5597;
-- 5603, Grunt Mojka, Level 38, [0] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=5603;
-- 5609, Zazo, Level 14, [0] Health: 300, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 210, MaxLevelHealth: 210)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=5609;
-- 5615, Wastewander Rogue, Level 43, [6] Health: 2059, [6] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2138 WHERE Entry=5615;
-- 5616, Wastewander Thief, Level 40, [5] Health: 1829, [5] ClassId: 1
-- 5616, Wastewander Thief, Level 41, [0] Health: 1902, [0] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1829, MaxLevelHealth=1902 WHERE Entry=5616;
-- 5617, Wastewander Shadow Mage, Level 42, [2] Health: 1387, [2] ClassId: 8
-- 5617, Wastewander Shadow Mage, Level 43, [8] Health: 1441, [8] ClassId: 8 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1387, MaxLevelHealth=1441 WHERE Entry=5617;
-- 5635, Falstad Wildhammer, Level 50, [4] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5635;
-- 5639, Craven Drok, Level 35, [24] Health: 1342, [24] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=5639;
-- 5640, Keldran, Level 38, [0] Health: 1604, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1604, MaxLevelHealth=1604 WHERE Entry=5640;
-- 5651, Patrick Garrett, Level 15, [9] Health: 328, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=5651;
-- 5668, Mattie Alred, Level 20, [7] Health: 484, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 490, MaxLevelHealth: 490)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5668;
-- 5669, Helena Atwood, Level 20, [18] Health: 484, [18] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 390, MaxLevelHealth: 390)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5669;
-- 5670, Edrick Killian, Level 20, [2] Health: 484, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 940, MaxLevelHealth: 940)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5670;
-- 5674, Practice Target, Level 25, [13] Health: 2097, [13] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=2097, MaxLevelHealth=2097 WHERE Entry=5674;
-- 5675, Carendin Halgar, Level 50, [24] Health: 2769, [24] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5675;
-- 5690, Clyde Kellen, Level 16, [0] Health: 356, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=356, MaxLevelHealth=356 WHERE Entry=5690;
-- 5693, Godrick Farsan, Level 15, [2] Health: 328, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 750)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=5693;
-- 5694, High Sorcerer Andromath, Level 62, [21] Health: 3059, [21] ClassId: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=3059, MaxLevelHealth=3059 WHERE Entry=5694;
-- 5697, Theresa, Level 5, [0] Health: 102, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=5697;
-- 5700, Samantha Shackleton, Level 20, [2] Health: 484, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 919)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5700;
-- 5701, Selina Pickman, Level 20, [24] Health: 484, [24] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 919)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5701;
-- 5702, Jezelle Pruitt, Level 40, [6] Health: 1753, [6] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2471, MaxLevelHealth: 2471)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5702;
-- 5703, Winifred Kerwin, Level 20, [17] Health: 484, [17] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 919)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5703;
-- 5704, Adrian Bartlett, Level 20, [9] Health: 484, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 919)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5704;
-- 5705, Victor Bartholomew, Level 20, [18] Health: 484, [18] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 919)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5705;
-- 5706, Davitt Hickson, Level 20, [22] Health: 484, [22] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 480, MaxLevelHealth: 480)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5706;
-- 5707, Reginald Grimsford, Level 20, [23] Health: 484, [23] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 970, MaxLevelHealth: 970)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5707;
-- 5729, Jezelle's Voidwalker, Level 40, [0] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5729;
-- 5731, Apothecary Vallia, Level 20, [12] Health: 484, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5731;
-- 5732, Apothecary Katrina, Level 20, [10] Health: 484, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5732;
-- 5733, Apothecary Lycanus, Level 20, [9] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=5733;
-- 5744, Cedric Stumpel, Level 20, [8] Health: 405, [8] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 919)
UPDATE creature_template SET MinLevelHealth=405, MaxLevelHealth=405 WHERE Entry=5744;
-- 5747, Hepzibah Sedgewick, Level 20, [9] Health: 405, [9] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=405, MaxLevelHealth=405 WHERE Entry=5747;
-- 5753, Martha Strain, Level 20, [3] Health: 405, [3] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=405, MaxLevelHealth=405 WHERE Entry=5753;
-- 5754, Zane Bradford, Level 10, [9] Health: 198, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=5754;
-- 5755, Deviate Viper, Level 19, [1] Health: 1123, HpMulti: 2.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2.5, Expansion: 0, MinLevelHealth: 1122, MaxLevelHealth: 1122)
UPDATE creature_template SET MinLevelHealth=1123, MaxLevelHealth=1123 WHERE Entry=5755;
-- 5762, Deviate Moccasin, Level 19, [0] Health: 1347, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1347, MaxLevelHealth: 1347)
UPDATE creature_template SET MaxLevelHealth=1452 WHERE Entry=5762;
-- 5767, Nalpak, Level 14, [1] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=5767;
-- 5768, Ebru, Level 14, [4] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=5768;
-- 5782, Crildor, Level 55, [4] Health: 26140, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=26140, MaxLevelHealth=26140 WHERE Entry=5782;
-- 5783, Kalldan Felmoon, Level 27, [2] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=840, MaxLevelHealth=840 WHERE Entry=5783;
-- 5784, Waldor, Level 28, [3] Health: 896, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 570, MaxLevelHealth: 570)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=5784;
-- 5799, Hannah Bladeleaf, Level 24, [5] Health: 1953, [5] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1953, MaxLevelHealth=1953 WHERE Entry=5799;
-- 5815, Kurgul, Level 45, [22] Health: 1553, [22] ClassId: 8 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1553, MaxLevelHealth=1553 WHERE Entry=5815;
-- 5817, Shimra, Level 30, [15] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5817;
-- 5819, Mirelle Tremayne, Level 30, [19] Health: 1003, [19] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5819;
-- 5820, Gillian Moore, Level 30, [11] Health: 1003, [11] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5820;
-- 5821, Sheldon Von Croy, Level 30, [6] Health: 1003, [6] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=5821;
-- 5871, Larhka, Level 18, [5] Health: 417, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=5871;
-- 5875, Gan'rul Bloodeye, Level 40, [20] Health: 1753, [20] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5875;
-- 5882, Pephredo, Level 60, [0] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=5882;
-- 5883, Enyo, Level 50, [6] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=5883;
-- 5885, Deino, Level 40, [4] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5885;
-- 5909, Cazul, Level 40, [0] Health: 1753, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2471, MaxLevelHealth: 2471)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=5909;
-- 5910, Zankaja, Level 15, [4] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 330, MaxLevelHealth: 330)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=5910;
-- 5917, Clara Charles, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 5917, Clara Charles, Level 2, [24] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 640, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=55 WHERE Entry=5917;
-- 5943, Rawrk, Level 15, [7] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 174, MaxLevelHealth: 174)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=5943;
-- 5952, Den Grunt, Level 65, [1] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 1800, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=5952;
-- 5953, Razor Hill Grunt, Level 29, [4] Health: 1810, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 5953, Razor Hill Grunt, Level 30, [2] Health: 1910, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 5953, Razor Hill Grunt, Level 31, [2] Health: 2012, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 5953, Razor Hill Grunt, Level 32, [1] Health: 2114, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1706, MaxLevelHealth=2114 WHERE Entry=5953;
-- 5958, Thuul, Level 45, [20] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=5958;
-- 5982, Black Slayer, Level 47, [0] Health: 2488, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1
-- 5982, Black Slayer, Level 48, [0] Health: 2578, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2488, MaxLevelHealth: 2578)
UPDATE creature_template SET MinLevelHealth=2399 WHERE Entry=5982;
-- 5985, Snickerfang Hyena, Level 49, [0] Health: 2673, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1
-- 5985, Snickerfang Hyena, Level 50, [0] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2672, MaxLevelHealth: 2769)
UPDATE creature_template SET MinLevelHealth=2673 WHERE Entry=5985;
-- 5992, Ashmane Boar, Level 48, [1] Health: 2578, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1
-- 5992, Ashmane Boar, Level 49, [0] Health: 2673, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2578, MaxLevelHealth: 2672)
UPDATE creature_template SET MaxLevelHealth=2673 WHERE Entry=5992;
-- 5994, Zayus, Level 60, [5] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=5994;
-- 5996, Nethergarde Miner, Level 47, [17] Health: 2488, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1
-- 5996, Nethergarde Miner, Level 48, [0] Health: 2578, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2488, MaxLevelHealth=2578 WHERE Entry=5996;
-- 5999, Nethergarde Soldier, Level 49, [22] Health: 2673, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1
-- 5999, Nethergarde Soldier, Level 50, [0] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=2673, MaxLevelHealth=2769 WHERE Entry=5999;
-- 6000, Nethergarde Cleric, Level 49, [0] Health: 2223, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2
-- 6000, Nethergarde Cleric, Level 50, [3] Health: 2304, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2
-- 6000, Nethergarde Cleric, Level 51, [5] Health: 2384, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2223, MaxLevelHealth=2384 WHERE Entry=6000;
-- 6001, Nethergarde Analyst, Level 49, [2] Health: 2779, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1
-- 6001, Nethergarde Analyst, Level 50, [11] Health: 2879, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1
-- 6001, Nethergarde Analyst, Level 51, [16] Health: 2980, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=2779, MaxLevelHealth=2980 WHERE Entry=6001;
-- 6002, Nethergarde Riftwatcher, Level 49, [13] Health: 1946, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 8
-- 6002, Nethergarde Riftwatcher, Level 50, [16] Health: 2016, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 8
-- 6002, Nethergarde Riftwatcher, Level 51, [20] Health: 2085, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=1946, MaxLevelHealth=2085 WHERE Entry=6002;
-- 6003, Nethergarde Officer, Level 50, [10] Health: 2879, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1
-- 6003, Nethergarde Officer, Level 51, [6] Health: 2980, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=2880, MaxLevelHealth=2980 WHERE Entry=6003;
-- 6010, Felhound, Level 54, [0] Health: 3293, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1
-- 6010, Felhound, Level 55, [0] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=3293, MaxLevelHealth=3398 WHERE Entry=6010;
-- 6014, X'yera, Level 50, [10] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=6014;
-- 6015, Torta, Level 45, [0] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=6015;
-- 6018, Ur'kyo, Level 40, [7] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 9500, MaxLevelHealth: 9500)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=6018;
-- 6027, Kitha, Level 17, [4] Health: 330, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 200, MaxLevelHealth: 200)
UPDATE creature_template SET MinLevelHealth=330, MaxLevelHealth=330 WHERE Entry=6027;
-- 6047, Aqua Guardian, Level 20, [4] Health: 433, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 540, MaxLevelHealth: 540)
UPDATE creature_template SET MinLevelHealth=464, MaxLevelHealth=464 WHERE Entry=6047;
-- 6086, Auberdine Sentinel, Level 40, [1] Health: 3048, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=3048, MaxLevelHealth=3048 WHERE Entry=6086;
-- 6087, Astranaar Sentinel, Level 40, [1] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=6087;
-- 6116, Highborne Apparition, Level 45, [1] Health: 2310, [1] ClassId: 1
-- 6116, Highborne Apparition, Level 46, [0] Health: 2399, [0] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2310, MaxLevelHealth=2399 WHERE Entry=6116;
-- 6117, Highborne Lichling, Level 46, [1] Health: 1679, [1] ClassId: 8
-- 6117, Highborne Lichling, Level 47, [6] Health: 1741, [6] ClassId: 8 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1679, MaxLevelHealth=1741 WHERE Entry=6117;
-- 6121, Remen Marcot, Level 10, [5] Health: 178, [5] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 170, MaxLevelHealth: 170)
UPDATE creature_template SET MinLevelHealth=178, MaxLevelHealth=178 WHERE Entry=6121;
-- 6125, Haldarr Satyr, Level 45, [2] Health: 2310, [2] ClassId: 1
-- 6125, Haldarr Satyr, Level 46, [4] Health: 2399, [4] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2310, MaxLevelHealth: 2398)
UPDATE creature_template SET MaxLevelHealth=2399 WHERE Entry=6125;
-- 6126, Haldarr Trickster, Level 46, [8] Health: 2399, [8] ClassId: 1
-- 6126, Haldarr Trickster, Level 47, [9] Health: 2488, [9] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2310, MaxLevelHealth: 2487)
UPDATE creature_template SET MaxLevelHealth=2488 WHERE Entry=6126;
-- 6127, Haldarr Felsworn, Level 46, [2] Health: 1679, [2] ClassId: 8
-- 6127, Haldarr Felsworn, Level 47, [1] Health: 1741, [1] ClassId: 8 (was HealthMultiplier: 1.72, Expansion: 0, MinLevelHealth: 2310, MaxLevelHealth: 2399)
UPDATE creature_template SET HealthMultiplier=1.25, MinLevelHealth=1679, MaxLevelHealth=1741 WHERE Entry=6127;
-- 6142, Mathiel, Level 33, [11] Health: 1221, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1221, MaxLevelHealth=1221 WHERE Entry=6142;
-- 6148, Cliff Walker, Level 53, [1] Health: 7359, [1] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2399, MaxLevelHealth: 2488)
UPDATE creature_template SET MinLevelHealth=7113, MaxLevelHealth=7359 WHERE Entry=6148;
-- 6174, Stephanie Turner, Level 5, [16] Health: 102, [16] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=6174;
-- 6175, John Turner, Level 8, [1] Health: 156, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=156, MaxLevelHealth=156 WHERE Entry=6175;
-- 6178, Muiredon Battleforge, Level 10, [19] Health: 186, [19] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 112, MaxLevelHealth: 112)
UPDATE creature_template SET MinLevelHealth=186, MaxLevelHealth=186 WHERE Entry=6178;
-- 6179, Tiza Battleforge, Level 60, [18] Health: 3297, [18] ClassId: 2 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3297, MaxLevelHealth=3297 WHERE Entry=6179;
-- 6181, Jordan Stilwell, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6181;
-- 6190, Spitelash Warrior, Level 46, [1] Health: 2399, [1] ClassId: 1
-- 6190, Spitelash Warrior, Level 47, [0] Health: 2488, [0] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2397, MaxLevelHealth: 2488)
UPDATE creature_template SET MinLevelHealth=2399 WHERE Entry=6190;
-- 6194, Spitelash Serpent Guard, Level 48, [0] Health: 2063, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 2
-- 6194, Spitelash Serpent Guard, Level 49, [3] Health: 2138, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2062, MaxLevelHealth: 2138)
UPDATE creature_template SET MinLevelHealth=2063 WHERE Entry=6194;
-- 6244, Takar the Seer, Level 45, [1] Health: 1553, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1553, MaxLevelHealth=1553 WHERE Entry=6244;
-- 6247, Doan Karhan, Level 40, [2] Health: 1239, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1239, MaxLevelHealth=1239 WHERE Entry=6247;
-- 6250, Crawler, Level 11, [10] Health: 222, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 6250, Crawler, Level 12, [0] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 230, MaxLevelHealth: 270)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=247 WHERE Entry=6250;
-- 6272, Innkeeper Janene, Level 30, [16] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6272;
-- 6289, Rand Rhobart, Level 13, [3] Health: 273, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=273, MaxLevelHealth=273 WHERE Entry=6289;
-- 6293, Jorah Annison, Level 20, [7] Health: 433, [7] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=433, MaxLevelHealth=433 WHERE Entry=6293;
-- 6297, Kurdram Stonehammer, Level 35, [7] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=6297;
-- 6298, Thelgrum Stonehammer, Level 30, [11] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6298;
-- 6299, Delfrum Flintbeard, Level 25, [2] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=6299;
-- 6300, Elisa Steelhand, Level 30, [12] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6300;
-- 6301, Gorbold Steelhand, Level 30, [24] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6301;
-- 6352, Coralshell Lurker, Level 53, [0] Health: 3189, [0] ClassId: 1
-- 6352, Coralshell Lurker, Level 54, [0] Health: 3293, [0] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=3189, MaxLevelHealth=3293 WHERE Entry=6352;
-- 6368, Cat, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=0, MaxLevelHealth=0 WHERE Entry=6368;
-- 6371, Storm Bay Warrior, Level 51, [1] Health: 2980, [1] ClassId: 1
-- 6371, Storm Bay Warrior, Level 52, [1] Health: 3082, [1] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=2980, MaxLevelHealth=3082 WHERE Entry=6371;
-- 6374, Cylina Darkheart, Level 11, [7] Health: 199, [7] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 370, MaxLevelHealth: 370)
UPDATE creature_template SET MinLevelHealth=199, MaxLevelHealth=199 WHERE Entry=6374;
-- 6410, Orm Stonehoof, Level 45, [18] Health: 2218, [18] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=6410;
-- 6411, Velora Nitely, Level 45, [9] Health: 2218, [9] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=6411;
-- 6446, Therzok, Level 20, [11] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=6446;
-- 6466, Gamon, Level 12, [15] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 860, MaxLevelHealth: 860)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=6466;
-- 6491, Spirit Healer, Level 60, [0] Health: 4120, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=6491;
-- 6495, Riznek, Level 35, [8] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=6495;
-- 6496, Brivelthwerp, Level 35, [6] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=6496;
-- 6547, Suffering Victim, Level 25, [8] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 770, MaxLevelHealth: 770)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=6547;
-- 6548, Magus Tirth, Level 51, [0] Health: 2980, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=2980, MaxLevelHealth=2980 WHERE Entry=6548;
-- 6568, Vizzklick, Level 50, [3] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=6568;
-- 6586, Rokar Bladeshadow, Level 35, [2] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=6586;
-- 6607, Harroc, Level 5, [7] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 166, MaxLevelHealth: 166)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=6607;
-- 6626, "Plucky" Johnson, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=6626;
-- 6670, Westfall Woodworker, Level 5, [2] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=6670;
-- 6707, Fahrad, Level 60, [1] Health: 4120, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=6707;
-- 6726, Thalon, Level 65, [1] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=6726;
-- 6730, Jinky Twizzlefixxit, Level 30, [13] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6730;
-- 6732, Amie Pierce, Level 30, [17] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6732;
-- 6737, Innkeeper Shaussiy, Level 30, [3] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6737;
-- 6738, Innkeeper Kimlya, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6738;
-- 6740, Innkeeper Allison, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 9400, MaxLevelHealth: 9400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6740;
-- 6741, Innkeeper Norman, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6741;
-- 6746, Innkeeper Pala, Level 30, [5] Health: 1003, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6746;
-- 6749, Erma, Level 30, [21] Health: 1003, [21] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6749;
-- 6777, Zan Shivsproket, Level 60, [18] Health: 4120, [18] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=6777;
-- 6778, Melika Isenstrider, Level 11, [12] Health: 222, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=6778;
-- 6779, Smudge Thunderwood, Level 45, [8] Health: 2218, [8] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=6779;
-- 6782, Hands Springsprocket, Level 10, [4] Health: 198, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 120, MaxLevelHealth: 120)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=6782;
-- 6786, Ukor, Level 4, [0] Health: 86, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=86, MaxLevelHealth=86 WHERE Entry=6786;
-- 6790, Innkeeper Trelayne, Level 30, [23] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6790;
-- 6791, Innkeeper Wiley, Level 35, [21] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=6791;
-- 6807, Innkeeper Skindle, Level 46, [1] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=6807;
-- 6826, Talvash del Kissel, Level 50, [22] Health: 1939, [22] ClassId: 8 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=1939, MaxLevelHealth=1939 WHERE Entry=6826;
-- 6887, Yalda, Level 51, [6] Health: 1834, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1772, MaxLevelHealth=2091 WHERE Entry=6887;
-- 6929, Innkeeper Gryshka, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=6929;
-- 7010, Zilzibin Drumlore, Level 35, [11] Health: 992, [11] ClassId: 8 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=992, MaxLevelHealth=992 WHERE Entry=7010;
-- 7087, Killian Hagey, Level 35, [10] Health: 1342, [10] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 740, MaxLevelHealth: 740)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=7087;
-- 7089, Mooranta, Level 35, [21] Health: 1342, [21] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=7089;
-- 7272, Theka the Martyr, Level 46, [1] Health: 9595, HpMulti: 5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 0, MinLevelHealth: 9595, MaxLevelHealth: 9595)
UPDATE creature_template SET MinLevelHealth=9240 WHERE Entry=7272;
-- 7286, Zul'Farrak Zombie, Level 43, [0] Health: 5148, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1
-- 7286, Zul'Farrak Zombie, Level 44, [1] Health: 5346, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5148, MaxLevelHealth=5346 WHERE Entry=7286;
-- 7292, Dinita Stonemantle, Level 55, [28] Health: 3006, [28] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=3006, MaxLevelHealth=3006 WHERE Entry=7292;
-- 7311, Uthel'nay, Level 40, [19] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=7311;
-- 7312, Dink, Level 40, [18] Health: 1753, [18] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=7312;
-- 7313, Priestess A'moora, Level 20, [52] Health: 405, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=405, MaxLevelHealth=405 WHERE Entry=7313;
-- 7315, Darnath Bladesinger, Level 55, [5] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=7315;
-- 7316, Sister Aquinne, Level 15, [1] Health: 285, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=285, MaxLevelHealth=285 WHERE Entry=7316;
-- 7323, Winstone Wolfe, Level 52, [21] Health: 3082, [21] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=3082, MaxLevelHealth=3082 WHERE Entry=7323;
-- 7324, Simone Cantrell, Level 45, [12] Health: 2218, [12] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=7324;
-- 7325, Master Kang, Level 62, [11] Health: 4370, [11] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 7370, MaxLevelHealth: 7370)
UPDATE creature_template SET MinLevelHealth=4370, MaxLevelHealth=4370 WHERE Entry=7325;
-- 7363, Kum'isha the Collector, Level 60, [0] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=7363;
-- 7379, Deadwind Ogre Mage, Level 55, [2] Health: 2471, [2] ClassId: 8
-- 7379, Deadwind Ogre Mage, Level 56, [2] Health: 2550, [2] ClassId: 8
-- 7379, Deadwind Ogre Mage, Level 57, [1] Health: 2631, [1] ClassId: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2470, MaxLevelHealth: 2631)
UPDATE creature_template SET MinLevelHealth=2471 WHERE Entry=7379;
-- 7380, Siamese, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7380;
-- 7384, Cornish Rex, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7384;
-- 7389, Senegal, Level 1, [10] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7389;
-- 7390, Cockatiel, Level 1, [6] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 870, MaxLevelHealth: 870)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7390;
-- 7395, Cockroach, Level 1, [13] Health: 42, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7395;
-- 7404, Galak Flame Guard, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1002, MaxLevelHealth: 1002)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=7404;
-- 7406, Oglethorpe Obnoticus, Level 50, [13] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=7406;
-- 7407, Chief Engineer Bilgewhizzle, Level 50, [7] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 8600, MaxLevelHealth: 8600)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=7407;
-- 7408, Spigot Operator Luglunket, Level 40, [6] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=7408;
-- 7434, Frostsaber Pride Watcher, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3397, MaxLevelHealth: 4120)
UPDATE creature_template SET MinLevelHealth=3997 WHERE Entry=7434;
-- 7506, Bloodmage Lynnore, Level 53, [1] Health: 3189, [1] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=3189, MaxLevelHealth=3189 WHERE Entry=7506;
-- 7527, Goblin Land Mine, Level 43, [3] Health: 343, HpMulti: 0.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.2, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=343, MaxLevelHealth=343 WHERE Entry=7527;
-- 7553, Great Horned Owl, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 600, MaxLevelHealth: 600)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7553;
-- 7555, Hawk Owl, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7555;
-- 7562, Brown Snake, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7562;
-- 7564, Marin Noggenfogger, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=7564;
-- 7565, Black Kingsnake, Level 1, [8] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7565;
-- 7567, Crimson Snake, Level 1, [13] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=7567;
-- 7572, Fallen Hero of the Horde, Level 60, [0] Health: 4120, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=7572;
-- 7583, Sprinkle, Level 30, [3] Health: 774, [3] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=774, MaxLevelHealth=774 WHERE Entry=7583;
-- 7606, Oro Eyegouge, Level 44, [2] Health: 4365, HpMulti: 3.5, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 3.5, Expansion: 0, MinLevelHealth: 4364, MaxLevelHealth: 4364)
UPDATE creature_template SET MinLevelHealth=4365, MaxLevelHealth=4365 WHERE Entry=7606;
-- 7683, Alessandro Luca, Level 35, [5] Health: 1342, [5] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=7683;
-- 7724, Senior Surveyor Fizzledowser, Level 44, [1] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=7724;
-- 7733, Innkeeper Fizzgrimble, Level 30, [8] Health: 1003, [8] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=7733;
-- 7740, Gracina Spiritmight, Level 55, [35] Health: 2718, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=2718, MaxLevelHealth=2718 WHERE Entry=7740;
-- 7763, Curgle Cranklehop, Level 48, [2] Health: 2578, [2] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2578, MaxLevelHealth=2578 WHERE Entry=7763;
-- 7787, Sandfury Slave, Level 43, [1] Health: 1287, HpMulti: 0.75, HealthScalingExpansion: 0, UnitClass: 1
-- 7787, Sandfury Slave, Level 44, [14] Health: 1337, HpMulti: 0.75, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.75, Expansion: 0, MinLevelHealth: 1287, MaxLevelHealth: 1336)
UPDATE creature_template SET MaxLevelHealth=1337 WHERE Entry=7787;
-- 7794, McGavan, Level 55, [14] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=7794;
-- 7799, Gimblethorn, Level 45, [8] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=7799;
-- 7802, Galvan the Ancient, Level 60, [3] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=7802;
-- 7804, Trenton Lighthammer, Level 55, [5] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=7804;
-- 7823, Bera Stonehammer, Level 65, [12] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=7823;
-- 7824, Bulkrek Ragefist, Level 65, [3] Health: 10572, [3] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=7824;
-- 7825, Oran Snakewrithe, Level 50, [4] Health: 2769, [4] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=7825;
-- 7826, Ambassador Ardalan, Level 55, [17] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=7826;
-- 7846, Teremus the Devourer, Level 60, [0] Health: 91560, HpMulti: 30, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 30, Expansion: 0, MinLevelHealth: 23656, MaxLevelHealth: 23656)
UPDATE creature_template SET MinLevelHealth=91560, MaxLevelHealth=91560 WHERE Entry=7846;
-- 7851, Nethergarde Elite, Level 55, [21] Health: 7842, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=7842, MaxLevelHealth=7842 WHERE Entry=7851;
-- 7853, Scooty, Level 30, [12] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=7853;
-- 7864, Lingering Highborne, Level 49, [1] Health: 2673, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1
-- 7864, Lingering Highborne, Level 50, [2] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2578, MaxLevelHealth=2769 WHERE Entry=7864;
-- 7865, Wildhammer Sentry, Level 65, [1] Health: 7688, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=7688, MaxLevelHealth=7688 WHERE Entry=7865;
-- 7871, Se'Jib, Level 50, [0] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=7871;
-- 7876, Tran'rek, Level 45, [0] Health: 2218, [0] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=7876;
-- 7881, Stoley, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=7881;
-- 7882, Security Chief Bilgewhizzle, Level 51, [2] Health: 2980, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2980, MaxLevelHealth=2980 WHERE Entry=7882;
-- 7884, Fraggar Thundermantle, Level 60, [8] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=7884;
-- 7907, Daryn Lightwind, Level 30, [4] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=7907;
-- 7916, Erelas Ambersky, Level 30, [5] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=7916;
-- 7978, Bimble Longberry, Level 30, [20] Health: 1003, [20] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=7978;
-- 7980, Deathguard Elite, Level 65, [1] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=7980;
-- 7999, Tyrande Whisperwind, Level 73, [20] Health: 2000003, HpMulti: 568.344, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 400, Expansion: 1, MinLevelHealth: 900000, MaxLevelHealth: 1000000)
UPDATE creature_template SET HealthMultiplier=568.344, Expansion=0, MinLevelHealth=2000003, MaxLevelHealth=2000003 WHERE Entry=7999;
-- 8015, Ashenvale Sentinel, Level 40, [0] Health: 3048, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=3048, MaxLevelHealth=3048 WHERE Entry=8015;
-- 8016, Barrens Guard, Level 40, [0] Health: 3048, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=3048, MaxLevelHealth=3048 WHERE Entry=8016;
-- 8022, Thadius Grimshade, Level 50, [4] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=8022;
-- 8026, Thyn'tel Bladeweaver, Level 60, [3] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=8026;
-- 8095, Sul'lithuz Sandcrawler, Level 44, [0] Health: 5346, [0] ClassId: 1
-- 8095, Sul'lithuz Sandcrawler, Level 45, [0] Health: 5544, [0] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5757, MaxLevelHealth: 5970)
UPDATE creature_template SET MinLevelHealth=5544 WHERE Entry=8095;
-- 8119, Zikkel, Level 45, [7] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=8119;
-- 8120, Sul'lithuz Abomination, Level 45, [0] Health: 3696, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=3980, MaxLevelHealth=3980 WHERE Entry=8120;
-- 8123, Rickle Goldgrubber, Level 55, [1] Health: 7842, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=7842, MaxLevelHealth=7842 WHERE Entry=8123;
-- 8124, Qizzik, Level 45, [1] Health: 5544, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=8124;
-- 8125, Dirge Quikcleave, Level 43, [11] Health: 2059, [11] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=8125;
-- 8126, Nixx Sprocketspring, Level 55, [0] Health: 3398, [0] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=8126;
-- 8128, Pikkle, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=8128;
-- 8129, Wrinkle Goodsteel, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=8129;
-- 8130, Sul'lithuz Hatchling, Level 32, [0] Health: 3171, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1
-- 8130, Sul'lithuz Hatchling, Level 34, [3] Health: 3489, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 950, MaxLevelHealth: 2600)
UPDATE creature_template SET HealthMultiplier=3, MinLevelHealth=2865, MaxLevelHealth=3660 WHERE Entry=8130;
-- 8131, Blizrik Buckshot, Level 45, [2] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=8131;
-- 8137, Gikkix, Level 40, [1] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=8137;
-- 8138, Sul'lithuz Broodling, Level 39, [0] Health: 312, HpMulti: 0.3, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 0.3, Expansion: 0, MinLevelHealth: 670, MaxLevelHealth: 670)
UPDATE creature_template SET MinLevelHealth=312, MaxLevelHealth=312 WHERE Entry=8138;
-- 8139, Jabbey, Level 40, [0] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=8139;
-- 8140, Brother Karman, Level 45, [4] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=8140;
-- 8141, Captain Evencane, Level 45, [19] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3375, MaxLevelHealth: 3375)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=8141;
-- 8161, Harggan, Level 49, [6] Health: 2673, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=2673, MaxLevelHealth=2673 WHERE Entry=8161;
-- 8178, Nina Lightbrew, Level 49, [10] Health: 2673, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2673, MaxLevelHealth=2673 WHERE Entry=8178;
-- 8306, Duhng, Level 18, [1] Health: 417, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 420, MaxLevelHealth: 420)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=8306;
-- 8309, Carlo Aurelius, Level 50, [16] Health: 2769, [16] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=8309;
-- 8310, Watcher Wollpert, Level 37, [3] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=8310;
-- 8356, Chesmu, Level 45, [20] Health: 5544, [20] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=8356;
-- 8357, Atepa, Level 45, [6] Health: 5544, [6] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET MinLevelHealth=5544, MaxLevelHealth=5544 WHERE Entry=8357;
-- 8358, Hewa, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8358;
-- 8359, Ahanu, Level 30, [15] Health: 1003, [15] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8359;
-- 8360, Elki, Level 30, [12] Health: 1003, [12] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8360;
-- 8361, Chepi, Level 30, [16] Health: 1003, [16] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8361;
-- 8362, Kuruk, Level 30, [12] Health: 1003, [12] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8362;
-- 8363, Shadi Mistrunner, Level 30, [8] Health: 1003, [8] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8363;
-- 8364, Pakwa, Level 30, [7] Health: 1003, [7] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8364;
-- 8396, Sentinel Dalia Sunblade, Level 44, [13] Health: 2138, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=8396;
-- 8397, Sentinel Keldara Sunblade, Level 44, [6] Health: 2138, [6] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2138, MaxLevelHealth=2138 WHERE Entry=8397;
-- 8398, Ohanko, Level 30, [22] Health: 1003, [22] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8398;
-- 8403, Jeremiah Payson, Level 30, [15] Health: 1003, [15] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8403;
-- 8404, Xan'tish, Level 30, [16] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8404;
-- 8416, Felix Whindlebolt, Level 2, [8] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 96, MaxLevelHealth: 96)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=8416;
-- 8496, Liv Rizzlefix, Level 17, [16] Health: 386, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=386, MaxLevelHealth=386 WHERE Entry=8496;
-- 8507, Tymor, Level 35, [19] Health: 992, [19] ClassId: 8 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=992, MaxLevelHealth=992 WHERE Entry=8507;
-- 8526, Dark Caster, Level 56, [3] Health: 2550, [3] ClassId: 8
-- 8526, Dark Caster, Level 57, [7] Health: 2631, [7] ClassId: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2623, MaxLevelHealth: 2623)
UPDATE creature_template SET MinLevelHealth=2550, MaxLevelHealth=2631 WHERE Entry=8526;
-- 8528, Dread Weaver, Level 58, [2] Health: 2714, [2] ClassId: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2706, MaxLevelHealth: 2795)
UPDATE creature_template SET MinLevelHealth=2714, MaxLevelHealth=2799 WHERE Entry=8528;
-- 8535, Putrid Shrieker, Level 56, [1] Health: 3644, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3528, MaxLevelHealth: 3758)
UPDATE creature_template SET MinLevelHealth=3644, MaxLevelHealth=3876 WHERE Entry=8535;
-- 8541, Hate Shrieker, Level 55, [0] Health: 3529, [0] ClassId: 1
-- 8541, Hate Shrieker, Level 56, [2] Health: 3644, [2] ClassId: 1
-- 8541, Hate Shrieker, Level 57, [6] Health: 3758, [6] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3528, MaxLevelHealth: 3758)
UPDATE creature_template SET MinLevelHealth=3529 WHERE Entry=8541;
-- 8546, Dark Adept, Level 58, [11] Health: 3876, [11] ClassId: 1
-- 8546, Dark Adept, Level 59, [5] Health: 3997, [5] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3871, MaxLevelHealth: 3992)
UPDATE creature_template SET MinLevelHealth=3876, MaxLevelHealth=3997 WHERE Entry=8546;
-- 8548, Vile Tutor, Level 56, [6] Health: 2915, [6] ClassId: 2
-- 8548, Vile Tutor, Level 57, [0] Health: 3006, [0] ClassId: 2 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2913, MaxLevelHealth: 2996)
UPDATE creature_template SET MinLevelHealth=2915, MaxLevelHealth=3006 WHERE Entry=8548;
-- 8551, Dark Summoner, Level 55, [9] Health: 2471, [9] ClassId: 8
-- 8551, Dark Summoner, Level 56, [2] Health: 2550, [2] ClassId: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2448, MaxLevelHealth: 2548)
UPDATE creature_template SET MinLevelHealth=2471, MaxLevelHealth=2550 WHERE Entry=8551;
-- 8557, Crypt Horror, Level 57, [6] Health: 3758, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1
-- 8557, Crypt Horror, Level 58, [13] Health: 3876, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3738, MaxLevelHealth: 3738)
UPDATE creature_template SET MinLevelHealth=3758, MaxLevelHealth=3876 WHERE Entry=8557;
-- 8576, Ag'tor Bloodfist, Level 45, [4] Health: 2218, [4] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=8576;
-- 8579, Yeh'kinya, Level 41, [2] Health: 1522, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1522, MaxLevelHealth=1522 WHERE Entry=8579;
-- 8582, Kadrak, Level 31, [6] Health: 1107, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=8582;
-- 8586, Haggrum Bloodfist, Level 45, [4] Health: 2218, [4] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=8586;
-- 8587, Jediga, Level 49, [3] Health: 2673, [3] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=2673, MaxLevelHealth=2673 WHERE Entry=8587;
-- 8602, Monstrous Plaguebat, Level 56, [1] Health: 3644, [1] ClassId: 1
-- 8602, Monstrous Plaguebat, Level 57, [0] Health: 3758, [0] ClassId: 1
-- 8602, Monstrous Plaguebat, Level 58, [0] Health: 3876, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3643, MaxLevelHealth: 3875)
UPDATE creature_template SET MinLevelHealth=3644, MaxLevelHealth=3876 WHERE Entry=8602;
-- 8609, Alexandra Constantine, Level 65, [1] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=8609;
-- 8610, Kroum, Level 65, [2] Health: 10572, [2] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=8610;
-- 8661, Auctioneer Beardo, Level 50, [0] Health: 6645, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=8661;
-- 8665, Shylenai, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8665;
-- 8669, Auctioneer Tolon, Level 50, [13] Health: 6645, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=8669;
-- 8670, Auctioneer Chilton, Level 50, [5] Health: 6645, [5] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=8670;
-- 8671, Auctioneer Buckler, Level 50, [20] Health: 6645, [20] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=8671;
-- 8672, Auctioneer Leeka, Level 50, [4] Health: 2769, [4] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=8672;
-- 8674, Auctioneer Stampi, Level 50, [1] Health: 2769, [1] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=8674;
-- 8719, Auctioneer Fitch, Level 50, [0] Health: 6645, [0] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=8719;
-- 8720, Auctioneer Redmuse, Level 50, [17] Health: 6645, [17] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=8720;
-- 8721, Auctioneer Epitwee, Level 50, [1] Health: 2769, [1] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=8721;
-- 8722, Auctioneer Gullem, Level 50, [18] Health: 2769, [18] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=8722;
-- 8723, Auctioneer Golothas, Level 50, [7] Health: 6645, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=8723;
-- 8736, Buzzek Bracketswing, Level 53, [5] Health: 3189, [5] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=3189, MaxLevelHealth=3189 WHERE Entry=8736;
-- 8881, Riding Ram, Level 1, [15] Health: 42, [15] ClassId: 1
-- 8881, Riding Ram, Level 2, [2] Health: 55, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 19)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=55 WHERE Entry=8881;
-- 8882, Riding Tiger, Level 1, [5] Health: 42, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=55 WHERE Entry=8882;
-- 8883, Riding Horse, Level 1, [21] Health: 42, [21] ClassId: 1
-- 8883, Riding Horse, Level 2, [7] Health: 55, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MaxLevelHealth=55 WHERE Entry=8883;
-- 8884, Skeletal Mount, Level 1, [4] Health: 42, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=55 WHERE Entry=8884;
-- 8885, Riding Raptor, Level 2, [13] Health: 55, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=55 WHERE Entry=8885;
-- 8934, Christopher Hewen, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=8934;
-- 8996, Voidwalker Minion, Level 23, [1] Health: 484, [1] ClassId: 1
-- 8996, Voidwalker Minion, Level 42, [3] Health: 1321, [3] ClassId: 1
-- 8996, Voidwalker Minion, Level 43, [4] Health: 1373, [4] ClassId: 1 (was HealthMultiplier: 0.8, Expansion: 0, MinLevelHealth: 932, MaxLevelHealth: 932)
UPDATE creature_template SET MinLevelHealth=1592, MaxLevelHealth=1592 WHERE Entry=8996;
-- 8997, Gershala Nightwhisper, Level 20, [9] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=8997;
-- 9076, Ghede, Level 25, [0] Health: 713, [0] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1240, MaxLevelHealth: 1240)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=9076;
-- 9238, Quentin, Level 40, [3] Health: 1410, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1410, MaxLevelHealth=1410 WHERE Entry=9238;
-- 9316, Wenikee Boltbucket, Level 19, [0] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 750)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=9316;
-- 9377, Swirling Vortex, Level 33, [2] Health: 1221, [2] ClassId: 1
-- 9377, Swirling Vortex, Level 34, [9] Health: 1279, [9] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1221, MaxLevelHealth=1279 WHERE Entry=9377;
-- 9457, Horde Defender, Level 18, [0] MaxHealth: 209, HpMulti: 0.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 0, MinLevelHealth: 174, MaxLevelHealth: 250)
UPDATE creature_template SET MinLevelHealth=164, MaxLevelHealth=209 WHERE Entry=9457;
-- 9525, Freewind Brave, Level 45, [0] Health: 3696, [0] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=3696, MaxLevelHealth=3696 WHERE Entry=9525;
-- 9540, Enohar Thunderbrew, Level 50, [7] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=9540;
-- 9550, Furmund, Level 41, [13] Health: 1902, [13] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=1902, MaxLevelHealth=1902 WHERE Entry=9550;
-- 9551, Starn, Level 37, [3] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=9551;
-- 9558, Grimble, Level 45, [2] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=9558;
-- 9559, Grizzlowe, Level 45, [1] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=9559;
-- 9564, Frezza, Level 45, [17] Health: 2218, [17] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=9564;
-- 9566, Zapetta, Level 45, [5] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=9566;
-- 9660, Agnar Beastamer, Level 47, [20] Health: 2488, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3845, MaxLevelHealth: 3845)
UPDATE creature_template SET MinLevelHealth=2488, MaxLevelHealth=2488 WHERE Entry=9660;
-- 9706, Yorba Screwspigot, Level 53, [0] Health: 3189, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=3189, MaxLevelHealth=3189 WHERE Entry=9706;
-- 9858, Auctioneer Kresky, Level 50, [12] Health: 6645, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 8600, MaxLevelHealth: 8600)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=9858;
-- 9859, Auctioneer Lympkin, Level 50, [18] Health: 6645, [18] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=9859;
-- 9981, Sikwa, Level 30, [6] Health: 1003, [6] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=9981;
-- 9985, Laziphus, Level 30, [1] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=9985;
-- 10000, Arugal, Level 21, [1] Health: 4640, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=4640, MaxLevelHealth=4640 WHERE Entry=10000;
-- 10045, Kirk Maxwell, Level 30, [5] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10045;
-- 10047, Michael, Level 30, [17] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1605, MaxLevelHealth: 1605)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10047;
-- 10053, Anya Maulray, Level 30, [22] Health: 1003, [22] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10053;
-- 10054, Bulrug, Level 30, [13] Health: 1003, [13] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10054;
-- 10060, Grimestack, Level 46, [17] Health: 2399, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2399, MaxLevelHealth=2399 WHERE Entry=10060;
-- 10061, Killium Bouldertoe, Level 30, [6] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10061;
-- 10062, Steven Black, Level 30, [24] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10062;
-- 10063, Reggifuz, Level 35, [22] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=10063;
-- 10079, Brave Moonhorn, Level 30, [1] Health: 1003, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1010, MaxLevelHealth: 1010)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10079;
-- 10085, Jaelysia, Level 30, [6] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10085;
-- 10118, Nessa Shadowsong, Level 25, [10] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 730)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=10118;
-- 10182, Rokaro, Level 62, [5] Health: 647400, HpMulti: 200, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 200, Expansion: 0, MinLevelHealth: 640000, MaxLevelHealth: 640000)
UPDATE creature_template SET MinLevelHealth=647400, MaxLevelHealth=647400 WHERE Entry=10182;
-- 10204, Misha, Level 72, [3] Health: 213900, HpMulti: 50, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 34224, MaxLevelHealth: 34224)
UPDATE creature_template SET Expansion=0, MinLevelHealth=213900, MaxLevelHealth=213900 WHERE Entry=10204;
-- 10216, Gubber Blump, Level 15, [3] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 830, MaxLevelHealth: 830)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=10216;
-- 10219, Gwennyth Bly'Leggonde, Level 21, [0] Health: 531, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 730)
UPDATE creature_template SET MinLevelHealth=531, MaxLevelHealth=531 WHERE Entry=10219;
-- 10278, Thrag Stonehoof, Level 24, [16] Health: 664, [16] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=10278;
-- 10361, Gruul Darkblade, Level 52, [5] Health: 3082, [5] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=3082, MaxLevelHealth=3082 WHERE Entry=10361;
-- 10377, Elu, Level 28, [0] Health: 896, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=896, MaxLevelHealth=896 WHERE Entry=10377;
-- 10460, Prospector Ironboot, Level 48, [1] Health: 2578, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2578, MaxLevelHealth=2578 WHERE Entry=10460;
-- 10537, Cliffwatcher Longhorn, Level 55, [14] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=10537;
-- 10539, Hagar Lightninghoof, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10539;
-- 10556, Lazy Peon, Level 4, [0] Health: 86, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 130, MaxLevelHealth: 130)
UPDATE creature_template SET MinLevelHealth=86, MaxLevelHealth=86 WHERE Entry=10556;
-- 10582, Dog, Level 10, [3] Health: 198, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 610, MaxLevelHealth: 610)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=10582;
-- 10604, Huntress Nhemai, Level 20, [1] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=10604;
-- 10606, Huntress Yaeliura, Level 20, [2] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=10606;
-- 10612, Guard Wachabe, Level 45, [1] Health: 2218, [1] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=10612;
-- 10617, Galak Messenger, Level 26, [0] Health: 787, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 787, MaxLevelHealth: 787)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=10617;
-- 10636, Pack Kodo, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10636;
-- 10645, Thalia Amberhide, Level 30, [5] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10645;
-- 10646, Lakota Windsong, Level 30, [2] Health: 1003, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=10646;
-- 10676, Raider Jhash, Level 35, [0] Health: 2440, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=2440, MaxLevelHealth=2440 WHERE Entry=10676;
-- 10682, Raider Kerr, Level 35, [1] Health: 2440, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=2440, MaxLevelHealth=2440 WHERE Entry=10682;
-- 10685, Swine, HpMulti: 0.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.2, Expansion: 0, MinLevelHealth: 64, MaxLevelHealth: 64)
UPDATE creature_template SET MinLevelHealth=14, MaxLevelHealth=14 WHERE Entry=10685;
-- 10696, Refuge Pointe Defender, Level 41, [1] Health: 3170, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 10696, Refuge Pointe Defender, Level 42, [1] Health: 3302, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 10696, Refuge Pointe Defender, Level 43, [8] Health: 3432, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 10696, Refuge Pointe Defender, Level 44, [0] Health: 3564, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 10696, Refuge Pointe Defender, Level 45, [3] Health: 3696, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=3170, MaxLevelHealth=3696 WHERE Entry=10696;
-- 10716, Belfry Bat, Level 1, [6] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=10716;
-- 10759, Grimtotem Stomper, Level 26, [7] Health: 684, [7] ClassId: 2
-- 10759, Grimtotem Stomper, Level 27, [3] Health: 724, [3] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 684, MaxLevelHealth: 724)
UPDATE creature_template SET MaxLevelHealth=725 WHERE Entry=10759;
-- 10781, Royal Overseer Bauhaus, Level 40, [7] Health: 1753, [7] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=10781;
-- 10878, Herald Moonstalker, Level 3, [0] Health: 71, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=71, MaxLevelHealth=71 WHERE Entry=10878;
-- 10879, Harbinger Balthazad, Level 3, [12] Health: 71, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=71, MaxLevelHealth=71 WHERE Entry=10879;
-- 10880, Warcaller Gorlach, Level 3, [10] Health: 71, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=71, MaxLevelHealth=71 WHERE Entry=10880;
-- 10881, Bluff Runner Windstrider, Level 3, [20] Health: 71, [20] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=71, MaxLevelHealth=71 WHERE Entry=10881;
-- 10928, Succubus Minion, Level 40, [2] Health: 858, HpMulti: 0.7, HealthScalingExpansion: 0, UnitClass: 2
-- 10928, Succubus Minion, Level 41, [2] Health: 888, HpMulti: 0.7, HealthScalingExpansion: 0, UnitClass: 2
-- 10928, Succubus Minion, Level 62, [8] Health: 1813, HpMulti: 0.7, HealthScalingExpansion: 0, UnitClass: 2
-- 10928, Succubus Minion, Level 63, [6] Health: 1865, HpMulti: 0.7, HealthScalingExpansion: 0, UnitClass: 2
-- 10928, Succubus Minion, Level 64, [13] Health: 1918, HpMulti: 0.7, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 919, MaxLevelHealth: 960)
UPDATE creature_template SET MinLevelHealth=858, MaxLevelHealth=858 WHERE Entry=10928;
-- 11033, Smokey LaRue, Level 55, [17] Health: 3398, [17] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=11033;
-- 11034, Lord Maxwell Tyrosus, Level 62, [1] Health: 4370, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=4370, MaxLevelHealth=4370 WHERE Entry=11034;
-- 11035, Betina Bigglezink, Level 57, [9] Health: 3758, [9] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=3758, MaxLevelHealth=3758 WHERE Entry=11035;
-- 11036, Leonid Barthalomew the Revered, Level 60, [3] Health: 4120, [3] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=11036;
-- 11037, Jenna Lemkenilli, Level 26, [12] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 420, MaxLevelHealth: 420)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=11037;
-- 11038, Caretaker Alen, Level 52, [5] Health: 3082, [5] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=3082, MaxLevelHealth=3082 WHERE Entry=11038;
-- 11040, Watcher Brownell, Level 30, [7] Health: 852, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 850, MaxLevelHealth: 850)
UPDATE creature_template SET MinLevelHealth=852, MaxLevelHealth=852 WHERE Entry=11040;
-- 11047, Kray, Level 25, [22] Health: 713, [22] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 840, MaxLevelHealth: 840)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=11047;
-- 11048, Victor Ward, Level 24, [8] Health: 664, [8] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=664, MaxLevelHealth=664 WHERE Entry=11048;
-- 11049, Rhiannon Davis, Level 32, [7] Health: 1163, [7] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=11049;
-- 11051, Vhan, Level 26, [2] Health: 787, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1309, MaxLevelHealth: 1309)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=788 WHERE Entry=11051;
-- 11063, Carlin Redpath, Level 58, [11] Health: 3876, [11] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=3876, MaxLevelHealth=3876 WHERE Entry=11063;
-- 11067, Malcomb Wynn, Level 23, [5] Health: 617, [5] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=617, MaxLevelHealth=617 WHERE Entry=11067;
-- 11068, Betty Quin, Level 25, [16] Health: 713, [16] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=11068;
-- 11071, Mot Dawnstrider, Level 21, [18] Health: 531, [18] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=531, MaxLevelHealth=531 WHERE Entry=11071;
-- 11084, Tarn, Level 36, [8] Health: 1469, [8] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1469 WHERE Entry=11084;
-- 11102, Argent Rider, Level 60, [5] Health: 24416, [5] ClassId: 1 (was HealthMultiplier: 8, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=24416, MaxLevelHealth=24416 WHERE Entry=11102;
-- 11105, Aboda, Level 30, [12] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=11105;
-- 11106, Innkeeper Sikewa, Level 30, [11] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=11106;
-- 11116, Innkeeper Abeqwa, Level 30, [8] Health: 1003, [8] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=11116;
-- 11117, Awenasa, Level 30, [7] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=11117;
-- 11137, Xai'ander, Level 35, [3] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=11137;
-- 11216, Eva Sarkhoff, Level 54, [4] Health: 3293, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=3293, MaxLevelHealth=3293 WHERE Entry=11216;
-- 11217, Lucien Sarkhoff, Level 55, [3] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=11217;
-- 11219, Liladris Moonriver, Level 42, [0] Health: 1981, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1981, MaxLevelHealth=1981 WHERE Entry=11219;
-- 11291, Unliving Mossflayer, Level 54, [2] Health: 3293, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1
-- 11291, Unliving Mossflayer, Level 55, [0] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=3293, MaxLevelHealth=3398 WHERE Entry=11291;
-- 11317, Jinar'Zillen, Level 40, [2] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=11317;
-- 11351, Gurubashi Headhunter, Level 60, [1] Health: 21364, HpMulti: 7, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 7, Expansion: 0, MinLevelHealth: 3052, MaxLevelHealth: 3052)
UPDATE creature_template SET MinLevelHealth=21364, MaxLevelHealth=21364 WHERE Entry=11351;
-- 11355, Gurubashi Warrior, Level 54, [2] Health: 7599, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1
-- 11355, Gurubashi Warrior, Level 55, [3] Health: 7842, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 7599, MaxLevelHealth: 7599)
UPDATE creature_template SET MaxLevelHealth=7842 WHERE Entry=11355;
-- 11368, Bloodseeker Bat, Level 60, [1] Health: 5341, HpMulti: 1.75, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 6104, MaxLevelHealth: 6104)
UPDATE creature_template SET HealthMultiplier=1.75, MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=11368;
-- 11378, Foreman Thazz'ril, Level 4, [3] Health: 86, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 150, MaxLevelHealth: 150)
UPDATE creature_template SET MinLevelHealth=86, MaxLevelHealth=86 WHERE Entry=11378;
-- 11383, High Priestess Hai'watna, Level 57, [9] Health: 8771, HpMulti: 4.5, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 4.5, Expansion: 0, MinLevelHealth: 8770, MaxLevelHealth: 8770)
UPDATE creature_template SET MinLevelHealth=8771, MaxLevelHealth=8771 WHERE Entry=11383;
-- 11401, Priestess Alathea, Level 60, [54] Health: 2884, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=2884, MaxLevelHealth=2884 WHERE Entry=11401;
-- 11406, High Priest Rohan, Level 60, [20] Health: 2884, [20] ClassId: 8 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=2884, MaxLevelHealth=2884 WHERE Entry=11406;
-- 11536, Quartermaster Miranda Breechlock, Level 58, [17] Health: 3876, [17] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=3876, MaxLevelHealth=3876 WHERE Entry=11536;
-- 11548, Loh'atu, Level 45, [0] Health: 1774, [0] ClassId: 2 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1774, MaxLevelHealth=1774 WHERE Entry=11548;
-- 11576, Whirlwind Ripper, Level 34, [4] Health: 1279, [4] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1279 WHERE Entry=11576;
-- 11578, Whirlwind Shredder, Level 32, [1] Health: 1163, [1] ClassId: 1
-- 11578, Whirlwind Shredder, Level 33, [2] Health: 1221, [2] ClassId: 1
-- 11578, Whirlwind Shredder, Level 34, [0] Health: 1279, [0] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1279 WHERE Entry=11578;
-- 11656, Warsong Peon, Level 26, [4] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1
-- 11656, Warsong Peon, Level 27, [3] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 820, MaxLevelHealth: 830)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=840 WHERE Entry=11656;
-- 11680, Horde Scout, Level 26, [4] Health: 684, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2
-- 11680, Horde Scout, Level 27, [15] Health: 724, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2
-- 11680, Horde Scout, Level 28, [2] Health: 769, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 680, MaxLevelHealth: 790)
UPDATE creature_template SET MinLevelHealth=684, MaxLevelHealth=769 WHERE Entry=11680;
-- 11681, Horde Deforester, Level 27, [3] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1
-- 11681, Horde Deforester, Level 28, [1] Health: 896, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 830, MaxLevelHealth: 910)
UPDATE creature_template SET MinLevelHealth=840, MaxLevelHealth=896 WHERE Entry=11681;
-- 11682, Warsong Grunt, Level 29, [0] Health: 950, [0] ClassId: 1
-- 11682, Warsong Grunt, Level 30, [2] Health: 1003, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 960, MaxLevelHealth: 990)
UPDATE creature_template SET MinLevelHealth=950, MaxLevelHealth=1003 WHERE Entry=11682;
-- 11683, Warsong Shaman, Level 28, [10] Health: 702, [10] ClassId: 8
-- 11683, Warsong Shaman, Level 29, [5] Health: 739, [5] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 770)
UPDATE creature_template SET MinLevelHealth=702, MaxLevelHealth=739 WHERE Entry=11683;
-- 11684, Warsong Shredder, Level 27, [0] Health: 840, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 830, MaxLevelHealth: 910)
UPDATE creature_template SET MinLevelHealth=840, MaxLevelHealth=896 WHERE Entry=11684;
-- 11697, Mannoroc Lasher, Level 29, [2] Health: 812, [2] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 810, MaxLevelHealth: 880)
UPDATE creature_template SET MinLevelHealth=812, MaxLevelHealth=852 WHERE Entry=11697;
-- 11700, Sarin Starlight, Level 55, [0] Health: 3398, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3398, MaxLevelHealth=3398 WHERE Entry=11700;
-- 11706, Adon, Level 60, [0] Health: 4120, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=11706;
-- 11756, Quinn, Level 35, [0] Health: 992, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 970, MaxLevelHealth: 970)
UPDATE creature_template SET MinLevelHealth=992, MaxLevelHealth=992 WHERE Entry=11756;
-- 11758, Andi Lynn, Level 48, [7] Health: 2578, [7] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=2578, MaxLevelHealth=2578 WHERE Entry=11758;
-- 11806, Sentinel Onaeya, Level 20, [0] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 490, MaxLevelHealth: 490)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=11806;
-- 11810, Howin Kindfeather, Level 45, [18] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=11810;
-- 11812, Claira Kindfeather, Level 43, [17] Health: 2059, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2766, MaxLevelHealth: 2766)
UPDATE creature_template SET MinLevelHealth=2059, MaxLevelHealth=2059 WHERE Entry=11812;
-- 11813, Kerr Ironsight, Level 41, [15] Health: 1902, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2568, MaxLevelHealth: 2568)
UPDATE creature_template SET MinLevelHealth=1902, MaxLevelHealth=1902 WHERE Entry=11813;
-- 11823, Vark Battlescar, Level 10, [15] Health: 198, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=11823;
-- 11866, Ilyenia Moonfire, Level 50, [0] Health: 15505, HpMulti: 7, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 7, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=15505, MaxLevelHealth=15505 WHERE Entry=11866;
-- 11867, Woo Ping, Level 50, [20] Health: 15505, [20] ClassId: 1 (was HealthMultiplier: 7, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=15505, MaxLevelHealth=15505 WHERE Entry=11867;
-- 11869, Ansekhwa, Level 50, [6] Health: 15505, [6] ClassId: 1 (was HealthMultiplier: 7, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=15505, MaxLevelHealth=15505 WHERE Entry=11869;
-- 11870, Archibald, Level 50, [17] Health: 15505, [17] ClassId: 1 (was HealthMultiplier: 7, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=15505, MaxLevelHealth=15505 WHERE Entry=11870;
-- 11877, Roon Wildmane, Level 45, [2] Health: 2218, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=11877;
-- 11901, Andruk, Level 65, [8] Health: 10572, [8] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=11901;
-- 11940, Merissa Stilwell, Level 5, [17] Health: 102, [17] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 75, MaxLevelHealth: 75)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=11940;
-- 11979, Kim Bridenbecker, Level 25, [7] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 810, MaxLevelHealth: 810)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=11979;
-- 11994, Rob Bridenbecker, Level 25, [2] Health: 713, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 309, MaxLevelHealth: 309)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=11994;
-- 11996, Ashley Bridenbecker, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 490, MaxLevelHealth: 490)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=11996;
-- 12027, Tukk, Level 30, [11] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET HealthMultiplier=1.05, MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12027;
-- 12028, Lah'Mawhani, Level 30, [6] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET HealthMultiplier=1.05, MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12028;
-- 12030, Malux, Level 30, [5] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 530, MaxLevelHealth: 530)
UPDATE creature_template SET HealthMultiplier=1.05, MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12030;
-- 12031, Mai'Lahii, Level 30, [13] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET HealthMultiplier=1.05, MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12031;
-- 12032, Lui'Mala, Level 30, [20] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 970, MaxLevelHealth: 970)
UPDATE creature_template SET HealthMultiplier=1.05, MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12032;
-- 12033, Wulan, Level 30, [0] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET HealthMultiplier=1.05, MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12033;
-- 12034, Koiter, Level 60, [0] Health: 4120, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=12034;
-- 12045, Hae'Wilani, Level 30, [9] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET HealthMultiplier=1.05, MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12045;
-- 12123, Reef Shark, Level 22, [0] Health: 1686, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1563, MaxLevelHealth: 1563)
UPDATE creature_template SET MaxLevelHealth=1686 WHERE Entry=12123;
-- 12296, Sickly Gazelle, HpMulti: 0.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.2, Expansion: 0, MinLevelHealth: 360, MaxLevelHealth: 360)
UPDATE creature_template SET MinLevelHealth=14, MaxLevelHealth=14 WHERE Entry=12296;
-- 12298, Sickly Deer, HpMulti: 0.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.2, Expansion: 0, MinLevelHealth: 140, MaxLevelHealth: 140)
UPDATE creature_template SET MinLevelHealth=20, MaxLevelHealth=20 WHERE Entry=12298;
-- 12338, Shadowprey Guardian, Level 65, [0] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=12338;
-- 12340, Drulzegar Skraghook, Level 35, [3] Health: 1342, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=12340;
-- 12377, Wailing Spectre, Level 69, [4] Health: 6761, [4] ClassId: 1
-- 12377, Wailing Spectre, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3643, MaxLevelHealth: 3758)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=12377;
-- 12378, Damned Soul, Level 68, [2] Health: 4580, [2] ClassId: 8
-- 12378, Damned Soul, Level 69, [0] Health: 4733, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6500)
UPDATE creature_template SET MinLevelHealth=4580, MaxLevelHealth=4733 WHERE Entry=12378;
-- 12379, Unliving Caretaker, Level 69, [2] Health: 5409, [2] ClassId: 2
-- 12379, Unliving Caretaker, Level 70, [12] Health: 5589, [12] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5589 WHERE Entry=12379;
-- 12380, Unliving Resident, Level 69, [1] Health: 5409, [1] ClassId: 2
-- 12380, Unliving Resident, Level 70, [10] Health: 5589, [10] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5820, MaxLevelHealth: 6760)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5589 WHERE Entry=12380;
-- 12423, Guard Roberts, Level 7, [0] Health: 137, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 350, MaxLevelHealth: 350)
UPDATE creature_template SET MinLevelHealth=137, MaxLevelHealth=137 WHERE Entry=12423;
-- 12430, Grunt Kor'ja, Level 7, [0] MaxHealth: 137, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 258, MaxLevelHealth: 258)
UPDATE creature_template SET MinLevelHealth=137, MaxLevelHealth=137 WHERE Entry=12430;
-- 12480, Melris Malagan, Level 58, [6] Health: 8613, [6] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=8613, MaxLevelHealth=8613 WHERE Entry=12480;
-- 12481, Justine Demalier, Level 57, [7] Health: 5568, [7] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=5568, MaxLevelHealth=5568 WHERE Entry=12481;
-- 12576, Grish Longrunner, Level 25, [2] Health: 713, [2] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 800, MaxLevelHealth: 800)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=12576;
-- 12617, Khaelyn Steelwing, Level 65, [19] Health: 10572, [19] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=12617;
-- 12636, Georgia, Level 65, [8] Health: 10572, [8] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=12636;
-- 12717, Muglash, Level 25, [7] Health: 713, [7] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 830, MaxLevelHealth: 830)
UPDATE creature_template SET MinLevelHealth=713, MaxLevelHealth=713 WHERE Entry=12717;
-- 12719, Marukai, Level 35, [4] Health: 1342, [4] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=12719;
-- 12720, Framnali, Level 32, [0] Health: 1163, [0] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1163, MaxLevelHealth=1163 WHERE Entry=12720;
-- 12721, Mitsuwa, Level 31, [3] Health: 1107, [3] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1107, MaxLevelHealth=1107 WHERE Entry=12721;
-- 12736, Je'neu Sancrea, Level 25, [5] Health: 573, [5] ClassId: 8 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=573, MaxLevelHealth=573 WHERE Entry=12736;
-- 12757, Karang Amakkar, Level 35, [9] Health: 1342, [9] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=12757;
-- 12859, Splintertree Raider, Level 21, [0] Health: 531, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 560, MaxLevelHealth: 610)
UPDATE creature_template SET MinLevelHealth=531, MaxLevelHealth=573 WHERE Entry=12859;
-- 12863, Warsong Runner, Level 29, [6] Health: 812, [6] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=812, MaxLevelHealth=812 WHERE Entry=12863;
-- 12877, Ertog Ragetusk, Level 35, [1] Health: 1342, [1] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1342, MaxLevelHealth=1342 WHERE Entry=12877;
-- 12903, Splintertree Guard, Level 40, [0] Health: 3048, [0] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=3048, MaxLevelHealth=3048 WHERE Entry=12903;
-- 12922, Imp Minion, Level 11, [11] Health: 72, [11] ClassId: 8
-- 12922, Imp Minion, Level 32, [11] Health: 289, [11] ClassId: 8
-- 12922, Imp Minion, Level 38, [5] Health: 361, [5] ClassId: 8
-- 12922, Imp Minion, Level 39, [3] Health: 374, [3] ClassId: 8
-- 12922, Imp Minion, Level 40, [1] Health: 388, [1] ClassId: 8
-- 12922, Imp Minion, Level 41, [4] Health: 400, [4] ClassId: 8
-- 12922, Imp Minion, Level 46, [0] Health: 483, [0] ClassId: 8
-- 12922, Imp Minion, Level 47, [4] Health: 501, [4] ClassId: 8
-- 12922, Imp Minion, Level 62, [10] Health: 816, [10] ClassId: 8
-- 12922, Imp Minion, Level 66, [2] Health: 913, [2] ClassId: 8
-- 12922, Imp Minion, Level 67, [2] Health: 940, [2] ClassId: 8
-- 12922, Imp Minion, Level 70, [1] Health: 1021, [1] ClassId: 8 (was HealthMultiplier: 0.36, Expansion: 0, MinLevelHealth: 166, MaxLevelHealth: 432)
UPDATE creature_template SET MinLevelHealth=483, MaxLevelHealth=483 WHERE Entry=12922;
-- 12941, Jase Farlane, Level 56, [8] Health: 3644, [8] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=3644, MaxLevelHealth=3644 WHERE Entry=12941;
-- 12961, Kil'Hiwana, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12961;
-- 12962, Wik'Tar, Level 30, [2] Health: 1003, [2] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=12962;
-- 12999, World Invisible Trigger, Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 112, MaxLevelHealth: 112)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=12999;
-- 13085, Myrokos Silentform, Level 57, [5] Health: 3758, [5] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=3758, MaxLevelHealth=3758 WHERE Entry=13085;
-- 13277, Dahne Pierce, Level 5, [14] Health: 107, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 166, MaxLevelHealth: 166)
UPDATE creature_template SET MinLevelHealth=107, MaxLevelHealth=107 WHERE Entry=13277;
-- 13321, Frog, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 40, MaxLevelHealth: 40)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=13321;
-- 13418, Kaymard Copperpinch, Level 30, [0] Health: 1003, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13418;
-- 13429, Nardstrum Copperpinch, Level 30, [15] Health: 1003, [15] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 690, MaxLevelHealth: 690)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13429;
-- 13430, Jaycrue Copperpinch, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13430;
-- 13431, Whulwert Copperpinch, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13431;
-- 13432, Seersa Copperpinch, Level 30, [13] Health: 1003, [13] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13432;
-- 13433, Wulmort Jinglepocket, Level 30, [16] Health: 1003, [16] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13433;
-- 13434, Macey Jinglepocket, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13434;
-- 13435, Khole Jinglepocket, Level 30, [14] Health: 1003, [14] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13435;
-- 13436, Guchie Jinglepocket, Level 30, [4] Health: 1003, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13436;
-- 13444, Greatfather Winter, Level 30, [15] Health: 1003, [15] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13444;
-- 13445, Great-father Winter, Level 30, [12] Health: 1003, [12] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=13445;
-- 13699, Selendra, Level 40, [3] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET HealthMultiplier=1.15, MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=13699;
-- 13737, Marandis' Sister, Level 36, [0] Health: 1050, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 660, MaxLevelHealth: 660)
UPDATE creature_template SET MinLevelHealth=1050, MaxLevelHealth=1050 WHERE Entry=13737;
-- 13842, Frostwolf Ambassador Rokhstrom, Level 60, [2] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=13842;
-- 13843, Lieutenant Rotimer, Level 60, [21] Health: 3052, [21] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=13843;
-- 14183, Artilleryman Sheldonore, Level 60, [6] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=14183;
-- 14362, Thornling, HpMulti: 0.4, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.4, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=1221, MaxLevelHealth=1221 WHERE Entry=14362;
-- 14363, Thief Catcher Shadowdelve, Level 60, [25] Health: 9156, [25] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14363;
-- 14375, Scout Stronghand, Level 60, [0] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 9300, MaxLevelHealth: 9300)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14375;
-- 14376, Scout Manslayer, Level 60, [0] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14376;
-- 14377, Scout Tharr, Level 60, [6] Health: 9156, [6] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14377;
-- 14378, Huntress Skymane, Level 60, [5] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14378;
-- 14379, Huntress Ravenoak, Level 60, [2] Health: 9156, [2] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14379;
-- 14380, Huntress Leafrunner, Level 60, [4] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14380;
-- 14392, Overlord Runthak, Level 60, [17] Health: 48832, HpMulti: 16, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 16, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=48832, MaxLevelHealth=48832 WHERE Entry=14392;
-- 14394, Major Mattingly, Level 60, [30] Health: 39072, [30] ClassId: 2 (was HealthMultiplier: 16, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=39072, MaxLevelHealth=39072 WHERE Entry=14394;
-- 14402, Seeker Cromwell, Level 60, [0] Health: 9156, [0] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14402;
-- 14403, Seeker Nahr, Level 60, [5] Health: 9156, [5] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 8900, MaxLevelHealth: 8900)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14403;
-- 14404, Seeker Thompson, Level 60, [6] Health: 9156, [6] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14404;
-- 14423, Officer Jaxon, Level 60, [2] Health: 9156, [2] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14423;
-- 14438, Officer Pomeroy, Level 60, [5] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14438;
-- 14439, Officer Brady, Level 60, [2] Health: 9156, [2] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14439;
-- 14441, Hunter Ragetotem, Level 60, [9] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14441;
-- 14442, Hunter Thunderhorn, Level 60, [8] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 9200, MaxLevelHealth: 9200)
UPDATE creature_template SET HealthMultiplier=3, Expansion=0, MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=14442;
-- 14450, Orphan Matron Nightingale, Level 10, [22] Health: 198, [22] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=14450;
-- 14490, Rippa, Level 44, [1] Health: 2317, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2316, MaxLevelHealth: 2316)
UPDATE creature_template SET MinLevelHealth=2317, MaxLevelHealth=2317 WHERE Entry=14490;
-- 14496, Stormwind Orphan, Level 1, [0] Health: 42, [0] ClassId: 1
-- 14496, Stormwind Orphan, Level 2, [13] Health: 55, [13] ClassId: 1
-- 14496, Stormwind Orphan, Level 3, [5] Health: 71, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 112, MaxLevelHealth: 112)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=71 WHERE Entry=14496;
-- 14497, Shellene, Level 20, [21] Health: 405, [21] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=405, MaxLevelHealth=405 WHERE Entry=14497;
-- 14508, Short John Mithril, Level 47, [1] Health: 2488, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 31080, MaxLevelHealth: 31080)
UPDATE creature_template SET HealthMultiplier=1.25, MinLevelHealth=2488, MaxLevelHealth=2488 WHERE Entry=14508;
-- 14567, Derotain Mudsipper, Level 52, [3] Health: 3201, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=3201, MaxLevelHealth=3201 WHERE Entry=14567;
-- 14717, Horde Elite, Level 65, [1] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 1800, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=14717;
-- 14718, Horde Laborer, Level 26, [0] Health: 787, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1
-- 14718, Horde Laborer, Level 27, [3] Health: 840, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 870, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=788, MaxLevelHealth=840 WHERE Entry=14718;
-- 14720, High Overlord Saurfang, Level 72, [1] Health: 855600, HpMulti: 200, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 200, Expansion: 1, MinLevelHealth: 950000, MaxLevelHealth: 950000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=855600, MaxLevelHealth=855600 WHERE Entry=14720;
-- 14721, Field Marshal Afrasiabi, Level 62, [0] Health: 51792, [0] ClassId: 1 (was HealthMultiplier: 16, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=51792, MaxLevelHealth=51792 WHERE Entry=14721;
-- 14722, Clavicus Knavingham, Level 35, [11] Health: 1220, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=1220, MaxLevelHealth=1220 WHERE Entry=14722;
-- 14727, Vehena, Level 35, [3] Health: 1220, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1220, MaxLevelHealth=1220 WHERE Entry=14727;
-- 14728, Rumstag Proudstrider, Level 35, [11] Health: 1220, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1220, MaxLevelHealth=1220 WHERE Entry=14728;
-- 14729, Ralston Farnsley, Level 35, [3] Health: 1220, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1220, MaxLevelHealth=1220 WHERE Entry=14729;
-- 14743, Jhordy Lapforge, Level 50, [10] Health: 2769, [10] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=14743;
-- 14834, Hakkar, HpMulti: 270, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 405, Expansion: 0, MinLevelHealth: 1079325, MaxLevelHealth: 1079325)
UPDATE creature_template SET HealthMultiplier=270, MinLevelHealth=719550, MaxLevelHealth=719550 WHERE Entry=14834;
-- 14857, Erk, Level 2, [2] Health: 55, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 110, MaxLevelHealth: 110)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=14857;
-- 14859, Guard Taruc, Level 40, [3] Health: 3048, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=3048, MaxLevelHealth=3048 WHERE Entry=14859;
-- 14873, Okla, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=14873;
-- 14892, Fang, Level 1, [3] Health: 42, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=14892;
-- 14901, Peon, Level 4, [4] Health: 86, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 390, MaxLevelHealth: 390)
UPDATE creature_template SET MinLevelHealth=86, MaxLevelHealth=86 WHERE Entry=14901;
-- 14908, Mogg, Level 1, [9] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 280, MaxLevelHealth: 280)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=14908;
-- 14909, Pooka, Level 15, [11] Health: 361, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 410, MaxLevelHealth: 410)
UPDATE creature_template SET MinLevelHealth=361, MaxLevelHealth=361 WHERE Entry=14909;
-- 14983, Field Marshal Oslight, Level 62, [22] Health: 3237, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3237, MaxLevelHealth=3237 WHERE Entry=14983;
-- 14984, Sergeant Maclear, Level 62, [16] Health: 3237, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=3237, MaxLevelHealth=3237 WHERE Entry=14984;
-- 14990, Defilers Emissary, Level 40, [0] Health: 15240, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 2471, MaxLevelHealth: 2471)
UPDATE creature_template SET MinLevelHealth=15240, MaxLevelHealth=15240 WHERE Entry=14990;
-- 15076, Zandalarian Emissary, Level 55, [10] Health: 7842, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=7842, MaxLevelHealth=7842 WHERE Entry=15076;
-- 15078, Jang, Level 50, [7] Health: 2215, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=15078;
-- 15103, Stormpike Emissary, Level 55, [5] Health: 26140, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=26140, MaxLevelHealth=26140 WHERE Entry=15103;
-- 15106, Frostwolf Emissary, Level 55, [2] Health: 26140, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=26140, MaxLevelHealth=26140 WHERE Entry=15106;
-- 15116, Grinkle, Level 50, [11] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=15116;
-- 15124, Targot Jinglepocket, Level 30, [9] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=15124;
-- 15127, Samuel Hawke, Level 55, [18] Health: 52280, HpMulti: 20, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 20, Expansion: 0, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=52280, MaxLevelHealth=52280 WHERE Entry=15127;
-- 15130, League of Arathor Elite, Level 55, [4] Health: 7842, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=7842, MaxLevelHealth=7842 WHERE Entry=15130;
-- 15165, Haughty Modiste, Level 51, [1] Health: 2980, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2980, MaxLevelHealth=2980 WHERE Entry=15165;
-- 15188, Cenarion Emissary Blackhoof, Level 55, [2] Health: 1830, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=1830, MaxLevelHealth=1830 WHERE Entry=15188;
-- 15192, Anachronos, Level 63, [2] Health: 1599000, HpMulti: 600, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 600, Expansion: 0, MinLevelHealth: 150000, MaxLevelHealth: 150000)
UPDATE creature_template SET MinLevelHealth=1599000, MaxLevelHealth=1599000 WHERE Entry=15192;
-- 15214, Invisible Stalker, Level 1, [13] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=15214;
-- 15241, Gryphon Rider Guard, Level 70, [12] Health: 8100, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET Expansion=0, MinLevelHealth=8100, MaxLevelHealth=8100 WHERE Entry=15241;
-- 15242, Bat Rider Guard, Level 70, [0] Health: 13972, [0] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=15242;
-- 15350, Horde Warbringer, Level 60, [11] Health: 3052, [11] ClassId: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 10214, MaxLevelHealth: 10214)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=15350;
-- 15351, Alliance Brigadier General, Level 60, [0] Health: 30520, [0] ClassId: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 12245, MaxLevelHealth: 12245)
UPDATE creature_template SET MinLevelHealth=30520, MaxLevelHealth=30520 WHERE Entry=15351;
-- 15352, Greater Earth Elemental, Level 70, [0] Health: 5265, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 9082)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4711, MaxLevelHealth=5265 WHERE Entry=15352;
-- 15384, OLDWorld Trigger (DO NOT DELETE), Level 60, [3] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1352, MaxLevelHealth: 1352)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=15384;
-- 15397, Marniel Amberlight, Level 5, [1] Health: 102, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 210, MaxLevelHealth: 210)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=15397;
-- 15399, Lieutenant Dawnrunner, Level 30, [3] Health: 852, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=852, MaxLevelHealth=852 WHERE Entry=15399;
-- 15400, Arathel Sunforge, Level 15, [1] Health: 299, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 200, MaxLevelHealth: 200)
UPDATE creature_template SET MinLevelHealth=299, MaxLevelHealth=299 WHERE Entry=15400;
-- 15402, Apprentice Mirveda, Level 9, [9] Health: 328, [9] ClassId: 8 (was HealthMultiplier: 2.05, Expansion: 0, MinLevelHealth: 340, MaxLevelHealth: 340)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=15402;
-- 15416, Ranger Jaela, Level 30, [0] Health: 774, [0] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=774, MaxLevelHealth=774 WHERE Entry=15416;
-- 15417, Velan Brightoak, Level 30, [1] Health: 774, [1] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=774, MaxLevelHealth=774 WHERE Entry=15417;
-- 15418, Magister Jaronis, Level 30, [17] Health: 774, [17] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=774, MaxLevelHealth=774 WHERE Entry=15418;
-- 15433, Innkeeper Delaniel, Level 30, [14] Health: 737, [14] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=15433;
-- 15438, Greater Fire Elemental, Level 70, [2] Health: 3240, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4580, MaxLevelHealth: 4808)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3067, MaxLevelHealth=3722 WHERE Entry=15438;
-- 15493, Marsilla Dawnstar, Level 5, [6] Health: 102, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 53, MaxLevelHealth: 60)
UPDATE creature_template SET MinLevelHealth=102, MaxLevelHealth=102 WHERE Entry=15493;
-- 15501, Aleinia, Level 30, [23] Health: 852, [23] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=852, MaxLevelHealth=852 WHERE Entry=15501;
-- 15548, Spectral Stallion, Level 71, [1] Health: 64629, [1] ClassId: 1 (was HealthMultiplier: 9, Expansion: 1, MinLevelHealth: 68656, MaxLevelHealth: 68656)
UPDATE creature_template SET MinLevelHealth=64629, MaxLevelHealth=64629 WHERE Entry=15548;
-- 15624, Forest Wisp, Level 6, [0] Health: 120, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 15624, Forest Wisp, Level 8, [0] Health: 156, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 120, MaxLevelHealth: 120)
UPDATE creature_template SET MaxLevelHealth=156 WHERE Entry=15624;
-- 15636, Eversong Green Keeper, Level 8, [10] Health: 156, [10] ClassId: 1
-- 15636, Eversong Green Keeper, Level 9, [1] Health: 176, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 140, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=137, MaxLevelHealth=176 WHERE Entry=15636;
-- 15644, Wretched Urchin, Level 4, [0] Health: 83, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 84, MaxLevelHealth: 100)
UPDATE creature_template SET MinLevelHealth=83, MaxLevelHealth=98 WHERE Entry=15644;
-- 15659, Auctioneer Jaxon, Level 50, [0] Health: 6645, [0] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 8200, MaxLevelHealth: 8200)
UPDATE creature_template SET MinLevelHealth=6645, MaxLevelHealth=6645 WHERE Entry=15659;
-- 15675, Auctioneer Stockton, Level 50, [8] Health: 2769, [8] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15675;
-- 15676, Auctioneer Yarly, Level 50, [17] Health: 2769, [17] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15676;
-- 15677, Auctioneer Graves, Level 50, [15] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15677;
-- 15678, Auctioneer Silva'las, Level 50, [6] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15678;
-- 15679, Auctioneer Cazarez, Level 50, [12] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15679;
-- 15681, Auctioneer O'reely, Level 50, [2] Health: 2769, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15681;
-- 15682, Auctioneer Cain, Level 50, [18] Health: 2769, [18] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15682;
-- 15683, Auctioneer Naxxremis, Level 50, [12] Health: 2769, [12] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15683;
-- 15684, Auctioneer Tricket, Level 50, [14] Health: 2769, [14] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15684;
-- 15686, Auctioneer Rhyker, Level 50, [13] Health: 2769, [13] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2769, MaxLevelHealth=2769 WHERE Entry=15686;
-- 15730, Pat's Snowcloud Guy, Level 60, [2] Health: 4120, [2] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=15730;
-- 15732, Wonderform Operator, Level 30, [6] Health: 1003, [6] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=15732;
-- 15745, Greatfather Winter's Helper, Level 30, [24] Health: 1003, [24] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=15745;
-- 15746, Great-father Winter's Helper, Level 30, [8] Health: 1003, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=15746;
-- 15760, Winter Reveler, Level 30, [5] Health: 955, [5] ClassId: 1
-- 15760, Winter Reveler, Level 31, [13] Health: 1006, [13] ClassId: 1
-- 15760, Winter Reveler, Level 32, [9] Health: 1057, [9] ClassId: 1
-- 15760, Winter Reveler, Level 33, [6] Health: 1110, [6] ClassId: 1
-- 15760, Winter Reveler, Level 34, [7] Health: 1163, [7] ClassId: 1
-- 15760, Winter Reveler, Level 35, [4] Health: 1220, [4] ClassId: 1
-- 15760, Winter Reveler, Level 36, [0] Health: 1277, [0] ClassId: 1
-- 15760, Winter Reveler, Level 37, [6] Health: 1336, [6] ClassId: 1
-- 15760, Winter Reveler, Level 38, [5] Health: 1395, [5] ClassId: 1
-- 15760, Winter Reveler, Level 39, [2] Health: 1459, [2] ClassId: 1
-- 15760, Winter Reveler, Level 40, [22] Health: 1524, [22] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=1524 WHERE Entry=15760;
-- 15762, Officer Lunalight, Level 55, [6] Health: 2614, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=15762;
-- 15766, Officer Maloof, Level 55, [1] Health: 2614, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=15766;
-- 15767, Officer Thunderstrider, Level 55, [1] Health: 2614, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=15767;
-- 15768, Officer Gothena, Level 55, [5] Health: 2614, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=15768;
-- 15924, Apprentice Loralthalis, Level 6, [6] Health: 120, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=120, MaxLevelHealth=120 WHERE Entry=15924;
-- 15938, Eversong Ranger, Level 12, [0] Health: 230, [0] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 210, MaxLevelHealth: 210)
UPDATE creature_template SET MinLevelHealth=230, MaxLevelHealth=230 WHERE Entry=15938;
-- 15939, Ranger Degolien, Level 30, [0] Health: 774, [0] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=774, MaxLevelHealth=774 WHERE Entry=15939;
-- 15942, Ranger Sareyn, Level 15, [0] Health: 316, [0] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 174, MaxLevelHealth: 174)
UPDATE creature_template SET MinLevelHealth=316, MaxLevelHealth=316 WHERE Entry=15942;
-- 15951, Magister Duskwither, Level 16, [2] Health: 322, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=322, MaxLevelHealth=322 WHERE Entry=15951;
-- 15965, Duskwither Apprentice, Level 10, [1] Health: 178, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=178, MaxLevelHealth=178 WHERE Entry=15965;
-- 15970, Instructor Antheol, Level 30, [3] Health: 774, [3] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=774, MaxLevelHealth=774 WHERE Entry=15970;
-- 15971, Silvermoon Apprentice, Level 8, [0] Health: 150, [0] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 100, MaxLevelHealth: 100)
UPDATE creature_template SET MinLevelHealth=150, MaxLevelHealth=150 WHERE Entry=15971;
-- 15991, Lady Dena Kennedy, Level 60, [13] Health: 9156, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=15991;
-- 16006, InCombat Trigger, Level 60, [4] Health: 4120, [4] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=16006;
-- 16014, Mux Manascrambler, Level 60, [0] Health: 6104, [0] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=16014;
-- 16096, Steamwheedle Bruiser, Level 65, [0] Health: 17742, [0] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=16096;
-- 16112, Korfax, Champion of the Light, Level 60, [5] Health: 610400, [5] ClassId: 1 (was HealthMultiplier: 200, Expansion: 0, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=610400, MaxLevelHealth=610400 WHERE Entry=16112;
-- 16113, Father Inigo Montoy, Level 60, [15] Health: 256410, [15] ClassId: 2 (was HealthMultiplier: 105, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=256410, MaxLevelHealth=256410 WHERE Entry=16113;
-- 16114, Scarlet Commander Marjhan, Level 60, [13] Health: 122100, [13] ClassId: 2 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=122100, MaxLevelHealth=122100 WHERE Entry=16114;
-- 16115, Commander Eligor Dawnbringer, Level 60, [7] Health: 244200, [7] ClassId: 2 (was HealthMultiplier: 100, Expansion: 0, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=244200, MaxLevelHealth=244200 WHERE Entry=16115;
-- 16116, Archmage Angela Dosantos, Level 60, [12] Health: 158730, [12] ClassId: 2 (was HealthMultiplier: 65, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=158730, MaxLevelHealth=158730 WHERE Entry=16116;
-- 16131, Rohan the Assassin, Level 60, [14] Health: 152600, [14] ClassId: 1 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=152600, MaxLevelHealth=152600 WHERE Entry=16131;
-- 16132, Huntsman Leopold, Level 60, [10] Health: 122100, [10] ClassId: 2 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=122100, MaxLevelHealth=122100 WHERE Entry=16132;
-- 16133, Mataus the Wrathcaster, Level 60, [11] Health: 122100, [11] ClassId: 2 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=122100, MaxLevelHealth=122100 WHERE Entry=16133;
-- 16134, Rimblat Earthshatter, Level 60, [14] Health: 122100, [14] ClassId: 2 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=122100, MaxLevelHealth=122100 WHERE Entry=16134;
-- 16135, Rayne, Level 60, [12] Health: 122100, [12] ClassId: 2 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 9600, MaxLevelHealth: 9600)
UPDATE creature_template SET MinLevelHealth=122100, MaxLevelHealth=122100 WHERE Entry=16135;
-- 16152, Attumen the Huntsman, Level 73, [0] Health: 379400, [0] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 370000, MaxLevelHealth: 370000)
UPDATE creature_template SET MinLevelHealth=379400, MaxLevelHealth=379400 WHERE Entry=16152;
-- 16153, Berthold, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 14000, MaxLevelHealth: 14000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16153;
-- 16159, Calliard, Level 70, [6] Health: 6986, [6] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16159;
-- 16178, Phase Hound, Level 70, [20] Health: 27944, [20] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 24451, MaxLevelHealth: 24451)
UPDATE creature_template SET MinLevelHealth=27944, MaxLevelHealth=27944 WHERE Entry=16178;
-- 16183, Courier Dawnstrider, Level 12, [1] Health: 247, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 210, MaxLevelHealth: 210)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16183;
-- 16185, Anathos, Level 10, [22] Health: 178, [22] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 112, MaxLevelHealth: 112)
UPDATE creature_template SET MinLevelHealth=178, MaxLevelHealth=178 WHERE Entry=16185;
-- 16186, Vara, Level 9, [17] Health: 160, [17] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 150, MaxLevelHealth: 150)
UPDATE creature_template SET MinLevelHealth=160, MaxLevelHealth=160 WHERE Entry=16186;
-- 16187, Quartermaster Lymel, Level 18, [21] Health: 438, [21] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 290, MaxLevelHealth: 290)
UPDATE creature_template SET MinLevelHealth=438, MaxLevelHealth=438 WHERE Entry=16187;
-- 16189, Skymaster Sunwing, Level 65, [9] Health: 10572, [9] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 17742, MaxLevelHealth: 17742)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=16189;
-- 16192, Skymistress Gloaming, Level 65, [4] Health: 10572, [4] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 17742, MaxLevelHealth: 17742)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=16192;
-- 16196, Apothecary Thedra, Level 12, [0] Health: 247, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 170, MaxLevelHealth: 170)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16196;
-- 16197, Arcanist Vandril, Level 14, [1] Health: 276, [1] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 390, MaxLevelHealth: 390)
UPDATE creature_template SET MinLevelHealth=276, MaxLevelHealth=276 WHERE Entry=16197;
-- 16199, Magister Darenis, Level 13, [1] Health: 273, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 270, MaxLevelHealth: 270)
UPDATE creature_template SET MinLevelHealth=273, MaxLevelHealth=273 WHERE Entry=16199;
-- 16200, Deathstalker Rathiel, Level 19, [6] Health: 449, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 450, MaxLevelHealth: 450)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=16200;
-- 16201, Geranis Whitemorn, Level 12, [2] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 137, MaxLevelHealth: 137)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16201;
-- 16202, Farstrider Sedina, Level 12, [7] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 200, MaxLevelHealth: 200)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16202;
-- 16203, Ranger Vynna, Level 12, [10] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 290, MaxLevelHealth: 290)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16203;
-- 16205, Magistrix Aminel, Level 16, [10] Health: 307, [10] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 310, MaxLevelHealth: 310)
UPDATE creature_template SET MinLevelHealth=307, MaxLevelHealth=307 WHERE Entry=16205;
-- 16210, Magistrix Landra Dawnstrider, Level 12, [0] Health: 247, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 240, MaxLevelHealth: 240)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16210;
-- 16212, Dispatch Commander Metz, Level 60, [11] Health: 6104, [11] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=16212;
-- 16213, Ranger Lethvalin, Level 9, [4] Health: 185, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=185, MaxLevelHealth=185 WHERE Entry=16213;
-- 16217, Lieutenant Tomathren, Level 13, [8] Health: 287, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 290, MaxLevelHealth: 290)
UPDATE creature_template SET MinLevelHealth=287, MaxLevelHealth=287 WHERE Entry=16217;
-- 16219, Ranger Valanna, Level 12, [7] Health: 259, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 140, MaxLevelHealth: 140)
UPDATE creature_template SET MinLevelHealth=259, MaxLevelHealth=259 WHERE Entry=16219;
-- 16220, Captain Helios, Level 20, [9] Health: 508, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 290, MaxLevelHealth: 290)
UPDATE creature_template SET MinLevelHealth=508, MaxLevelHealth=508 WHERE Entry=16220;
-- 16221, Silvermoon Guardian, Level 22, [1] Health: 1124, [1] ClassId: 1
-- 16221, Silvermoon Guardian, Level 23, [12] Health: 1210, [12] ClassId: 1
-- 16221, Silvermoon Guardian, Level 24, [11] Health: 1302, [11] ClassId: 1
-- 16221, Silvermoon Guardian, Level 25, [15] Health: 1398, [15] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 267, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1124, MaxLevelHealth=1398 WHERE Entry=16221;
-- 16224, Rathis Tomber, Level 11, [0] Health: 233, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 380, MaxLevelHealth: 380)
UPDATE creature_template SET MinLevelHealth=233, MaxLevelHealth=233 WHERE Entry=16224;
-- 16225, Pack Mule, Level 1, [5] Health: 42, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=55 WHERE Entry=16225;
-- 16226, Guard Didier, Level 60, [7] MaxHealth: 18312, [7] ClassId: 1 (was HealthMultiplier: 6, Expansion: 0, MinLevelHealth: 18000, MaxLevelHealth: 18000)
UPDATE creature_template SET MinLevelHealth=18312, MaxLevelHealth=18312 WHERE Entry=16226;
-- 16227, Bragok, Level 65, [8] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=16227;
-- 16231, Dame Auriferous, Level 18, [7] Health: 438, [7] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 213, MaxLevelHealth: 213)
UPDATE creature_template SET MinLevelHealth=438, MaxLevelHealth=438 WHERE Entry=16231;
-- 16239, Magister Kaendris, Level 20, [1] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 240, MaxLevelHealth: 240)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=16239;
-- 16251, Deathstalker Maltendis, Level 16, [5] Health: 374, [5] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 360, MaxLevelHealth: 360)
UPDATE creature_template SET MinLevelHealth=374, MaxLevelHealth=374 WHERE Entry=16251;
-- 16252, High Executor Mavren, Level 20, [8] Health: 581, [8] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 510, MaxLevelHealth: 510)
UPDATE creature_template SET MinLevelHealth=581, MaxLevelHealth=581 WHERE Entry=16252;
-- 16253, Master Chef Mouldier, Level 14, [17] Health: 276, [17] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 500, MaxLevelHealth: 500)
UPDATE creature_template SET MinLevelHealth=276, MaxLevelHealth=276 WHERE Entry=16253;
-- 16256, Jessica Chambers, Level 52, [4] Health: 2490, [4] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=2490, MaxLevelHealth=2490 WHERE Entry=16256;
-- 16257, Geron, Level 13, [9] Health: 253, [9] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 149, MaxLevelHealth: 149)
UPDATE creature_template SET MinLevelHealth=253, MaxLevelHealth=253 WHERE Entry=16257;
-- 16258, Farsil, Level 11, [4] Health: 208, [4] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 124, MaxLevelHealth: 124)
UPDATE creature_template SET MinLevelHealth=208, MaxLevelHealth=208 WHERE Entry=16258;
-- 16259, Sheri, Level 10, [18] Health: 186, [18] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 440, MaxLevelHealth: 440)
UPDATE creature_template SET MinLevelHealth=186, MaxLevelHealth=186 WHERE Entry=16259;
-- 16260, Areyn, Level 10, [2] Health: 178, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 230, MaxLevelHealth: 230)
UPDATE creature_template SET MinLevelHealth=178, MaxLevelHealth=178 WHERE Entry=16260;
-- 16261, Sathiel, Level 10, [1] Health: 178, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 150, MaxLevelHealth: 150)
UPDATE creature_template SET MinLevelHealth=178, MaxLevelHealth=178 WHERE Entry=16261;
-- 16262, Landraelanis, Level 11, [7] Health: 199, [7] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 124, MaxLevelHealth: 124)
UPDATE creature_template SET MinLevelHealth=199, MaxLevelHealth=199 WHERE Entry=16262;
-- 16263, Paelarin, Level 9, [2] Health: 176, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 100, MaxLevelHealth: 100)
UPDATE creature_template SET MinLevelHealth=176, MaxLevelHealth=176 WHERE Entry=16263;
-- 16266, Celoenus, Level 12, [16] Health: 219, [16] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 220, MaxLevelHealth: 220)
UPDATE creature_template SET MinLevelHealth=219, MaxLevelHealth=219 WHERE Entry=16266;
-- 16267, Daestra, Level 12, [24] Health: 219, [24] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 140, MaxLevelHealth: 140)
UPDATE creature_template SET MinLevelHealth=219, MaxLevelHealth=219 WHERE Entry=16267;
-- 16268, Eralan, Level 15, [3] Health: 328, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 450, MaxLevelHealth: 450)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=16268;
-- 16269, Garridel, Level 12, [21] Health: 219, [21] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=219, MaxLevelHealth=219 WHERE Entry=16269;
-- 16270, Hannovia, Level 12, [13] Health: 230, [13] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 137, MaxLevelHealth: 137)
UPDATE creature_template SET MinLevelHealth=230, MaxLevelHealth=230 WHERE Entry=16270;
-- 16272, Kanaria, Level 8, [13] Health: 148, [13] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 88, MaxLevelHealth: 88)
UPDATE creature_template SET MinLevelHealth=148, MaxLevelHealth=148 WHERE Entry=16272;
-- 16273, Mathreyn, Level 11, [0] Health: 222, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 220, MaxLevelHealth: 220)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=16273;
-- 16274, Narina, Level 14, [13] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 230, MaxLevelHealth: 230)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=16274;
-- 16275, Noellene, Level 12, [14] Health: 230, [14] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=230, MaxLevelHealth=230 WHERE Entry=16275;
-- 16276, Ponaris, Level 12, [19] Health: 219, [19] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 137, MaxLevelHealth: 137)
UPDATE creature_template SET MinLevelHealth=219, MaxLevelHealth=219 WHERE Entry=16276;
-- 16278, Sathein, Level 11, [1] Health: 222, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 250, MaxLevelHealth: 250)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=16278;
-- 16279, Tannaria, Level 12, [5] Health: 247, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 137, MaxLevelHealth: 137)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16279;
-- 16283, Packmaster Stonebruiser, Level 59, [15] Health: 8883, [15] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=8883, MaxLevelHealth=8883 WHERE Entry=16283;
-- 16291, Magister Quallestis, Level 17, [0] Health: 346, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 346, MaxLevelHealth: 346)
UPDATE creature_template SET MinLevelHealth=347, MaxLevelHealth=347 WHERE Entry=16291;
-- 16325, Quel'dorei Ghost, Level 10, [3] Health: 198, [3] ClassId: 1
-- 16325, Quel'dorei Ghost, Level 11, [4] Health: 222, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 200, MaxLevelHealth: 220)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=222 WHERE Entry=16325;
-- 16327, Ravening Apparition, Level 11, [0] Health: 222, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16327, Ravening Apparition, Level 12, [4] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 220, MaxLevelHealth: 260)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=247 WHERE Entry=16327;
-- 16328, Vengeful Apparition, Level 12, [2] Health: 247, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 240, MaxLevelHealth: 240)
UPDATE creature_template SET MinLevelHealth=247, MaxLevelHealth=247 WHERE Entry=16328;
-- 16330, Sentinel Spy, Level 10, [3] Health: 198, [3] ClassId: 1
-- 16330, Sentinel Spy, Level 11, [1] Health: 222, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 200, MaxLevelHealth: 230)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=222 WHERE Entry=16330;
-- 16376, Craftsman Wilhelm, Level 57, [7] Health: 8352, [7] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=8352, MaxLevelHealth=8352 WHERE Entry=16376;
-- 16378, Argent Sentry, Level 70, [2] Health: 121500, [2] ClassId: 1 (was HealthMultiplier: 30, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=121500, MaxLevelHealth=121500 WHERE Entry=16378;
-- 16388, Koren, Level 70, [1] Health: 6986, [1] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16388;
-- 16397, Ardeyn Riverwind, Level 12, [0] Health: 230, [0] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 137, MaxLevelHealth: 137)
UPDATE creature_template SET MinLevelHealth=230, MaxLevelHealth=230 WHERE Entry=16397;
-- 16406, Phantom Attendant, Level 71, [11] Health: 34464, [11] ClassId: 2 (was HealthMultiplier: 6, Expansion: 1, MinLevelHealth: 34638, MaxLevelHealth: 34638)
UPDATE creature_template SET MinLevelHealth=34464, MaxLevelHealth=34464 WHERE Entry=16406;
-- 16408, Phantom Valet, Level 72, [7] Health: 66420, [7] ClassId: 1 (was HealthMultiplier: 9, Expansion: 1, MinLevelHealth: 66096, MaxLevelHealth: 66096)
UPDATE creature_template SET MinLevelHealth=66420, MaxLevelHealth=66420 WHERE Entry=16408;
-- 16409, Phantom Guest, Level 70, [7] Health: 11178, [7] ClassId: 2 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 10676, MaxLevelHealth: 10676)
UPDATE creature_template SET MinLevelHealth=11178, MaxLevelHealth=11178 WHERE Entry=16409;
-- 16412, Ghostly Baker, Level 71, [0] Health: 43086, [0] ClassId: 1 (was HealthMultiplier: 6, Expansion: 1, MinLevelHealth: 44000, MaxLevelHealth: 44000)
UPDATE creature_template SET MinLevelHealth=43086, MaxLevelHealth=43086 WHERE Entry=16412;
-- 16414, Ghostly Steward, Level 71, [5] Health: 57448, [5] ClassId: 1 (was HealthMultiplier: 8, Expansion: 1, MinLevelHealth: 57638, MaxLevelHealth: 57638)
UPDATE creature_template SET MinLevelHealth=57448, MaxLevelHealth=57448 WHERE Entry=16414;
-- 16417, Rumsen Fizzlebrack, Level 44, [1] Health: 1782, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=1782, MaxLevelHealth=1782 WHERE Entry=16417;
-- 16418, Mupsi Shacklefridd, Level 20, [3] Health: 484, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=484, MaxLevelHealth=484 WHERE Entry=16418;
-- 16425, Phantom Guardsman, Level 71, [16] Health: 43086, [16] ClassId: 1 (was HealthMultiplier: 6, Expansion: 1, MinLevelHealth: 43034, MaxLevelHealth: 43034)
UPDATE creature_template SET MinLevelHealth=43086, MaxLevelHealth=43086 WHERE Entry=16425;
-- 16426, Bennett, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 23000, MaxLevelHealth: 23000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16426;
-- 16442, Vinemaster Suntouched, Level 30, [7] Health: 1003, [7] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=16442;
-- 16443, Zalene Firstlight, Level 9, [1] Health: 185, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=185, MaxLevelHealth=185 WHERE Entry=16443;
-- 16444, Halis Dawnstrider, Level 15, [0] Health: 344, [0] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 174, MaxLevelHealth: 174)
UPDATE creature_template SET MinLevelHealth=344, MaxLevelHealth=344 WHERE Entry=16444;
-- 16462, Ranger Krenn'an, Level 13, [6] Health: 287, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 190, MaxLevelHealth: 190)
UPDATE creature_template SET MinLevelHealth=287, MaxLevelHealth=287 WHERE Entry=16462;
-- 16463, Farstrider Solanna, Level 18, [14] Health: 438, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 340, MaxLevelHealth: 340)
UPDATE creature_template SET MinLevelHealth=438, MaxLevelHealth=438 WHERE Entry=16463;
-- 16464, Apothecary Venustus, Level 17, [5] Health: 346, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 330, MaxLevelHealth: 330)
UPDATE creature_template SET MinLevelHealth=347, MaxLevelHealth=347 WHERE Entry=16464;
-- 16470, Ghostly Philanthropist, Level 72, [137] Health: 47224, [137] ClassId: 2 (was HealthMultiplier: 8, Expansion: 1, MinLevelHealth: 38300, MaxLevelHealth: 38300)
UPDATE creature_template SET MinLevelHealth=47224, MaxLevelHealth=47224 WHERE Entry=16470;
-- 16472, Phantom Stagehand, Level 71, [2] Health: 64629, [2] ClassId: 1 (was HealthMultiplier: 9, Expansion: 1, MinLevelHealth: 64042, MaxLevelHealth: 64042)
UPDATE creature_template SET MinLevelHealth=64629, MaxLevelHealth=64629 WHERE Entry=16472;
-- 16482, Trapped Soul, Level 72, [0] Health: 59030, [0] ClassId: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 56078, MaxLevelHealth: 56078)
UPDATE creature_template SET MinLevelHealth=59030, MaxLevelHealth=59030 WHERE Entry=16482;
-- 16519, Shadowy Executioner, Level 63, [0] Health: 5527, [0] ClassId: 1
-- 16519, Shadowy Executioner, Level 64, [2] Health: 5715, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5518, MaxLevelHealth: 5710)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5715 WHERE Entry=16519;
-- 16528, Provisioner Vredigar, Level 18, [2] Health: 417, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 520, MaxLevelHealth: 520)
UPDATE creature_template SET MinLevelHealth=417, MaxLevelHealth=417 WHERE Entry=16528;
-- 16541, Ghostlands Guardian, Level 26, [12] Health: 1500, [12] ClassId: 1
-- 16541, Ghostlands Guardian, Level 28, [0] Health: 1706, [0] ClassId: 1
-- 16541, Ghostlands Guardian, Level 29, [14] Health: 1810, [14] ClassId: 1
-- 16541, Ghostlands Guardian, Level 30, [3] Health: 1910, [3] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=1500, MaxLevelHealth=1910 WHERE Entry=16541;
-- 16542, Innkeeper Kalarin, Level 17, [9] Health: 330, [9] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 400, MaxLevelHealth: 400)
UPDATE creature_template SET MinLevelHealth=330, MaxLevelHealth=330 WHERE Entry=16542;
-- 16568, Tandrine, Level 30, [2] Health: 1910, [2] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1910, MaxLevelHealth=1910 WHERE Entry=16568;
-- 16574, Far Seer Regulkut, Level 60, [1] Health: 7326, [1] ClassId: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=7326, MaxLevelHealth=7326 WHERE Entry=16574;
-- 16575, Shadow Hunter Ty'jin, Level 60, [8] Health: 7326, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=7326, MaxLevelHealth=7326 WHERE Entry=16575;
-- 16577, Martik Tor'seldori, Level 61, [19] Health: 17605, [19] ClassId: 2 (was HealthMultiplier: 7, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=17605, MaxLevelHealth=17605 WHERE Entry=16577;
-- 16578, Blood Elf Pilgrim, Level 57, [15] Health: 2227, [15] ClassId: 2
-- 16578, Blood Elf Pilgrim, Level 58, [17] Health: 2297, [17] ClassId: 2
-- 16578, Blood Elf Pilgrim, Level 60, [13] Health: 2442, [13] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=2297, MaxLevelHealth=2442 WHERE Entry=16578;
-- 16579, Falcon Watch Sentinel, Level 59, [20] Health: 4738, [20] ClassId: 2 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=4738, MaxLevelHealth=4884 WHERE Entry=16579;
-- 16580, Thrallmar Grunt, Level 60, [5] Health: 9156, [5] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=16580;
-- 16582, Thrallmar Marksman, Level 60, [16] Health: 9156, [16] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 9200, MaxLevelHealth: 9200)
UPDATE creature_template SET MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=16582;
-- 16583, Rohok, Level 60, [12] Health: 9156, [12] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=16583;
-- 16584, Watch Commander Krunk, Level 59, [3] Health: 8883, [3] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=8883, MaxLevelHealth=8883 WHERE Entry=16584;
-- 16585, Cookie One-Eye, Level 58, [14] Health: 8613, [14] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=8613, MaxLevelHealth=8613 WHERE Entry=16585;
-- 16586, Huntsman Torf Angerhoof, Level 59, [12] Health: 7107, [12] ClassId: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=7107, MaxLevelHealth=7107 WHERE Entry=16586;
-- 16587, Barley, Level 65, [8] Health: 14193, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=16587;
-- 16588, Apothecary Antonivich, Level 60, [8] Health: 7326, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=7326, MaxLevelHealth=7326 WHERE Entry=16588;
-- 16589, Guard Captain Cragtar, Level 60, [10] Health: 9156, [10] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=16589;
-- 16590, Injured Thrallmar Grunt, Level 57, [6] Health: 8352, [6] ClassId: 1
-- 16590, Injured Thrallmar Grunt, Level 58, [11] Health: 8613, [11] ClassId: 1
-- 16590, Injured Thrallmar Grunt, Level 59, [7] Health: 8883, [7] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=8613, MaxLevelHealth=8883 WHERE Entry=16590;
-- 16591, Thrallmar Peon, Level 50, [6] Health: 2215, [6] ClassId: 1
-- 16591, Thrallmar Peon, Level 51, [5] Health: 2292, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2292 WHERE Entry=16591;
-- 16595, Fleshbeast, Level 72, [2] Health: 73800, [2] ClassId: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 74000, MaxLevelHealth: 74000)
UPDATE creature_template SET MinLevelHealth=73800, MaxLevelHealth=73800 WHERE Entry=16595;
-- 16598, Eye of Thrallmar, Level 48, [4] Health: 2062, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4080, MaxLevelHealth: 4315)
UPDATE creature_template SET MinLevelHealth=2062, MaxLevelHealth=2138 WHERE Entry=16598;
-- 16599, Thrallmar Wolf Rider, Level 60, [22] Health: 9156, [22] ClassId: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=9156, MaxLevelHealth=9156 WHERE Entry=16599;
-- 16600, Thrallmar Riding Wolf, Level 55, [20] Health: 2614, [20] ClassId: 1
-- 16600, Thrallmar Riding Wolf, Level 56, [23] Health: 2699, [23] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 789, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2699 WHERE Entry=16600;
-- 16602, Floyd Pinkus, Level 60, [14] Health: 7326, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=7326, MaxLevelHealth=7326 WHERE Entry=16602;
-- 16603, Farstrider Dusking, Level 14, [8] Health: 315, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 310, MaxLevelHealth: 310)
UPDATE creature_template SET MinLevelHealth=315, MaxLevelHealth=315 WHERE Entry=16603;
-- 16610, Kredis, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2175, MaxLevelHealth: 2175)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16610;
-- 16612, Velanni, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 720, MaxLevelHealth: 720)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16612;
-- 16613, Parnis, Level 30, [3] Health: 737, [3] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16613;
-- 16618, Innkeeper Velandra, Level 30, [10] Health: 737, [10] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 700, MaxLevelHealth: 700)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16618;
-- 16625, Keeli, Level 30, [0] Health: 737, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16625;
-- 16626, Tynna, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 720, MaxLevelHealth: 720)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16626;
-- 16631, Andra, Level 30, [13] Health: 737, [13] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 560, MaxLevelHealth: 560)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16631;
-- 16632, Oss, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16632;
-- 16633, Sedana, Level 30, [3] Health: 811, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16633;
-- 16634, Dolothos, Level 30, [0] Health: 811, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16634;
-- 16635, Lyna, Level 30, [2] Health: 737, [2] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 730)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16635;
-- 16636, Zathanna, Level 30, [3] Health: 737, [3] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 720, MaxLevelHealth: 720)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16636;
-- 16641, Melaris, Level 30, [2] Health: 737, [2] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16641;
-- 16646, Alamma, Level 50, [13] Health: 1551, [13] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4393, MaxLevelHealth: 4393)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=16646;
-- 16647, Talionia, Level 40, [14] Health: 1077, [14] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=1077, MaxLevelHealth=1077 WHERE Entry=16647;
-- 16648, Zanien, Level 60, [7] Health: 2136, [7] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 910, MaxLevelHealth: 910)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=16648;
-- 16649, Torian, Level 53, [8] Health: 1717, [8] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 950, MaxLevelHealth: 950)
UPDATE creature_template SET MinLevelHealth=1717, MaxLevelHealth=1717 WHERE Entry=16649;
-- 16651, Zaedana, Level 40, [16] Health: 1077, [16] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 535, MaxLevelHealth: 535)
UPDATE creature_template SET MinLevelHealth=1077, MaxLevelHealth=1077 WHERE Entry=16651;
-- 16652, Quithas, Level 50, [15] Health: 1551, [15] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=16652;
-- 16653, Inethven, Level 60, [14] Health: 2136, [14] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=16653;
-- 16654, Narinth, Level 30, [13] Health: 737, [13] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 730)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16654;
-- 16655, Harene Plainwalker, Level 60, [3] Health: 2442, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=16655;
-- 16658, Aldrae, Level 60, [20] Health: 2136, [20] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=16658;
-- 16659, Lotheolan, Level 50, [12] Health: 1551, [12] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=16659;
-- 16660, Belestra, Level 40, [21] Health: 1077, [21] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 535, MaxLevelHealth: 535)
UPDATE creature_template SET MinLevelHealth=1077, MaxLevelHealth=1077 WHERE Entry=16660;
-- 16662, Alestus, Level 30, [1] Health: 811, [1] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16662;
-- 16663, Belil, Level 30, [12] Health: 811, [12] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 880, MaxLevelHealth: 880)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16663;
-- 16664, Zelan, Level 30, [11] Health: 955, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=955 WHERE Entry=16664;
-- 16665, Paniar, Level 16, [11] Health: 356, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 187, MaxLevelHealth: 187)
UPDATE creature_template SET MinLevelHealth=356, MaxLevelHealth=356 WHERE Entry=16665;
-- 16667, Danwe, Level 30, [10] Health: 811, [10] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16667;
-- 16668, Gloresse, Level 30, [6] Health: 811, [6] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16668;
-- 16669, Bemarrin, Level 30, [10] Health: 737, [10] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 430, MaxLevelHealth: 430)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16669;
-- 16671, Mirvedon, Level 30, [15] Health: 811, [15] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16671;
-- 16676, Sylann, Level 30, [4] Health: 811, [4] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16676;
-- 16677, Quelis, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16677;
-- 16683, Darlia, Level 30, [4] Health: 737, [4] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16683;
-- 16684, Zelanis, Level 60, [5] Health: 3052, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=16684;
-- 16685, Elara, Level 50, [10] Health: 2215, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 701, MaxLevelHealth: 701)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=16685;
-- 16686, Nerisen, Level 40, [9] Health: 1524, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 630, MaxLevelHealth: 630)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=16686;
-- 16690, Rathin, Level 30, [7] Health: 737, [7] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 730)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16690;
-- 16693, Winthren, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 730)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16693;
-- 16706, Musal, Level 30, [9] Health: 737, [9] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16706;
-- 16707, Eoch, Level 30, [0] Health: 737, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16707;
-- 16709, Cuzi, Level 30, [2] Health: 811, [2] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 500, MaxLevelHealth: 500)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16709;
-- 16710, Kellag, Level 30, [9] Health: 737, [9] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16710;
-- 16713, Arras, Level 45, [5] Health: 3696, [5] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 730, MaxLevelHealth: 730)
UPDATE creature_template SET MinLevelHealth=3696, MaxLevelHealth=3696 WHERE Entry=16713;
-- 16714, Ven, Level 30, [1] Health: 737, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 820, MaxLevelHealth: 820)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16714;
-- 16716, Gornii, Level 30, [6] Health: 737, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16716;
-- 16718, Phea, Level 30, [3] Health: 737, [3] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 740, MaxLevelHealth: 740)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16718;
-- 16719, Mumman, Level 30, [2] Health: 811, [2] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16719;
-- 16724, Miall, Level 30, [4] Health: 811, [4] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16724;
-- 16728, Akham, Level 30, [3] Health: 811, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 852, MaxLevelHealth: 852)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16728;
-- 16729, Refik, Level 30, [5] Health: 811, [5] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16729;
-- 16732, Onnis, Level 30, [15] Health: 737, [15] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16732;
-- 16734, Funaam, Level 55, [0] Health: 5228, [0] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=5228, MaxLevelHealth=5228 WHERE Entry=16734;
-- 16739, Caregiver Breel, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 890, MaxLevelHealth: 890)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16739;
-- 16740, Edrem, Level 30, [3] Health: 811, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16740;
-- 16745, Feruul, Level 30, [2] Health: 811, [2] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16745;
-- 16746, Kayaart, Level 30, [4] Health: 811, [4] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16746;
-- 16747, Mahri, Level 30, [7] Health: 737, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16747;
-- 16748, Haferet, Level 30, [1] Health: 811, [1] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16748;
-- 16749, Edirah, Level 60, [2] Health: 2136, [2] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=16749;
-- 16750, Yil, Level 30, [6] Health: 737, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16750;
-- 16751, Merran, Level 30, [6] Health: 737, [6] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16751;
-- 16752, Muaat, Level 30, [3] Health: 811, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 750)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16752;
-- 16753, Gotaan, Level 30, [20] Health: 737, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16753;
-- 16755, Lunaraa, Level 30, [6] Health: 737, [6] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16755;
-- 16762, Treall, Level 30, [19] Health: 737, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 670, MaxLevelHealth: 670)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16762;
-- 16763, Remere, Level 30, [10] Health: 811, [10] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16763;
-- 16764, Arthaid, Level 30, [1] Health: 955, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=955 WHERE Entry=16764;
-- 16765, Ellomin, Level 30, [4] Health: 737, [4] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16765;
-- 16766, Issca, Level 30, [13] Health: 737, [13] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 910, MaxLevelHealth: 910)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16766;
-- 16767, Neii, Level 30, [7] Health: 811, [7] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16767;
-- 16768, Nurguni, Level 30, [3] Health: 737, [3] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16768;
-- 16780, Drathen, Level 30, [8] Health: 811, [8] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 810, MaxLevelHealth: 810)
UPDATE creature_template SET MinLevelHealth=811, MaxLevelHealth=811 WHERE Entry=16780;
-- 16782, Yatheon, Level 30, [6] Health: 737, [6] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 440, MaxLevelHealth: 440)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=16782;
-- 16789, Ranger Captain Venn'ren, Level 65, [2] Health: 6210, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=6210, MaxLevelHealth=6210 WHERE Entry=16789;
-- 16790, Falconer Drenna Riverwind, Level 63, [4] Health: 3331, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=3331, MaxLevelHealth=3331 WHERE Entry=16790;
-- 16791, Ryathen the Somber, Level 62, [1] Health: 2266, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=2266, MaxLevelHealth=2266 WHERE Entry=16791;
-- 16792, Arcanist Calesthris Dawnstar, Level 62, [2] Health: 2266, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=2266, MaxLevelHealth=2266 WHERE Entry=16792;
-- 16793, Magistrix Carinda, Level 63, [7] Health: 2332, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=2332, MaxLevelHealth=2332 WHERE Entry=16793;
-- 16794, Apothecary Azethen, Level 61, [6] Health: 3144, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=3144, MaxLevelHealth=3144 WHERE Entry=16794;
-- 16795, Draenei Prisoner, Level 60, [5] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=16795;
-- 16796, Amaan the Wise, Level 65, [7] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=16796;
-- 16797, Scout Vanura, Level 60, [0] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=16797;
-- 16798, Provisioner Anir, Level 60, [1] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=16798;
-- 16799, Ikan, Level 62, [9] Health: 3367, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=3367, MaxLevelHealth=3367 WHERE Entry=16799;
-- 16800, Grand Magister Rommath, Level 70, [4] Health: 1117800, [4] ClassId: 2 (was HealthMultiplier: 180, Expansion: 1, MinLevelHealth: 1000000, MaxLevelHealth: 1000000)
UPDATE creature_template SET HealthMultiplier=200, MinLevelHealth=1214000, MaxLevelHealth=1214000 WHERE Entry=16800;
-- 16801, Halduron Brightwing, Level 70, [6] Health: 558900, [6] ClassId: 2 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 560000, MaxLevelHealth: 560000)
UPDATE creature_template SET MinLevelHealth=558900, MaxLevelHealth=558900 WHERE Entry=16801;
-- 16802, Lor'themar Theron, Level 73, [5] Health: 1821000, [5] ClassId: 2 (was HealthMultiplier: 250, Expansion: 1, MinLevelHealth: 1500000, MaxLevelHealth: 1500000)
UPDATE creature_template SET HealthMultiplier=300, MinLevelHealth=1821000, MaxLevelHealth=1821000 WHERE Entry=16802;
-- 16806, Ebonlocke, Level 70, [16] Health: 6986, [16] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16806;
-- 16812, Barnes, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 13000, MaxLevelHealth: 13000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16812;
-- 16813, Wravien, Level 70, [1] Health: 6986, [1] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 14000, MaxLevelHealth: 14000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16813;
-- 16815, Kamsis, Level 70, [1] Health: 6986, [1] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 6986, MaxLevelHealth: 6986)
UPDATE creature_template SET HealthMultiplier=1 WHERE Entry=16815;
-- 16816, Echo of Medivh, Level 70, [1] Health: 6986, [1] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 18000, MaxLevelHealth: 18000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=16816;
-- 16819, Force Commander Danath Trollbane, Level 65, [12] Health: 946200, HpMulti: 200, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 200, Expansion: 1, MinLevelHealth: 7060, MaxLevelHealth: 7060)
UPDATE creature_template SET MinLevelHealth=946200, MaxLevelHealth=946200 WHERE Entry=16819;
-- 16820, Lieutenant Amadi, Level 60, [0] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=16820;
-- 16821, Magus Filinthus, Level 60, [24] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=16821;
-- 16822, Flightmaster Krill Bitterhue, Level 65, [6] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=16822;
-- 16823, Humphry, Level 60, [14] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=16823;
-- 16824, Master Sergeant Lorin Thalmerok, Level 58, [17] Health: 2297, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 844, MaxLevelHealth: 844)
UPDATE creature_template SET MinLevelHealth=2297, MaxLevelHealth=2297 WHERE Entry=16824;
-- 16825, Father Malgor Devidicus, Level 60, [6] Health: 9768, HpMulti: 4, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 4, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=9768, MaxLevelHealth=9768 WHERE Entry=16825;
-- 16826, Sid Limbardi, Level 55, [4] Health: 2614, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=16826;
-- 16827, Honor Guard Wesilow, Level 60, [1] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=16827;
-- 16828, Honor Guard Greyn, Level 60, [7] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=16828;
-- 16829, Magus Zabraxis, Level 60, [14] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=16829;
-- 16830, Field Commander Romus, Level 62, [2] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=16830;
-- 16831, Nethergarde Infantry, Level 58, [9] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16831, Nethergarde Infantry, Level 59, [9] Health: 2961, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16831, Nethergarde Infantry, Level 60, [17] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=2871, MaxLevelHealth=3052 WHERE Entry=16831;
-- 16832, Prospector Murantus, Level 61, [6] Health: 3144, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=3144, MaxLevelHealth=3144 WHERE Entry=16832;
-- 16833, Makuru, Level 61, [2] Health: 3269, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=3270, MaxLevelHealth=3270 WHERE Entry=16833;
-- 16834, Anchorite Obadei, Level 65, [3] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=16834;
-- 16835, Explorers' League Archaeologist, Level 54, [9] Health: 2533, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16835, Explorers' League Archaeologist, Level 55, [7] Health: 2614, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16835, Explorers' League Archaeologist, Level 56, [8] Health: 2699, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1524, MaxLevelHealth: 2129)
UPDATE creature_template SET MinLevelHealth=2533, MaxLevelHealth=2699 WHERE Entry=16835;
-- 16836, Escaped Dreghood, Level 58, [6] Health: 2986, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=2986, MaxLevelHealth=2986 WHERE Entry=16836;
-- 16837, Foreman Biggums, Level 61, [4] Health: 3144, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=3144, MaxLevelHealth=3144 WHERE Entry=16837;
-- 16838, Honor Hold Miner, Level 53, [4] Health: 2453, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16838, Honor Hold Miner, Level 54, [0] Health: 2533, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16838, Honor Hold Miner, Level 55, [0] Health: 2614, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=2453, MaxLevelHealth=2614 WHERE Entry=16838;
-- 16839, Warp-Scryer Kryv, Level 62, [16] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=16839;
-- 16841, Watch Commander Relthorn Netherwane, Level 62, [13] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=16841;
-- 16842, Honor Hold Defender, Level 59, [3] Health: 5922, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 16842, Honor Hold Defender, Level 60, [0] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=5922, MaxLevelHealth=6104 WHERE Entry=16842;
-- 16843, Honor Hold Cavalryman, Level 60, [0] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=16843;
-- 16847, Debilitated Mag'har Grunt, Level 58, [2] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2871, MaxLevelHealth=2871 WHERE Entry=16847;
-- 16850, Gremni Longbeard, Level 65, [2] Health: 4731, [2] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=16850;
-- 16851, Mirren Longbeard, Level 65, [1] Health: 4731, [1] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=16851;
-- 16852, Sedai's Corpse, Level 65, [1] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3832, Expansion: 1, MinLevelHealth: 7060, MaxLevelHealth: 7060)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=16852;
-- 16854, Eldinarcus, Level 11, [2] Health: 208, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.255, Expansion: 0, MinLevelHealth: 261, MaxLevelHealth: 261)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=208, MaxLevelHealth=208 WHERE Entry=16854;
-- 16856, Caretaker Dilandrus, Level 52, [17] Health: 7588, HpMulti: 4, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 4, Expansion: 0, MinLevelHealth: 736, MaxLevelHealth: 736)
UPDATE creature_template SET MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=16856;
-- 16860, Jilanne, Level 9, [2] Health: 160, [2] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 140, MaxLevelHealth: 140)
UPDATE creature_template SET MinLevelHealth=160, MaxLevelHealth=160 WHERE Entry=16860;
-- 16864, Stormwind Infantry, Level 57, [14] Health: 2784, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16864, Stormwind Infantry, Level 58, [15] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=2784, MaxLevelHealth=2871 WHERE Entry=16864;
-- 16865, Injured Stormwind Infantry, Level 57, [22] Health: 2784, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16865, Injured Stormwind Infantry, Level 58, [20] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6195, MaxLevelHealth: 6430)
UPDATE creature_template SET MinLevelHealth=2784, MaxLevelHealth=2871 WHERE Entry=16865;
-- 16866, Injured Nethergarde Infantry, Level 58, [15] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16866, Injured Nethergarde Infantry, Level 59, [19] Health: 2961, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16866, Injured Nethergarde Infantry, Level 60, [10] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6430, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=2871, MaxLevelHealth=3052 WHERE Entry=16866;
-- 16884, War Horse, Level 55, [6] Health: 2614, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16884, War Horse, Level 56, [9] Health: 2699, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2699 WHERE Entry=16884;
-- 16885, Amythiel Mistwalker, Level 63, [3] Health: 2665, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2665, MaxLevelHealth=2665 WHERE Entry=16885;
-- 16886, Arator the Redeemer, Level 61, [12] Health: 12576, HpMulti: 4, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=12576, MaxLevelHealth=12576 WHERE Entry=16886;
-- 16887, Eye of Honor Hold, Level 48, [11] Health: 2062, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 16887, Eye of Honor Hold, Level 49, [0] Health: 2138, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4080, MaxLevelHealth: 4315)
UPDATE creature_template SET MinLevelHealth=2062, MaxLevelHealth=2138 WHERE Entry=16887;
-- 16888, Mahuram Stouthoof, Level 62, [2] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=16888;
-- 16896, Honor Hold Archer, Level 59, [9] Health: 4738, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 2
-- 16896, Honor Hold Archer, Level 60, [9] Health: 4884, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 5300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4738, MaxLevelHealth=4884 WHERE Entry=16896;
-- 16897, Honor Hold Target Dummy Middle, Level 50, [3] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=16897;
-- 16898, Honor Hold Target Dummy Right, Level 50, [14] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=16898;
-- 16899, Honor Hold Target Dummy Left, Level 50, [11] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=16899;
-- 16904, Unyielding Footman, Level 59, [1] Health: 4142, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16904, Unyielding Footman, Level 60, [2] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=4142, MaxLevelHealth=4979 WHERE Entry=16904;
-- 16905, Unyielding Sorcerer, Level 59, [0] Health: 3313, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 16905, Unyielding Sorcerer, Level 60, [6] Health: 3984, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=3313, MaxLevelHealth=3984 WHERE Entry=16905;
-- 16906, Unyielding Knight, Level 59, [2] Health: 3313, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 16906, Unyielding Knight, Level 60, [1] Health: 3984, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=3313, MaxLevelHealth=3984 WHERE Entry=16906;
-- 16915, Foreman Razelcraz, Level 60, [4] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=16915;
-- 16916, Wretched Captive, Level 4, [1] Health: 83, [1] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 77, MaxLevelHealth: 100)
UPDATE creature_template SET MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=16916;
-- 16923, Novice Ranger, Level 7, [18] Health: 138, [18] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 76, MaxLevelHealth: 76)
UPDATE creature_template SET MinLevelHealth=138, MaxLevelHealth=138 WHERE Entry=16923;
-- 16924, Sergeant Kan'ren, Level 7, [10] Health: 138, [10] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=138, MaxLevelHealth=138 WHERE Entry=16924;
-- 16937, Dreghood Geomancer, Level 57, [1] Health: 1949, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1889, MaxLevelHealth: 1949)
UPDATE creature_template SET Expansion=1 WHERE Entry=16937;
-- 16938, Dreghood Brute, Level 56, [3] Health: 2699, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16938, Dreghood Brute, Level 57, [4] Health: 2784, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2699, MaxLevelHealth: 2784)
UPDATE creature_template SET Expansion=1 WHERE Entry=16938;
-- 16954, Forge Camp Legionnaire, Level 60, [1] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16954, Forge Camp Legionnaire, Level 61, [29] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=5158 WHERE Entry=16954;
-- 16972, Bonestripper Buzzard, Level 58, [9] Health: 3989, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16972, Bonestripper Buzzard, Level 59, [0] Health: 4142, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3889, MaxLevelHealth: 4142)
UPDATE creature_template SET MinLevelHealth=3989 WHERE Entry=16972;
-- 16976, Ghostly Denizen, Level 11, [0] Health: 222, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 16, [4] Health: 356, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 17, [3] Health: 386, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 19, [2] Health: 449, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 20, [2] Health: 484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 34, [7] Health: 1163, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 38, [0] Health: 1395, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 40, [5] Health: 1524, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 44, [0] Health: 1782, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 45, [2] Health: 1848, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 46, [0] Health: 1919, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 50, [6] Health: 2215, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 57, [1] Health: 2784, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 58, [1] Health: 3989, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 16976, Ghostly Denizen, Level 60, [6] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 10, MaxLevelHealth: 10)
UPDATE creature_template SET Expansion=1, MinLevelHealth=1585, MaxLevelHealth=1585 WHERE Entry=16976;
-- 16991, Thiah Redmane, Level 60, [0] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=16991;
-- 16993, Wounded Blood Elf Pilgrim, Level 63, [1] Health: 4664, [1] ClassId: 2 (was HealthMultiplier: 1.75, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=4664, MaxLevelHealth=4795 WHERE Entry=16993;
-- 17002, Angela "The Claw" Kestrel, Level 58, [5] Health: 2297, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 2.5, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2800)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=2227, MaxLevelHealth=2227 WHERE Entry=17002;
-- 17005, Duelist Larenis, Level 30, [19] Health: 774, [19] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=774, MaxLevelHealth=774 WHERE Entry=17005;
-- 17006, Elsaana, Level 58, [2] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=2871, MaxLevelHealth=2961 WHERE Entry=17006;
-- 17008, Gul'dan, Level 70, [17] Health: 4050, [17] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=17008;
-- 17015, Taleris Dawngazer, Level 58, [4] Health: 2297, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2369, MaxLevelHealth=2369 WHERE Entry=17015;
-- 17046, Pilgrim Gal'ressa, Level 59, [5] Health: 2961, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3200, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=2961, MaxLevelHealth=2961 WHERE Entry=17046;
-- 17052, Rumatu, Level 60, [1] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1600, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2515, MaxLevelHealth=2515 WHERE Entry=17052;
-- 17059, Hellfire Combat Dummy, Level 40, [2] Health: 1524, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=17059;
-- 17060, Hellfire Combat Dummy Small, Level 40, [1] Health: 1524, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=17060;
-- 17062, Fel Orc Corpse, Level 60, [0] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=17062;
-- 17067, Phantom Hound, Level 70, [6] Health: 13972, [6] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 13724, MaxLevelHealth: 13724)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=17067;
-- 17069, Emissary Whitebeard, Level 55, [4] Health: 2614, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=17069;
-- 17072, Emissary Gormok, Level 55, [12] Health: 2614, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=17072;
-- 17076, Lady Liadrin, Level 70, [21] Health: 1117800, [21] ClassId: 2 (was HealthMultiplier: 200, Expansion: 1, MinLevelHealth: 1117000, MaxLevelHealth: 1117000)
UPDATE creature_template SET MinLevelHealth=1214000, MaxLevelHealth=1214000 WHERE Entry=17076;
-- 17088, Shadowy Summoner, Level 63, [2] Health: 4422, [2] ClassId: 2
-- 17088, Shadowy Summoner, Level 64, [14] Health: 4572, [14] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4572 WHERE Entry=17088;
-- 17093, Magistrix Elosai, Level 28, [11] Health: 732, [11] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 920, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=690, MaxLevelHealth=732 WHERE Entry=17093;
-- 17096, Astral Flare, Level 70, [5] Health: 13273, [5] ClassId: 1 (was HealthMultiplier: 1.9, Expansion: 1, MinLevelHealth: 12800, MaxLevelHealth: 13000)
UPDATE creature_template SET MinLevelHealth=13273, MaxLevelHealth=13273 WHERE Entry=17096;
-- 17101, Diktynna, Level 9, [2] Health: 176, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 110, MaxLevelHealth: 110)
UPDATE creature_template SET MinLevelHealth=176, MaxLevelHealth=176 WHERE Entry=17101;
-- 17104, Anchorite Delan, Level 24, [23] Health: 600, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=600, MaxLevelHealth=600 WHERE Entry=17104;
-- 17105, Emissary Valustraa, Level 60, [0] Health: 2243, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=2243, MaxLevelHealth=2243 WHERE Entry=17105;
-- 17106, Vindicator Palanaar, Level 24, [3] Health: 600, [3] ClassId: 2 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 690, MaxLevelHealth: 690)
UPDATE creature_template SET MinLevelHealth=600, MaxLevelHealth=600 WHERE Entry=17106;
-- 17128, Windroc, Level 64, [2] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 17128, Windroc, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5715, MaxLevelHealth: 5715)
UPDATE creature_template SET MaxLevelHealth=5914 WHERE Entry=17128;
-- 17139, Windyreed Scavenger, Level 64, [1] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 17139, Windyreed Scavenger, Level 65, [5] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5914 WHERE Entry=17139;
-- 17141, Windyreed Wretch, Level 64, [6] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 17141, Windyreed Wretch, Level 65, [7] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4731 WHERE Entry=17141;
-- 17142, Wrekt Warrior, Level 64, [6] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 17142, Wrekt Warrior, Level 65, [4] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5914 WHERE Entry=17142;
-- 17143, Wrekt Seer, Level 63, [3] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=17143;
-- 17149, Vir'aani Raider, Level 65, [0] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 17149, Vir'aani Raider, Level 66, [0] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4719, MaxLevelHealth: 4886)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4892 WHERE Entry=17149;
-- 17150, Vir'aani Arcanist, Level 66, [1] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 17150, Vir'aani Arcanist, Level 67, [6] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4887, MaxLevelHealth: 5060)
UPDATE creature_template SET MinLevelHealth=4892 WHERE Entry=17150;
-- 17152, Felguard Legionnaire, Level 67, [1] Health: 31630, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1
-- 17152, Felguard Legionnaire, Level 68, [0] Health: 32710, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 61630, MaxLevelHealth: 61630)
UPDATE creature_template SET MinLevelHealth=31630, MaxLevelHealth=32710 WHERE Entry=17152;
-- 17159, Storm Rager, Level 65, [0] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 17159, Storm Rager, Level 66, [4] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4713, MaxLevelHealth: 4888)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4892 WHERE Entry=17159;
-- 17161, Blizzard (Shade of Aran), Level 73, [2] Health: 7588, [2] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 5312, MaxLevelHealth: 5312)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=17161;
-- 17168, Shade of Aran Teleport N, Level 70, [2] Health: 4890, [2] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=17168;
-- 17169, Shade of Aran Teleport S, Level 1, [3] Health: 40, [3] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1 WHERE Entry=17169;
-- 17170, Shade of Aran Teleport E, Level 70, [0] Health: 4890, [0] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=17170;
-- 17171, Shade of Aran Teleport W, Level 70, [1] Health: 4890, [1] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=17171;
-- 17172, Shade of Aran Teleport NE, Level 70, [0] Health: 4890, [0] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=17172;
-- 17173, Shade of Aran Teleport SE, Level 1, [1] Health: 40, [1] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1 WHERE Entry=17173;
-- 17174, Shade of Aran Teleport SW, Level 70, [7] Health: 4890, [7] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=17174;
-- 17175, Shade of Aran Teleport NW, Level 70, [8] Health: 4890, [8] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=17175;
-- 17176, Shade of Aran Teleport Center, Level 70, [1] Health: 4890, [1] ClassId: 8 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 2835, MaxLevelHealth: 2835)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=17176;
-- 17208, Chess Square, WHITE (DND), Level 1, [10] Health: 42, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17208;
-- 17210, Sentinel Leader, Level 11, [2] Health: 222, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 230, MaxLevelHealth: 230)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=17210;
-- 17211, Human Footman, Level 70, [23] Health: 50000, [23] ClassId: 1 (was HealthMultiplier: 7.15717, Expansion: 1, MinLevelHealth: 35000, MaxLevelHealth: 35000)
UPDATE creature_template SET MinLevelHealth=50000, MaxLevelHealth=50000 WHERE Entry=17211;
-- 17223, Ambassador Rualeth, Level 43, [0] Health: 1373, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=1373, MaxLevelHealth=1478 WHERE Entry=17223;
-- 17224, Keltus Darkleaf, Level 10, [1] Health: 198, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 130, MaxLevelHealth: 130)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=17224;
-- 17226, Viera Sunwhisper, Level 63, [3] Health: 2332, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=2332, MaxLevelHealth=2332 WHERE Entry=17226;
-- 17230, Twinkle, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17230;
-- 17249, Landro Longshot, Level 60, [13] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=17249;
-- 17250, Jia, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17250;
-- 17251, Blackbeak, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17251;
-- 17256, Hellfire Channeler, Level 73, [5] Health: 218520, [5] ClassId: 2 (was HealthMultiplier: 40, Expansion: 1, MinLevelHealth: 242800, MaxLevelHealth: 242800)
UPDATE creature_template SET HealthMultiplier=36, MinLevelHealth=218520, MaxLevelHealth=218520 WHERE Entry=17256;
-- 17260, Nightbane Helper Target, Level 1, [9] Health: 42, [9] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17260;
-- 17263, Recovering Pilgrim, Level 58, [1] Health: 2297, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2
-- 17263, Recovering Pilgrim, Level 59, [0] Health: 2369, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2297, MaxLevelHealth=2442 WHERE Entry=17263;
-- 17277, Provisioner Valine, Level 62, [9] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=17277;
-- 17282, Falcon Watch Ranger, Level 68, [1] Health: 5495, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=5495, MaxLevelHealth=5495 WHERE Entry=17282;
-- 17283, Astral Spark, Level 70, [3] Health: 1747, [3] ClassId: 1 (was HealthMultiplier: 0.175, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET HealthMultiplier=0.25, MinLevelHealth=1747, MaxLevelHealth=1747 WHERE Entry=17283;
-- 17305, Chess Square, BLACK (DND), Level 1, [13] Health: 42, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17305;
-- 17316, Chess Square, OUTSIDE BLACK (DND), Level 1, [23] Health: 42, [23] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17316;
-- 17317, Chess Square, OUTSIDE WHITE (DND), Level 1, [24] Health: 42, [24] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17317;
-- 17376, Hellfire Raid Trigger, Level 60, [1] Health: 4120, [1] ClassId: 1 (was HealthMultiplier: 0.945, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1.35, MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=17376;
-- 17378, Swamp Gas, Level 60, [6] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=17378;
-- 17402, Yaluu, Level 60, [5] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=17402;
-- 17403, Anchorite Alendar, Level 65, [1] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=17403;
-- 17407, Felmist, Level 60, [0] Health: 4979, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=17407;
-- 17408, Arcane Vortex, Level 60, [22] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=17408;
-- 17416, Orc Captive, Level 60, [4] Health: 10104, [4] ClassId: 8 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 10100, MaxLevelHealth: 18000)
UPDATE creature_template SET MinLevelHealth=10104, MaxLevelHealth=10104 WHERE Entry=17416;
-- 17459, Chess Waiting Room (DND), Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17459;
-- 17479, Gunny, Level 65, [13] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=17479;
-- 17493, Stone Guard Stok'ton, Level 70, [26] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=17493;
-- 17513, Harnan, Level 50, [5] Health: 1551, [5] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=17513;
-- 17514, Bati, Level 40, [7] Health: 1077, [7] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=1077, MaxLevelHealth=1077 WHERE Entry=17514;
-- 17516, Magtheridon's Room, Level 60, [2] Health: 4120, [2] ClassId: 1 (was HealthMultiplier: 0.945, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1.35, MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=17516;
-- 17518, Ythyar, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 16000, MaxLevelHealth: 16000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=17518;
-- 17538, O'ros, Level 73, [2] Health: 404685, [2] ClassId: 2 (was HealthMultiplier: 115, Expansion: 0, MinLevelHealth: 1134, MaxLevelHealth: 1134)
UPDATE creature_template SET MinLevelHealth=404685, MaxLevelHealth=404685 WHERE Entry=17538;
-- 17555, Stephanos, Level 65, [6] Health: 8457, [6] ClassId: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 976, MaxLevelHealth: 976)
UPDATE creature_template SET Expansion=0, MinLevelHealth=8457, MaxLevelHealth=8457 WHERE Entry=17555;
-- 17557, Lieutenant Chadwick, Level 63, [13] Health: 11054, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=11054, MaxLevelHealth=11054 WHERE Entry=17557;
-- 17558, Caza'rez, Level 70, [18] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=17558;
-- 17584, Torallius the Pack Handler, Level 14, [2] Health: 300, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=17584;
-- 17585, Quartermaster Urgronn, Level 62, [22] Health: 16023, [22] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=16023, MaxLevelHealth=16023 WHERE Entry=17585;
-- 17613, Archmage Alturus, Level 70, [0] Health: 2835, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=2835, MaxLevelHealth=2835 WHERE Entry=17613;
-- 17630, Innkeeper Jovia, Level 30, [18] Health: 737, [18] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 790, MaxLevelHealth: 790)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=17630;
-- 17631, Ceera, Level 30, [6] Health: 737, [6] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 400, MaxLevelHealth: 400)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=17631;
-- 17632, Elana, Level 30, [5] Health: 737, [5] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=17632;
-- 17633, Hatheon, Level 30, [9] Health: 737, [9] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=17633;
-- 17636, Kalynna Lathred, Level 55, [5] Health: 1830, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 826, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=1949, MaxLevelHealth=1949 WHERE Entry=17636;
-- 17637, Mack Diver, Level 65, [5] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=17637;
-- 17645, Infernal Relay, Level 1, [1] Health: 42, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17645;
-- 17650, Prince Malchezaar's Axes, Level 73, [2] Health: 7588, [2] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=17650;
-- 17653, Shadowmoon Channeler, Level 62, [2] Health: 6571, HpMulti: 2.9, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 10843, MaxLevelHealth: 10843)
UPDATE creature_template SET Expansion=0, MinLevelHealth=6571, MaxLevelHealth=6571 WHERE Entry=17653;
-- 17655, Blacksmith Frances, Level 15, [15] Health: 328, [15] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 270, MaxLevelHealth: 270)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=17655;
-- 17656, Heron Skygaze, Level 14, [12] Health: 300, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 340, MaxLevelHealth: 340)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=17656;
-- 17657, Logistics Officer Ulrike, Level 62, [9] Health: 9711, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=9711, MaxLevelHealth=9711 WHERE Entry=17657;
-- 17662, Broggok Poison Cloud, Level 60, [6] Health: 4120, [6] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4497, MaxLevelHealth=4497 WHERE Entry=17662;
-- 17696, <TXT>Northpass Capture Quest Doodad, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17696;
-- 17768, Blood Knight Stillblade, Level 12, [12] MaxHealth: 230, [12] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 240, MaxLevelHealth: 240)
UPDATE creature_template SET MinLevelHealth=230, MaxLevelHealth=230 WHERE Entry=17768;
-- 17769, Blood Knight Adept, Level 20, [11] Health: 433, [11] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 880, MaxLevelHealth: 880)
UPDATE creature_template SET MinLevelHealth=433, MaxLevelHealth=433 WHERE Entry=17769;
-- 17773, Ossco, Level 30, [3] Health: 737, [3] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 810, MaxLevelHealth: 810)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=17773;
-- 17794, Alliance Tower Buffer, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17794;
-- 17795, Horde Tower Buffer, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=17795;
-- 17804, Squire Rowe, Level 52, [2] Health: 3082, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=3082, MaxLevelHealth=3082 WHERE Entry=17804;
-- 17820, Durnholde Rifleman, Level 67, [1] Health: 18345, HpMulti: 2.9, HealthScalingExpansion: 1, UnitClass: 1
-- 17820, Durnholde Rifleman, Level 71, [0] Health: 20825, HpMulti: 2.9, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 17736, MaxLevelHealth: 18345)
UPDATE creature_template SET MinLevelHealth=18345 WHERE Entry=17820;
-- 17831, Watcher Leesa'oh, Level 65, [0] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=17831;
-- 17834, Lethyn Moonfire, Level 63, [2] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=17834;
-- 17841, Ysiel Windsinger, Level 68, [0] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=17841;
-- 17855, Expedition Warden, Level 70, [0] Health: 16767, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=16767, MaxLevelHealth=16767 WHERE Entry=17855;
-- 17856, Gzhun'tt, Level 65, [7] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=17856;
-- 17857, T'shu, Level 63, [6] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=17857;
-- 17858, Warden Hamoot, Level 56, [2] Health: 2699, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 17858, Warden Hamoot, Level 58, [2] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 807, MaxLevelHealth: 826)
UPDATE creature_template SET MinLevelHealth=2699, MaxLevelHealth=2784 WHERE Entry=17858;
-- 17862, Captain Skarloc, Level 68, [1] Health: 62796, [1] ClassId: 2 (was HealthMultiplier: 12, Expansion: 1, MinLevelHealth: 60108, MaxLevelHealth: 60108)
UPDATE creature_template SET MinLevelHealth=62796, MaxLevelHealth=62796 WHERE Entry=17862;
-- 17866, Khn'nix, Level 66, [8] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=4892, MaxLevelHealth=4892 WHERE Entry=17866;
-- 17876, Thrall, Level 67, [1] Health: 37956, HpMulti: 6, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 6, Expansion: 1, MinLevelHealth: 38000, MaxLevelHealth: 38000)
UPDATE creature_template SET MinLevelHealth=37956, MaxLevelHealth=37956 WHERE Entry=17876;
-- 17877, Fhwoor, Level 65, [2] Health: 14193, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=17877;
-- 17884, Watcher Jhang, Level 63, [4] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=17884;
-- 17896, Kameel Longstride, Level 56, [8] Health: 2699, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 807, MaxLevelHealth: 844)
UPDATE creature_template SET MinLevelHealth=2699, MaxLevelHealth=2871 WHERE Entry=17896;
-- 17901, Keleth, Level 62, [0] Health: 6474, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=6474, MaxLevelHealth=6474 WHERE Entry=17901;
-- 17904, Fedryen Swiftspear, Level 60, [11] Health: 24416, HpMulti: 8, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 8, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=24416, MaxLevelHealth=24416 WHERE Entry=17904;
-- 17909, Lauranna Thar'well, Level 68, [12] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=17909;
-- 17924, Msshi'fn, Level 64, [9] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=17924;
-- 17925, Gshaff, Level 64, [18] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=17925;
-- 17953, Buddy, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=17953;
-- 17956, Ikeyen, Level 62, [4] Health: 3367, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=3367, MaxLevelHealth=3367 WHERE Entry=17956;
-- 17969, Kayra Longmane, Level 60, [1] Health: 4781, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4781, MaxLevelHealth=4781 WHERE Entry=17969;
-- 17977, Warp Splinter, Level 72, [1] Health: 132840, HpMulti: 18, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 18, Expansion: 1, MinLevelHealth: 191408, MaxLevelHealth: 191408)
UPDATE creature_template SET MinLevelHealth=132840, MaxLevelHealth=132840 WHERE Entry=17977;
-- 17984, Power Source Invisible Bunny, Level 60, [5] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=57, MaxLevelHealth=57 WHERE Entry=17984;
-- 17985, As the Crow Flies Credit Marker, Level 60, [0] Health: 4120, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=17985;
-- 17998, Umbrafen Steam Pump Credit Marker, Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=17998;
-- 17999, Lagoon Steam Pump Credit Marker, Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=17999;
-- 18000, Serpent Steam Pump Credit Marker, Level 60, [0] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=18000;
-- 18002, Marshlight Steam Pump Credit Marker, Level 60, [3] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=18002;
-- 18003, Anchorite Ahuurn, Level 66, [14] Health: 24460, [14] ClassId: 2 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=24460, MaxLevelHealth=24460 WHERE Entry=18003;
-- 18004, Vindicator Idaar, Level 63, [15] Health: 4422, [15] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=18004;
-- 18005, Haalrun, Level 63, [6] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6920, MaxLevelHealth: 6920)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=18005;
-- 18006, Noraani, Level 63, [4] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8200, MaxLevelHealth: 8200)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=18006;
-- 18007, Ruam, Level 63, [15] Health: 4422, [15] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=18007;
-- 18008, Ikuti, Level 64, [10] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=18008;
-- 18009, Puluu, Level 64, [8] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=18009;
-- 18010, Maktu, Level 64, [11] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=18010;
-- 18013, Shadow Hunter Denjai, Level 66, [9] Health: 28990, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=28990, MaxLevelHealth=28990 WHERE Entry=18013;
-- 18014, Witch Doctor Tor'gash, Level 62, [16] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=18014;
-- 18015, Gambarinka, Level 62, [9] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=18015;
-- 18017, Seer Janidi, Level 62, [14] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=18017;
-- 18018, Zurjaya, Level 62, [10] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=18018;
-- 18019, Timothy Daniels, Level 63, [2] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=18019;
-- 18035, Scout Jyoba, Level 62, [0] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7370, MaxLevelHealth: 7370)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=18035;
-- 18044, Rajis Fyashe, Level 63, [0] Health: 17688, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 18000, MaxLevelHealth: 18000)
UPDATE creature_template SET MinLevelHealth=17688, MaxLevelHealth=17688 WHERE Entry=18044;
-- 18046, Rajah Haghazed, Level 63, [2] Health: 22108, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 22000, MaxLevelHealth: 22000)
UPDATE creature_template SET MinLevelHealth=22108, MaxLevelHealth=22108 WHERE Entry=18046;
-- 18063, Garrosh, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=18063;
-- 18066, Farseer Kurkush, Level 68, [1] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=18066;
-- 18067, Farseer Corhuk, Level 68, [3] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=18067;
-- 18068, Farseer Margadesh, Level 68, [2] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=18068;
-- 18070, Windcaller Blackhoof, Level 56, [1] Health: 1889, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8
-- 18070, Windcaller Blackhoof, Level 57, [11] Health: 1949, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 807, MaxLevelHealth: 807)
UPDATE creature_template SET MinLevelHealth=1889, MaxLevelHealth=1889 WHERE Entry=18070;
-- 18090, Captain Kroghan, Level 66, [13] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=6116 WHERE Entry=18090;
-- 18091, Messenger Gazgrigg, Level 63, [12] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7370, MaxLevelHealth: 7370)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=18091;
-- 18097, Nahuud, Level 64, [0] Health: 2740, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2740, MaxLevelHealth=2740 WHERE Entry=18097;
-- 18103, Arcane Guardian, Level 65, [9] Health: 11828, [9] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=18103;
-- 18106, Jorin Deadeye, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18106;
-- 18110, Windyreed Quest Credit (Big Hut), Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18110;
-- 18113, Feralfen Hunter, Level 61, [1] Health: 4126, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18113, Feralfen Hunter, Level 62, [0] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=4126, MaxLevelHealth=4274 WHERE Entry=18113;
-- 18122, Dreghood Drudge, Level 61, [4] Health: 3869, HpMulti: 0.75, HealthScalingExpansion: 1, UnitClass: 1
-- 18122, Dreghood Drudge, Level 62, [3] Health: 4006, HpMulti: 0.75, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.75, Expansion: 1, MinLevelHealth: 3868, MaxLevelHealth: 4006)
UPDATE creature_template SET MinLevelHealth=3869 WHERE Entry=18122;
-- 18123, Wrekt Slave, Level 62, [7] Health: 4006, HpMulti: 0.75, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.75, Expansion: 1, MinLevelHealth: 3994, MaxLevelHealth: 3994)
UPDATE creature_template SET MinLevelHealth=4006, MaxLevelHealth=4006 WHERE Entry=18123;
-- 18129, Greater Sporebat, Level 62, [0] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18129, Greater Sporebat, Level 63, [5] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5341, MaxLevelHealth: 5341)
UPDATE creature_template SET MaxLevelHealth=5527 WHERE Entry=18129;
-- 18133, Marshlight Bleeder, Level 62, [2] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18133, Marshlight Bleeder, Level 63, [2] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5519, MaxLevelHealth: 5519)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5527 WHERE Entry=18133;
-- 18142, Windyreed Quest Credit (Hut 01), Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18142;
-- 18150, Gurgle, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18150;
-- 18151, Gargle, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18151;
-- 18162, Underground Pond Credit Marker, Level 60, [1] Health: 4120, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=18162;
-- 18166, Khadgar, Level 71, [4] Health: 15081, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=15081, MaxLevelHealth=15081 WHERE Entry=18166;
-- 18170, Infinite Slayer, Level 68, [2] Health: 18972, [2] ClassId: 1 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 18972, MaxLevelHealth: 18972)
UPDATE creature_template SET MinLevelHealth=18345 WHERE Entry=18170;
-- 18171, Infinite Defiler, Level 68, [3] Health: 15176, [3] ClassId: 2 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 15176, MaxLevelHealth: 15176)
UPDATE creature_template SET MinLevelHealth=14674 WHERE Entry=18171;
-- 18172, Infinite Saboteur, Level 68, [4] Health: 15176, [4] ClassId: 2 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 15176, MaxLevelHealth: 15176)
UPDATE creature_template SET MinLevelHealth=14674 WHERE Entry=18172;
-- 18180, Hemet Nesingwary, Level 70, [3] MaxHealth: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=18180;
-- 18183, Arechron, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18183;
-- 18187, Cheneta, Level 60, [13] Health: 3052, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18187;
-- 18188, Tatai, Level 60, [7] Health: 3052, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18188;
-- 18189, Dela Runetotem, Level 60, [9] Health: 3052, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18189;
-- 18190, Kristine Denny, Level 60, [8] Health: 3052, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18190;
-- 18191, Ambassador Kelemar, Level 60, [12] Health: 3052, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18191;
-- 18200, Shado 'Fitz' Farstrider, Level 70, [1] MaxHealth: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=18200;
-- 18201, Tamed Sporebat, Level 56, [0] Health: 810, HpMulti: 0.3, HealthScalingExpansion: 1, UnitClass: 1
-- 18201, Tamed Sporebat, Level 57, [4] Health: 835, HpMulti: 0.3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.3, Expansion: 0, MinLevelHealth: 807, MaxLevelHealth: 826)
UPDATE creature_template SET Expansion=1, MinLevelHealth=810, MaxLevelHealth=835 WHERE Entry=18201;
-- 18207, Murkblood Scavenger, Level 64, [7] Health: 1001, HpMulti: 0.25, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 0.25, Expansion: 1, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1001, MaxLevelHealth=1001 WHERE Entry=18207;
-- 18209, Kurenai Captive, Level 62, [5] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4274 WHERE Entry=18209;
-- 18212, Mudfin Frenzy, Level 62, [6] Health: 1335, HpMulti: 0.25, HealthScalingExpansion: 1, UnitClass: 1
-- 18212, Mudfin Frenzy, Level 63, [8] Health: 1382, HpMulti: 0.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.25, Expansion: 1, MinLevelHealth: 1355, MaxLevelHealth: 1382)
UPDATE creature_template SET MinLevelHealth=1335 WHERE Entry=18212;
-- 18214, Fenclaw Thrasher, Level 62, [4] Health: 6409, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 1
-- 18214, Fenclaw Thrasher, Level 63, [8] Health: 6632, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=6409, MaxLevelHealth=6632 WHERE Entry=18214;
-- 18218, Harold Lane, Level 70, [3] Health: 8034, HpMulti: 1.15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=8034, MaxLevelHealth=8034 WHERE Entry=18218;
-- 18222, Otonbu the Sage, Level 66, [7] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=18222;
-- 18223, Mo'mor the Breaker, Level 67, [8] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=18223;
-- 18224, Poli'lukluk the Wiser, Level 68, [9] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=18224;
-- 18228, Garadar Event Controller (Farseer), Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18228;
-- 18230, Trayanise, Level 12, [0] Health: 219, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 660, MaxLevelHealth: 660)
UPDATE creature_template SET MinLevelHealth=219, MaxLevelHealth=219 WHERE Entry=18230;
-- 18231, Keyanomir, Level 23, [5] Health: 494, [5] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=494, MaxLevelHealth=494 WHERE Entry=18231;
-- 18232, Nimrida, Level 23, [4] Health: 494, [4] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 490, MaxLevelHealth: 490)
UPDATE creature_template SET MinLevelHealth=494, MaxLevelHealth=494 WHERE Entry=18232;
-- 18233, Elementalist Ioki, Level 65, [1] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9900, MaxLevelHealth: 9900)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=18233;
-- 18234, Elementalist Yal'hah, Level 65, [14] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=18234;
-- 18237, Tiny Arcane Construct, Level 15, [1] Health: 301, [1] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=301, MaxLevelHealth=301 WHERE Entry=18237;
-- 18240, Sunspring Villager, Level 53, [2] Health: 2453, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18240, Sunspring Villager, Level 57, [4] Health: 2784, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18240, Sunspring Villager, Level 59, [1] Health: 2961, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18240, Sunspring Villager, Level 60, [7] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18240, Sunspring Villager, Level 61, [3] Health: 3144, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18240, Sunspring Villager, Level 62, [5] Health: 3237, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18240, Sunspring Villager, Level 65, [6] Health: 3524, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18240, Sunspring Villager, Level 67, [1] Health: 3728, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5020, MaxLevelHealth: 6020)
UPDATE creature_template SET MinLevelHealth=2371, MaxLevelHealth=2871 WHERE Entry=18240;
-- 18244, Khalan, Level 61, [13] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=18244;
-- 18245, Merajit, Level 61, [8] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=18245;
-- 18246, Tayemba, Level 60, [11] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5158 WHERE Entry=18246;
-- 18247, Farbosi, Level 61, [8] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5158 WHERE Entry=18247;
-- 18248, Nekthar, Level 65, [2] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 15000, MaxLevelHealth: 15000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18248;
-- 18249, Mokasa, Level 60, [5] Health: 4979, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=18249;
-- 18250, Joraal, Level 61, [14] Health: 4126, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18250, Joraal, Level 62, [10] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18250, Joraal, Level 63, [5] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1800, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4422 WHERE Entry=18250;
-- 18251, Caregiver Abidaar, Level 61, [5] Health: 4126, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18251, Caregiver Abidaar, Level 62, [16] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18251, Caregiver Abidaar, Level 63, [9] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4422 WHERE Entry=18251;
-- 18252, Andarl, Level 64, [11] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=18252;
-- 18253, Archmage Leryda, Level 69, [4] Health: 2759, [4] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=2759, MaxLevelHealth=2759 WHERE Entry=18253;
-- 18255, Apprentice Darius, Level 68, [0] Health: 2684, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=2684, MaxLevelHealth=2684 WHERE Entry=18255;
-- 18265, Gezhe, Level 68, [3] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=18265;
-- 18266, Warrant Officer Tracy Proudwell, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18266;
-- 18267, Battlecryer Blackeye, Level 70, [5] Health: 6986, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18267;
-- 18275, Invis Ball Game Referee, Level 1, [16] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18275;
-- 18276, Zerid, Level 65, [4] Health: 14193, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=18276;
-- 18277, Kinamisa, Level 20, [1] Health: 508, [1] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 240, MaxLevelHealth: 240)
UPDATE creature_template SET MinLevelHealth=508, MaxLevelHealth=508 WHERE Entry=18277;
-- 18278, Pilot Marsha, Level 68, [3] Health: 7523, HpMulti: 1.15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=7523, MaxLevelHealth=7523 WHERE Entry=18278;
-- 18285, "Count" Ungula, Level 63, [2] Health: 5306, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5306, MaxLevelHealth=5486 WHERE Entry=18285;
-- 18292, Bleeding Hollow Refugee, Level 48, [5] Health: 2062, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18292, Bleeding Hollow Refugee, Level 51, [4] Health: 2292, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18292, Bleeding Hollow Refugee, Level 55, [3] Health: 2614, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18292, Bleeding Hollow Refugee, Level 56, [12] Health: 2699, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18292, Bleeding Hollow Refugee, Level 66, [0] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1651, MaxLevelHealth: 6542)
UPDATE creature_template SET MinLevelHealth=3989, MaxLevelHealth=5527 WHERE Entry=18292;
-- 18293, Sunspring Post Refugee, Level 32, [0] Health: 1057, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 46, [18] Health: 1919, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 49, [4] Health: 2138, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 51, [0] Health: 2292, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 53, [19] Health: 2453, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 58, [2] Health: 3989, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 61, [3] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 66, [14] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18293, Sunspring Post Refugee, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 7900)
UPDATE creature_template SET Expansion=1, MinLevelHealth=1395, MaxLevelHealth=6986 WHERE Entry=18293;
-- 18294, Kristen Dipswitch, Level 63, [3] MaxHealth: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=18294;
-- 18295, Prospector Conall, Level 60, [12] Health: 4979, [12] ClassId: 1
-- 18295, Prospector Conall, Level 61, [19] Health: 5158, [19] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1400, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=5158 WHERE Entry=18295;
-- 18296, Sunspring Post Orphan, Level 9, [7] Health: 176, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18296, Sunspring Post Orphan, Level 10, [12] Health: 198, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18296, Sunspring Post Orphan, Level 11, [13] Health: 222, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18296, Sunspring Post Orphan, Level 12, [8] Health: 247, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3600, MaxLevelHealth: 4900)
UPDATE creature_template SET Expansion=1, MinLevelHealth=176, MaxLevelHealth=176 WHERE Entry=18296;
-- 18299, Bleeding Hollow Orphan, Level 10, [5] Health: 198, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18299, Bleeding Hollow Orphan, Level 12, [6] Health: 247, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 156, MaxLevelHealth: 328)
UPDATE creature_template SET Expansion=1 WHERE Entry=18299;
-- 18300, Elkay'gan the Mystic, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=18300;
-- 18301, Matron Celestine, Level 63, [0] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=18301;
-- 18306, Burning Blade Pyre (02), Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=18306;
-- 18332, Talut, Level 64, [8] Health: 6850, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=6850, MaxLevelHealth=6850 WHERE Entry=18332;
-- 18333, Shadrek, Level 66, [8] Health: 14676, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=14676, MaxLevelHealth=14676 WHERE Entry=18333;
-- 18335, Consortium Recruiter, Level 68, [0] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=18335;
-- 18340, Steam Pump Overseer, Level 62, [0] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18340, Steam Pump Overseer, Level 63, [0] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5340, MaxLevelHealth: 5340)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5527 WHERE Entry=18340;
-- 18347, Olirea, Level 40, [2] Health: 1753, [2] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 580, MaxLevelHealth: 580)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=18347;
-- 18348, Fanin, Level 30, [0] Health: 955, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=955 WHERE Entry=18348;
-- 18349, Iressa, Level 30, [1] Health: 737, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=18349;
-- 18350, Jaela, Level 30, [2] Health: 955, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=955 WHERE Entry=18350;
-- 18351, Lump, Level 65, [0] Health: 10350, HpMulti: 1.75, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.75, Expansion: 1, MinLevelHealth: 10349, MaxLevelHealth: 10349)
UPDATE creature_template SET MinLevelHealth=10350, MaxLevelHealth=10350 WHERE Entry=18351;
-- 18353, Huntress Bintook, Level 67, [0] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=18353;
-- 18369, Corki, Level 60, [1] Health: 24895, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 25000, MaxLevelHealth: 25000)
UPDATE creature_template SET MinLevelHealth=24895, MaxLevelHealth=24895 WHERE Entry=18369;
-- 18371, Shirrak the Dead Watcher, Level 66, [4] Health: 77049, [4] ClassId: 2 (was HealthMultiplier: 15.75, Expansion: 1, MinLevelHealth: 77409, MaxLevelHealth: 77409)
UPDATE creature_template SET MinLevelHealth=77049, MaxLevelHealth=77049 WHERE Entry=18371;
-- 18382, Mycah, Level 64, [1] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=18382;
-- 18383, Kurgatok, Level 63, [15] Health: 5527, [15] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=18383;
-- 18384, Malukaz, Level 65, [3] Health: 5914, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4000, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=18384;
-- 18385, Rakoria, Level 62, [16] Health: 5341, [16] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5158 WHERE Entry=18385;
-- 18386, Rokag, Level 70, [22] Health: 6986, [22] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18386;
-- 18387, Bertelm, Level 64, [9] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=18387;
-- 18388, Shadow Council Credit Marker, Level 1, [10] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18388;
-- 18389, Thander, Level 64, [13] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=18389;
-- 18390, Ros'eleth, Level 64, [12] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=18390;
-- 18393, Warmaul Ogre Credit Marker, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18393;
-- 18395, Warmaul Pyre Credit Marker, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18395;
-- 18407, Warden Bullrok, Level 70, [3] Health: 202500, HpMulti: 50, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=202500, MaxLevelHealth=202500 WHERE Entry=18407;
-- 18408, Warden Moi'bff Jill, Level 70, [12] Health: 202500, HpMulti: 50, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=202500, MaxLevelHealth=202500 WHERE Entry=18408;
-- 18412, Cyclone (The Crone), Level 73, [0] Health: 7588, [0] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 9955, MaxLevelHealth: 9955)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=18412;
-- 18416, Huntress Kima, Level 64, [2] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=18416;
-- 18418, Nethrandamus, Level 70, [1] Health: 3493000, HpMulti: 500, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 500, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=3493000, MaxLevelHealth=3493000 WHERE Entry=18418;
-- 18424, Warden Treelos, Level 64, [0] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=18424;
-- 18426, Terellia, Level 10, [11] Health: 178, [11] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 640, MaxLevelHealth: 640)
UPDATE creature_template SET MinLevelHealth=178, MaxLevelHealth=178 WHERE Entry=18426;
-- 18437, Vicious Teromoth, Level 62, [0] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18437, Vicious Teromoth, Level 63, [6] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5517, MaxLevelHealth: 5517)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5527 WHERE Entry=18437;
-- 18438, Naphthal'ar, Level 64, [1] Health: 8573, HpMulti: 1.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.5, Expansion: 1, MinLevelHealth: 8572, MaxLevelHealth: 8572)
UPDATE creature_template SET MinLevelHealth=8573, MaxLevelHealth=8573 WHERE Entry=18438;
-- 18446, Earthbinder Tavgren, Level 63, [0] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=18446;
-- 18447, Tooki, Level 65, [7] Health: 5914, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18447;
-- 18449, Shienor Talonite, Level 62, [2] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18449, Shienor Talonite, Level 63, [6] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5514, MaxLevelHealth: 5514)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5527 WHERE Entry=18449;
-- 18450, Shienor Sorcerer, Level 62, [8] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18450, Shienor Sorcerer, Level 63, [11] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4422 WHERE Entry=18450;
-- 18451, Shienor Wing Guard, Level 62, [5] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18451, Shienor Wing Guard, Level 63, [2] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5527 WHERE Entry=18451;
-- 18452, Skithian Dreadhawk, Level 63, [5] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18452, Skithian Dreadhawk, Level 64, [7] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5715 WHERE Entry=18452;
-- 18453, Skithian Windripper, Level 63, [10] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18453, Skithian Windripper, Level 64, [6] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4572 WHERE Entry=18453;
-- 18454, Shalassi Talonguard, Level 63, [2] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18454, Shalassi Talonguard, Level 64, [1] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5527, MaxLevelHealth: 5751)
UPDATE creature_template SET MaxLevelHealth=5715 WHERE Entry=18454;
-- 18456, Tuurem Scavenger, Level 62, [6] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18456, Tuurem Scavenger, Level 63, [2] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5339, MaxLevelHealth: 5526)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5527 WHERE Entry=18456;
-- 18457, Tuurem Hunter, Level 62, [1] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18457, Tuurem Hunter, Level 63, [4] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4272, MaxLevelHealth: 4419)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4422 WHERE Entry=18457;
-- 18459, Jenai Starwhisper, Level 65, [5] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18459;
-- 18469, Royal Teromoth, Level 63, [0] Health: 5527, [0] ClassId: 1
-- 18469, Royal Teromoth, Level 64, [0] Health: 5715, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5715 WHERE Entry=18469;
-- 18471, Gurgthock, Level 65, [5] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18471;
-- 18480, Broken Corpse, Level 60, [5] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=18480;
-- 18481, A'dal, Level 73, [4] Health: 7588000, HpMulti: 1000, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1000, Expansion: 1, MinLevelHealth: 30604, MaxLevelHealth: 30604)
UPDATE creature_template SET MinLevelHealth=7588000, MaxLevelHealth=7588000 WHERE Entry=18481;
-- 18482, Empoor, Level 63, [7] Health: 3317, HpMulti: 0.75, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 0.75, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=3317, MaxLevelHealth=3317 WHERE Entry=18482;
-- 18483, Empoor's Bodyguard, Level 62, [8] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=18483;
-- 18484, Wind Trader Lathrai, Level 65, [3] Health: 7097, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=7097, MaxLevelHealth=7097 WHERE Entry=18484;
-- 18488, Telaari Watcher, Level 70, [0] Health: 34930, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=34930, MaxLevelHealth=34930 WHERE Entry=18488;
-- 18490, Fallen Druid, Level 62, [3] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18490, Fallen Druid, Level 63, [3] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18490, Fallen Druid, Level 64, [10] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18490, Fallen Druid, Level 65, [0] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4731 WHERE Entry=18490;
-- 18492, Tavgren's Kodo, Level 60, [2] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=18492;
-- 18498, Unliving Soldier, Level 66, [0] Health: 8562, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7984, MaxLevelHealth: 8832)
UPDATE creature_template SET HealthMultiplier=1.4, MinLevelHealth=8280, MaxLevelHealth=9159 WHERE Entry=18498;
-- 18500, Unliving Cleric, Level 66, [1] Health: 6849, [1] ClassId: 2 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 9300)
UPDATE creature_template SET HealthMultiplier=1.4, MinLevelHealth=6623, MaxLevelHealth=6849 WHERE Entry=18500;
-- 18525, G'eras, Level 72, [15] Health: 7380, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=7380, MaxLevelHealth=7380 WHERE Entry=18525;
-- 18527, Conjurer Tyren, Level 57, [4] Health: 1949, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=1949, MaxLevelHealth=1949 WHERE Entry=18527;
-- 18528, Xi'ri, Level 70, [15] Health: 558900, HpMulti: 100, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=558900, MaxLevelHealth=558900 WHERE Entry=18528;
-- 18530, Voren'thal the Seer, Level 72, [0] Health: 7380, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=7380, MaxLevelHealth=7380 WHERE Entry=18530;
-- 18531, Magistrix Fyalenn, Level 73, [10] Health: 5311, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=5311, MaxLevelHealth=5311 WHERE Entry=18531;
-- 18532, Forge Camp: Hate - Event Generator, Level 68, [1] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8780, MaxLevelHealth: 8780)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=18532;
-- 18537, Adyen the Lightwarden, Level 71, [4] Health: 22976, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 23000, MaxLevelHealth: 23000)
UPDATE creature_template SET MinLevelHealth=22976, MaxLevelHealth=22976 WHERE Entry=18537;
-- 18538, Ishanah, Level 72, [2] Health: 103320, HpMulti: 20, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 100000, MaxLevelHealth: 100000)
UPDATE creature_template SET MinLevelHealth=103320, MaxLevelHealth=103320 WHERE Entry=18538;
-- 18542, Alexston Chrome, Level 70, [0] Health: 4252, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=18542;
-- 18545, Peep the Outland Phoenix, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18545;
-- 18547, Scryer Arcanist, Level 60, [0] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8
-- 18547, Scryer Arcanist, Level 61, [0] Health: 3611, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3611 WHERE Entry=18547;
-- 18549, Aldor Vindicator, Level 70, [2] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=18549;
-- 18560, Justin's Bunny Target, Level 1, [12] Health: 42, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18560;
-- 18563, Justin's Bunny Channeler, Level 1, [8] Health: 42, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18563;
-- 18564, Horde Field Scout, Level 65, [15] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18564;
-- 18565, Theloria Shadecloak, Level 64, [2] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=18565;
-- 18566, Shadowstalker Kaide, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=18566;
-- 18568, Scryer Arcane Guardian, Level 70, [1] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=18568;
-- 18581, Alliance Field Scout, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18581;
-- 18584, Sal'salabim, Level 68, [7] Health: 32710, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 30000, MaxLevelHealth: 30000)
UPDATE creature_template SET MinLevelHealth=32710, MaxLevelHealth=32710 WHERE Entry=18584;
-- 18585, Raliq the Drunk, Level 68, [14] Health: 17253, HpMulti: 4.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 4.5, Expansion: 0, MinLevelHealth: 17000, MaxLevelHealth: 17000)
UPDATE creature_template SET MinLevelHealth=17253, MaxLevelHealth=17253 WHERE Entry=18585;
-- 18586, Coosh'coosh, Level 68, [4] Health: 13802, HpMulti: 4.5, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 4.5, Expansion: 0, MinLevelHealth: 14000, MaxLevelHealth: 14000)
UPDATE creature_template SET MinLevelHealth=13802, MaxLevelHealth=13802 WHERE Entry=18586;
-- 18588, Floon, Level 68, [0] Health: 10735, HpMulti: 3.5, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 2.602, Expansion: 1, MinLevelHealth: 10734, MaxLevelHealth: 10734)
UPDATE creature_template SET HealthMultiplier=3.5, Expansion=0, MinLevelHealth=10735, MaxLevelHealth=10735 WHERE Entry=18588;
-- 18590, Forge Camp: Fear Quest Credit, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18590;
-- 18593, Scryer Retainer, Level 63, [3] Health: 4422, [3] ClassId: 2
-- 18593, Scryer Retainer, Level 64, [3] Health: 4572, [3] ClassId: 2
-- 18593, Scryer Retainer, Level 65, [3] Health: 4731, [3] ClassId: 2
-- 18593, Scryer Retainer, Level 66, [10] Health: 4892, [10] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4100, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4892 WHERE Entry=18593;
-- 18594, Dathris Sunstriker, Level 70, [24] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=18594;
-- 18595, Warped Peon, Level 62, [0] Health: 4274, [0] ClassId: 2
-- 18595, Warped Peon, Level 63, [3] Health: 4422, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4422 WHERE Entry=18595;
-- 18596, Arcanist Adyria, Level 69, [4] Health: 6761, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=18596;
-- 18597, Sha'nir, Level 69, [8] Health: 6761, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=18597;
-- 18598, Orc Prisoner, Level 65, [3] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18598;
-- 18600, Injured Refugee, Level 70, [8] Health: 5589, [8] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=18600;
-- 18607, Keli'dan the Breaker (1), Level 72, [1] Health: 103320, [1] ClassId: 8 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 103302, MaxLevelHealth: 103302)
UPDATE creature_template SET MinLevelHealth=103320, MaxLevelHealth=103320 WHERE Entry=18607;
-- 18613, Orc Captive (1), Level 69, [0] Health: 18530, [0] ClassId: 8 (was HealthMultiplier: 3.915, Expansion: 1, MinLevelHealth: 16587, MaxLevelHealth: 18016)
UPDATE creature_template SET MinLevelHealth=17931, MaxLevelHealth=19144 WHERE Entry=18613;
-- 18622, Iz'zard, Level 65, [5] Health: 14193, [5] ClassId: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 14000, MaxLevelHealth: 14000)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=18622;
-- 18626, Trainee Alcor, Level 60, [6] Health: 3052, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18626;
-- 18627, Trainee Firea, Level 60, [7] Health: 3052, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18627;
-- 18629, Instructor Cel, Level 70, [3] Health: 6986, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18629;
-- 18644, Tarren Mill Peasant, Level 15, [1] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8900, MaxLevelHealth: 8900)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=18644;
-- 18646, Tarren Mill Horsehand, Level 15, [6] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=18646;
-- 18648, Stonegazer, Level 64, [0] Health: 20003, HpMulti: 3.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3.5, Expansion: 1, MinLevelHealth: 20002, MaxLevelHealth: 20002)
UPDATE creature_template SET MinLevelHealth=20003, MaxLevelHealth=20003 WHERE Entry=18648;
-- 18649, Innkeeper Monica, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 18649, Innkeeper Monica, Level 2, [0] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 8500)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=18649;
-- 18650, Tarren Mill Horse, Level 5, [3] Health: 102, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18650;
-- 18651, Young Blanchy, Level 2, [0] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MinLevelHealth=55, MaxLevelHealth=55 WHERE Entry=18651;
-- 18652, Zahlia, Level 69, [5] Health: 6761, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=18652;
-- 18653, Seth, Level 1, [4] Health: 42, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18653;
-- 18654, Crowd Murmur Helper, Level 70, [4] Health: 6986, [4] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18654;
-- 18655, Jay Lemieux, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18655;
-- 18656, Julie Honeywell, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18656;
-- 18657, Tarren Mill Fisherman, Level 23, [0] Health: 617, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1
-- 18657, Tarren Mill Fisherman, Level 24, [0] Health: 664, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 33000)
UPDATE creature_template SET MinLevelHealth=617, MaxLevelHealth=664 WHERE Entry=18657;
-- 18664, Aged Dalaran Wizard, Level 60, [2] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8
-- 18664, Aged Dalaran Wizard, Level 61, [0] Health: 2201, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6700, MaxLevelHealth: 24000)
UPDATE creature_template SET MinLevelHealth=2073, MaxLevelHealth=2201 WHERE Entry=18664;
-- 18667, Blackheart the Inciter, Level 72, [0] Health: 138375, [0] ClassId: 1 (was HealthMultiplier: 18.75, Expansion: 1, MinLevelHealth: 110750, MaxLevelHealth: 110750)
UPDATE creature_template SET MinLevelHealth=138375, MaxLevelHealth=138375 WHERE Entry=18667;
-- 18672, Thomas Yance, Level 40, [0] Health: 1753, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=1753, MaxLevelHealth=1753 WHERE Entry=18672;
-- 18675, Soolaveen, Level 70, [0] Health: 4890, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=18675;
-- 18690, Morcrush, Level 68, [0] Health: 14981, HpMulti: 2.29, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 13084, MaxLevelHealth: 13084)
UPDATE creature_template SET HealthMultiplier=2.29, MinLevelHealth=14981, MaxLevelHealth=14981 WHERE Entry=18690;
-- 18704, Taela Everstride, Level 66, [15] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=18704;
-- 18705, Mawg Grimshot, Level 66, [9] Health: 6116, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=18705;
-- 18713, Lieutenant Gravelhammer, Level 68, [10] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=18713;
-- 18714, Scout Neftis, Level 67, [3] Health: 6326, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=18714;
-- 18715, Private Weeks, Level 67, [0] Health: 5060, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=18715;
-- 18716, Shadowy Initiate, Level 62, [10] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4274 WHERE Entry=18716;
-- 18717, Shadowy Laborer, Level 60, [0] Health: 4979, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=18717;
-- 18718, Shadowy Hunter, Level 65, [3] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=18718;
-- 18719, Shadowy Advisor, Level 63, [1] Health: 4422, [1] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=18719;
-- 18723, Erozion, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18723;
-- 18743, Elrodan, Level 30, [18] Health: 737, [18] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=18743;
-- 18744, Aurosalia, Level 30, [20] Health: 737, [20] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 381, MaxLevelHealth: 381)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=18744;
-- 18745, Captain Auric Sunchaser, Level 70, [19] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18745;
-- 18747, Krugosh, Level 65, [20] Health: 6505, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=6505, MaxLevelHealth=6505 WHERE Entry=18747;
-- 18748, Ruak Stronghorn, Level 65, [10] Health: 6505, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=6505, MaxLevelHealth=6505 WHERE Entry=18748;
-- 18749, Dalinna, Level 60, [13] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=18749;
-- 18751, Kalaen, Level 60, [15] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=18751;
-- 18752, Zebig, Level 60, [0] Health: 3968, [0] ClassId: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3968, MaxLevelHealth=3968 WHERE Entry=18752;
-- 18753, Felannia, Level 60, [9] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=18753;
-- 18754, Barim Spilthoof, Level 60, [18] Health: 3113, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=3113, MaxLevelHealth=3113 WHERE Entry=18754;
-- 18755, Moorutu, Level 60, [21] Health: 3357, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=3357 WHERE Entry=18755;
-- 18756, Haris Pilton, Level 63, [12] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18756, Haris Pilton, Level 64, [3] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4422, MaxLevelHealth: 4422)
UPDATE creature_template SET MaxLevelHealth=4572 WHERE Entry=18756;
-- 18757, Zangarmarsh PvP Beam (Red), Level 60, [0] Health: 4120, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=18757;
-- 18758, Telhamat Protector, Level 59, [0] Health: 5922, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 18758, Telhamat Protector, Level 60, [1] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5700, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5922, MaxLevelHealth=6104 WHERE Entry=18758;
-- 18759, Zangarmarsh PvP Beam (Blue), Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=18759;
-- 18760, Isla Starmane, Level 63, [1] Health: 5528, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.8, Expansion: 1, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET HealthMultiplier=1.25, MinLevelHealth=5528, MaxLevelHealth=5528 WHERE Entry=18760;
-- 18762, Tinkerbell, Level 1, [11] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18762;
-- 18763, Blood Elf Warlock, Level 50, [11] Health: 1551, [11] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=18763;
-- 18771, Brumman, Level 60, [12] Health: 3113, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=3113, MaxLevelHealth=3113 WHERE Entry=18771;
-- 18772, Hama, Level 60, [19] Health: 2136, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2136, MaxLevelHealth=2136 WHERE Entry=18772;
-- 18773, Johan Barnes, Level 60, [10] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=18773;
-- 18774, Tatiana, Level 60, [20] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=18774;
-- 18775, Lebowski, Level 60, [15] Health: 6473, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=6473, MaxLevelHealth=6473 WHERE Entry=18775;
-- 18776, Rorelien, Level 60, [23] Health: 3357, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=3357 WHERE Entry=18776;
-- 18777, Jelena Nightsky, Level 60, [20] Health: 3357, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=3357 WHERE Entry=18777;
-- 18778, Cosmetic Raging Soul, Level 65, [2] Health: 3785, [2] ClassId: 2 (was HealthMultiplier: 0.8, Expansion: 1, MinLevelHealth: 995, MaxLevelHealth: 995)
UPDATE creature_template SET MinLevelHealth=3914, MaxLevelHealth=3914 WHERE Entry=18778;
-- 18779, Hurnak Grimmord, Level 60, [12] Health: 3357, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=3357 WHERE Entry=18779;
-- 18781, Faenel the Drunkard, Level 50, [9] Health: 1551, [9] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=18781;
-- 18785, Kuma, Level 65, [0] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 844, MaxLevelHealth: 976)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=18785;
-- 18788, Munci, Level 65, [17] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=18788;
-- 18790, Gatewatcher Aendor, Level 20, [20] Health: 433, [20] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 240, MaxLevelHealth: 240)
UPDATE creature_template SET MinLevelHealth=433, MaxLevelHealth=433 WHERE Entry=18790;
-- 18791, Du'ga, Level 65, [12] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=18791;
-- 18792, Harassed Citizen, Level 8, [23] Health: 150, [23] ClassId: 8 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=100, MaxLevelHealth=187 WHERE Entry=18792;
-- 18793, Invisible Target, Level 1, [82] Health: 42, [82] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18793;
-- 18798, Skarloc's Mount, Level 65, [1] Health: 5914, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18798;
-- 18800, Worker, Level 65, [1] Health: 11828, [1] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=18800;
-- 18802, Alchemist Gribble, Level 60, [18] Health: 7326, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=7326, MaxLevelHealth=7326 WHERE Entry=18802;
-- 18806, Solarium Priest, Level 72, [6] Health: 77490, HpMulti: 15, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 15, Expansion: 1, MinLevelHealth: 77000, MaxLevelHealth: 77000)
UPDATE creature_template SET MinLevelHealth=77490, MaxLevelHealth=77490 WHERE Entry=18806;
-- 18807, Kerna, Level 65, [0] Health: 14193, [0] ClassId: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=18807;
-- 18809, Furnan Skysoar, Level 65, [2] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=18809;
-- 18815, Exodar Proselyte, Level 30, [0] Health: 737, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 570, MaxLevelHealth: 570)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=18815;
-- 18818, Invis Horde Siege Engine - East, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18818;
-- 18827, Gan'arg Sapper, Level 59, [9] Health: 4142, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18827, Gan'arg Sapper, Level 60, [24] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4124, MaxLevelHealth: 4979)
UPDATE creature_template SET MinLevelHealth=4142 WHERE Entry=18827;
-- 18828, Camera Shaker, Level 1, [21] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18828;
-- 18841, Laughing Skull Clan Ruins Credit Marker, Level 60, [8] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18841;
-- 18842, Garadar Credit Marker, Level 60, [7] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=18842;
-- 18849, Invis Alliance Siege Engine - East, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18849;
-- 18858, Wrathbringer, Level 68, [1] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18858, Wrathbringer, Level 69, [0] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5409 WHERE Entry=18858;
-- 18865, Warp Aberration, Level 67, [16] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18865, Warp Aberration, Level 68, [15] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5233 WHERE Entry=18865;
-- 18872, Disembodied Vindicator, Level 67, [0] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 18872, Disembodied Vindicator, Level 68, [5] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=18872;
-- 18873, Disembodied Protector, Level 67, [4] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 18873, Disembodied Protector, Level 68, [7] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5233 WHERE Entry=18873;
-- 18881, Sundered Rumbler, Level 67, [4] Health: 5377, HpMulti: 0.85, HealthScalingExpansion: 1, UnitClass: 1
-- 18881, Sundered Rumbler, Level 68, [8] Health: 5561, HpMulti: 0.85, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.85, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=5377, MaxLevelHealth=5561 WHERE Entry=18881;
-- 18882, Sundered Thunderer, Level 68, [0] Health: 5561, HpMulti: 0.85, HealthScalingExpansion: 1, UnitClass: 1
-- 18882, Sundered Thunderer, Level 69, [0] Health: 5747, HpMulti: 0.85, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.85, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5561, MaxLevelHealth=5747 WHERE Entry=18882;
-- 18887, Taretha, Level 25, [1] Health: 699, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MinLevelHealth=699, MaxLevelHealth=699 WHERE Entry=18887;
-- 18891, Spy To'gun, Level 70, [77] Health: 6986, [77] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=18891;
-- 18893, Spymistress Mehlisah Highcrown, Level 70, [11] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=18893;
-- 18899, Torias, Level 65, [0] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=18899;
-- 18905, Innkeeper Bazil Olof'tazun, Level 61, [10] Health: 2201, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=2201, MaxLevelHealth=2201 WHERE Entry=18905;
-- 18906, Caregiver Ophera Windfury, Level 61, [2] Health: 5416, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=5416, MaxLevelHealth=5416 WHERE Entry=18906;
-- 18907, Innkeeper Coryth Stoktron, Level 63, [4] Health: 3498, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=3498, MaxLevelHealth=3498 WHERE Entry=18907;
-- 18909, Zabra'jin Guard, Level 65, [1] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=18909;
-- 18911, Juno Dufrain, Level 60, [1] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=18911;
-- 18921, Artificer Drenin, Level 65, [6] Health: 11828, [6] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 976, MaxLevelHealth: 976)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=18921;
-- 18922, Telredor Guard, Level 65, [18] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=18922;
-- 18924, Artificer Andren, Level 65, [2] Health: 11828, [2] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 976, MaxLevelHealth: 976)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=18924;
-- 18925, Solarium Agent, Level 69, [5] Health: 27044, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1
-- 18925, Solarium Agent, Level 70, [3] Health: 27944, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 26000, MaxLevelHealth: 28000)
UPDATE creature_template SET MinLevelHealth=27044, MaxLevelHealth=27944 WHERE Entry=18925;
-- 18926, Sleyin, Level 10, [3] Health: 198, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=18926;
-- 18927, Human Commoner, Level 1, [13] Health: 42, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18927;
-- 18928, Astromancer Solarian Spotlight, Level 70, [6] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.945, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1.35, MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=18928;
-- 18929, Kyrenna, Level 10, [8] Health: 198, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 112, MaxLevelHealth: 112)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=18929;
-- 18930, Vlagga Freyfeather, Level 65, [7] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=18930;
-- 18931, Amish Wildhammer, Level 65, [3] Health: 59140, [3] ClassId: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=18931;
-- 18937, Amerun Leafshade, Level 65, [3] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=18937;
-- 18938, Krexcil, Level 65, [4] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=18938;
-- 18940, Nutral, Level 65, [8] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=18940;
-- 18942, Innalia, Level 65, [11] Health: 14193, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=18942;
-- 18943, Orebor Harborage Defender, Level 65, [0] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 8800, MaxLevelHealth: 8800)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=18943;
-- 18944, Fel Soldier, Level 70, [18] MaxHealth: 90818, [18] ClassId: 1 (was HealthMultiplier: 13, Expansion: 1, MinLevelHealth: 89000, MaxLevelHealth: 89000)
UPDATE creature_template SET MinLevelHealth=90818, MaxLevelHealth=90818 WHERE Entry=18944;
-- 18948, Stormwind Soldier, Level 67, [1] Health: 12652, [1] ClassId: 1
-- 18948, Stormwind Soldier, Level 68, [11] Health: 13084, [11] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 9900, MaxLevelHealth: 15000)
UPDATE creature_template SET MinLevelHealth=12652, MaxLevelHealth=13084 WHERE Entry=18948;
-- 18949, Stormwind Mage, Level 68, [17] Health: 9160, [17] ClassId: 8
-- 18949, Stormwind Mage, Level 69, [21] MaxHealth: 9466, [21] ClassId: 8 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 9600)
UPDATE creature_template SET MinLevelHealth=9160, MaxLevelHealth=9466 WHERE Entry=18949;
-- 18950, Orgrimmar Grunt, Level 67, [15] Health: 12652, [15] ClassId: 1
-- 18950, Orgrimmar Grunt, Level 68, [2] Health: 13084, [2] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET MinLevelHealth=12652, MaxLevelHealth=13084 WHERE Entry=18950;
-- 18951, Erilia, Level 10, [1] Health: 178, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 180, MaxLevelHealth: 180)
UPDATE creature_template SET MinLevelHealth=178, MaxLevelHealth=178 WHERE Entry=18951;
-- 18953, Unoke Tenderhoof, Level 65, [0] Health: 14193, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 8100, MaxLevelHealth: 8100)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=18953;
-- 18955, Camera Shaker - 30-90 seconds, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=18955;
-- 18957, Innkeeper Grilka, Level 65, [11] Health: 6210, [11] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=6210, MaxLevelHealth=6210 WHERE Entry=18957;
-- 18959, Dod'ss, Level 65, [14] Health: 5914, [14] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1200, MaxLevelHealth: 16000)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5158 WHERE Entry=18959;
-- 18960, Rungor, Level 60, [13] Health: 6224, [13] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 2300, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=7393, MaxLevelHealth=7393 WHERE Entry=18960;
-- 18962, Bar Talet, Level 61, [17] Health: 6448, [17] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 6224, MaxLevelHealth: 7392)
UPDATE creature_template SET MaxLevelHealth=7393 WHERE Entry=18962;
-- 18964, Injured Talbuk, Level 64, [2] Health: 3715, HpMulti: 0.65, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.65, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=3715, MaxLevelHealth=3715 WHERE Entry=18964;
-- 18965, Darnassian Archer, Level 67, [2] Health: 12652, [2] ClassId: 1
-- 18965, Darnassian Archer, Level 68, [22] Health: 13084, [22] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 13000, MaxLevelHealth: 13000)
UPDATE creature_template SET MinLevelHealth=12652, MaxLevelHealth=13084 WHERE Entry=18965;
-- 18966, Justinius the Harbinger, Level 70, [7] MaxHealth: 111780, [7] ClassId: 2 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 99000, MaxLevelHealth: 99000)
UPDATE creature_template SET MinLevelHealth=111780, MaxLevelHealth=111780 WHERE Entry=18966;
-- 18967, Dark Assault - Alliance Portal - Invisible Stalker, HpMulti: 0.01, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=0, MaxLevelHealth=0 WHERE Entry=18967;
-- 18968, Dark Assault - Horde Portal - Invisible Stalker, HpMulti: 0.01, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=0, MaxLevelHealth=0 WHERE Entry=18968;
-- 18969, Melgromm Highmountain, Level 70, [5] Health: 111780, [5] ClassId: 2 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 110000, MaxLevelHealth: 110000)
UPDATE creature_template SET MinLevelHealth=111780, MaxLevelHealth=111780 WHERE Entry=18969;
-- 18971, Undercity Mage, Level 68, [21] Health: 9160, [21] ClassId: 8
-- 18971, Undercity Mage, Level 69, [21] MaxHealth: 9466, [21] ClassId: 8 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 9200, MaxLevelHealth: 9400)
UPDATE creature_template SET MinLevelHealth=9466, MaxLevelHealth=9466 WHERE Entry=18971;
-- 18972, Orgrimmar Shaman, Level 67, [16] Health: 7590, [16] ClassId: 2
-- 18972, Orgrimmar Shaman, Level 68, [22] Health: 7850, [22] ClassId: 2 (was HealthMultiplier: 1.5, Expansion: 1, MinLevelHealth: 7900, MaxLevelHealth: 8900)
UPDATE creature_template SET MinLevelHealth=7590, MaxLevelHealth=7850 WHERE Entry=18972;
-- 18975, Wrathguard, Level 58, [0] Health: 3191, [0] ClassId: 2
-- 18975, Wrathguard, Level 59, [2] Health: 3313, [2] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3191, MaxLevelHealth=3313 WHERE Entry=18975;
-- 18978, Heckling Fel Sprite, Level 57, [5] Health: 891, [5] ClassId: 2 (was HealthMultiplier: 0.4, Expansion: 0, MinLevelHealth: 891, MaxLevelHealth: 1276)
UPDATE creature_template SET MaxLevelHealth=919 WHERE Entry=18978;
-- 18984, Trag, Level 62, [12] Health: 6676, [12] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 1100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=7144, MaxLevelHealth=7144 WHERE Entry=18984;
-- 18986, Ironforge Paladin, Level 67, [4] MaxHealth: 12650, [4] ClassId: 2
-- 18986, Ironforge Paladin, Level 68, [24] MaxHealth: 13083, [24] ClassId: 2 (was HealthMultiplier: 2.5, Expansion: 1, MinLevelHealth: 13000, MaxLevelHealth: 13000)
UPDATE creature_template SET MinLevelHealth=12650, MaxLevelHealth=13083 WHERE Entry=18986;
-- 18987, Gaston, Level 60, [15] Health: 3113, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3113, MaxLevelHealth=3113 WHERE Entry=18987;
-- 18988, Baxter, Level 60, [24] Health: 3113, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=3113, MaxLevelHealth=3113 WHERE Entry=18988;
-- 18990, Burko, Level 60, [1] Health: 3113, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3113, MaxLevelHealth=3113 WHERE Entry=18990;
-- 18991, Aresella, Level 60, [5] Health: 3113, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3113, MaxLevelHealth=3113 WHERE Entry=18991;
-- 18993, Naka, Level 60, [3] Health: 3113, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=3113, MaxLevelHealth=3113 WHERE Entry=18993;
-- 18997, Fallesh Sunfallow, Level 62, [8] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=18997;
-- 18998, Lursa Sunfallow, Level 63, [9] Health: 2665, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=2665, MaxLevelHealth=2665 WHERE Entry=18998;
-- 18999, Allerian Defender, Level 64, [6] Health: 11430, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1
-- 18999, Allerian Defender, Level 65, [11] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1
-- 18999, Allerian Defender, Level 66, [8] Health: 12232, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 9300)
UPDATE creature_template SET MinLevelHealth=11430, MaxLevelHealth=12232 WHERE Entry=18999;
-- 19000, High Elf Ranger, Level 64, [16] Health: 9144, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 2
-- 19000, High Elf Ranger, Level 65, [16] Health: 9462, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 2
-- 19000, High Elf Ranger, Level 66, [5] Health: 9784, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 2500, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=9144, MaxLevelHealth=9784 WHERE Entry=19000;
-- 19001, Talaara, Level 63, [1] Health: 3331, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=3331, MaxLevelHealth=3331 WHERE Entry=19001;
-- 19003, Allerian Horseman, Level 60, [10] Health: 9958, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=9958, MaxLevelHealth=9958 WHERE Entry=19003;
-- 19004, Vodesiin, Level 62, [2] Health: 2266, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=2266, MaxLevelHealth=2266 WHERE Entry=19004;
-- 19006, Silvermoon Magister, Level 70, [6] Health: 55890, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=55890, MaxLevelHealth=55890 WHERE Entry=19006;
-- 19007, Gnomeregan Conjuror, Level 70, [20] Health: 55890, [20] ClassId: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=55890, MaxLevelHealth=55890 WHERE Entry=19007;
-- 19008, Invis Alliance Siege Engine - West, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19008;
-- 19009, Invis Horde Siege Engine - West, Level 1, [8] Health: 42, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19009;
-- 19011, Osrok the Immovable, Level 66, [1] Health: 3624, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6900)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3237, MaxLevelHealth=3237 WHERE Entry=19011;
-- 19012, Sparik, Level 60, [1] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 5700)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3331, MaxLevelHealth=3331 WHERE Entry=19012;
-- 19013, Vanteg, Level 61, [4] Health: 3144, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 5100)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3331, MaxLevelHealth=3331 WHERE Entry=19013;
-- 19014, Ogir, Level 60, [10] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 8310)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2819, MaxLevelHealth=2819 WHERE Entry=19014;
-- 19015, Mathar G'ochar, Level 60, [10] Health: 2442, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 5700)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2665, MaxLevelHealth=2665 WHERE Entry=19015;
-- 19017, Borto, Level 63, [11] Health: 2665, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 8310)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2590, MaxLevelHealth=2590 WHERE Entry=19017;
-- 19018, Wilda Bearmane, Level 62, [5] Health: 2590, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2000, MaxLevelHealth: 2900)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=19018;
-- 19019, Luftasia, Level 63, [5] Health: 2665, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2900, MaxLevelHealth: 6800)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2665, MaxLevelHealth=2665 WHERE Entry=19019;
-- 19020, Matron Qualia, Level 63, [8] Health: 2665, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 8310)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2740, MaxLevelHealth=2740 WHERE Entry=19020;
-- 19021, Nancila, Level 65, [6] Health: 2819, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 4000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2442, MaxLevelHealth=2442 WHERE Entry=19021;
-- 19022, Stabled Panther, Level 60, [9] Health: 3357, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 19022, Stabled Panther, Level 64, [10] Health: 3768, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=4217 WHERE Entry=19022;
-- 19023, Stabled Tallstrider, Level 65, [12] Health: 3876, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 28000)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=4217 WHERE Entry=19023;
-- 19024, Stabled Boar, Level 60, [8] Health: 3357, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3500, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=4217 WHERE Entry=19024;
-- 19025, Stabled Bear, Level 60, [7] Health: 3357, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=4217 WHERE Entry=19025;
-- 19026, Stabled Raptor, Level 64, [11] Health: 3768, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=4217 WHERE Entry=19026;
-- 19027, Stabled Kurenai Lion, Level 63, [11] Health: 3664, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=4217 WHERE Entry=19027;
-- 19028, The Overlook Capture Credit Marker, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19028;
-- 19030, Stabled Kurenai Panther, Level 62, [10] Health: 3561, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1
-- 19030, Stabled Kurenai Panther, Level 66, [11] Health: 3986, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=3357, MaxLevelHealth=4217 WHERE Entry=19030;
-- 19032, Broken Hill Capture Credit Marker, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19032;
-- 19033, Nicole Bartlett, Level 60, [10] Health: 3205, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=3205, MaxLevelHealth=3205 WHERE Entry=19033;
-- 19034, Mendorn, Level 70, [5] Health: 6986, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19034;
-- 19035, Wazat, Level 65, [2] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19035;
-- 19038, Supply Officer Mills, Level 60, [3] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=19038;
-- 19041, Jump-a-tron 4000, Level 70, [3] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19041;
-- 19042, Leeli Longhaggle, Level 60, [8] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=19042;
-- 19043, Ahemen, Level 70, [8] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8300, MaxLevelHealth: 8300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19043;
-- 19045, Oloraak, Level 60, [2] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19045;
-- 19046, Minalei, Level 19, [99] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=19046;
-- 19047, Lissaf, Level 60, [1] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19047;
-- 19049, Karokka, Level 60, [1] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19049;
-- 19050, Garul, Level 70, [5] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19050;
-- 19051, Araac, Level 60, [3] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19051;
-- 19052, Lorokeem, Level 63, [1] Health: 3870, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=3870, MaxLevelHealth=3870 WHERE Entry=19052;
-- 19053, Fabian Lanzonelli, Level 60, [12] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=19053;
-- 19056, Cecil Meyers, Level 60, [3] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=19056;
-- 19063, Hamanar, Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19063;
-- 19064, Leatei, Level 50, [10] Health: 1551, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=19064;
-- 19065, Inessera, Level 19, [18] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=19065;
-- 19071, Telaari Elekk Rider, Level 70, [9] Health: 34930, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 9500, MaxLevelHealth: 9500)
UPDATE creature_template SET MinLevelHealth=34930, MaxLevelHealth=34930 WHERE Entry=19071;
-- 19073, Nibblet, Level 60, [0] Health: 3052, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19073;
-- 19074, Skreah, Level 60, [2] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19074;
-- 19075, Skettis Outcast, Level 60, [9] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19075;
-- 19076, High Elf Refugee, Level 60, [6] Health: 3662, [6] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19076;
-- 19077, Dwarf Refugee, Level 60, [6] Health: 3662, [6] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19077;
-- 19120, Broken Refugee, Level 60, [1] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19120;
-- 19133, Ohlorn Farstrider, Level 70, [5] Health: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=19133;
-- 19137, "Shotgun" Jones, Level 70, [23] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=19137;
-- 19138, Anchorite Attendant, Level 19, [3] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 450, MaxLevelHealth: 450)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=19138;
-- 19139, Nagrand Target Dummy, Level 40, [0] Health: 1524, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=19139;
-- 19141, Kurenai Pitfighter, Level 66, [6] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=4892, MaxLevelHealth=4892 WHERE Entry=19141;
-- 19142, Aldor Anchorite, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19142;
-- 19144, Mag'har Refugee, Level 60, [0] Health: 3662, [0] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19144;
-- 19147, Allerian Peasant, Level 55, [1] Health: 5228, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET Expansion=1, MinLevelHealth=5228, MaxLevelHealth=5228 WHERE Entry=19147;
-- 19148, Dwarf Commoner, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19148;
-- 19149, Telaari Citizen, Level 61, [3] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19149, Telaari Citizen, Level 63, [5] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19149, Telaari Citizen, Level 66, [15] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=19149;
-- 19150, Orc Refugee, Level 60, [5] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19150;
-- 19151, Captured Halaani Blood Knight, Level 65, [0] Health: 47310, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=47310, MaxLevelHealth=47310 WHERE Entry=19151;
-- 19153, Aldor Neophyte, Level 70, [10] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8200, MaxLevelHealth: 8200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19153;
-- 19154, Soot, Level 60, [9] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19154;
-- 19155, Sporeling Refugee, Level 60, [4] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19155;
-- 19156, Telaari Jailor, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19156;
-- 19157, Captured Halaani Vindicator, Level 65, [7] Health: 946200, HpMulti: 200, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 200, Expansion: 1, MinLevelHealth: 976, MaxLevelHealth: 976)
UPDATE creature_template SET MinLevelHealth=946200, MaxLevelHealth=946200 WHERE Entry=19157;
-- 19159, Allerian Peasant Cosmetic, Level 55, [1] Health: 5228, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5725, MaxLevelHealth: 5725)
UPDATE creature_template SET Expansion=1, MinLevelHealth=5228, MaxLevelHealth=5228 WHERE Entry=19159;
-- 19161, Neophyte Combatant, Level 64, [42] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19161, Neophyte Combatant, Level 65, [14] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5914 WHERE Entry=19161;
-- 19162, Lost One Refugee, Level 60, [7] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19162;
-- 19163, Refugee Kid, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19163;
-- 19164, Refugee Child, Level 1, [4] Health: 42, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 380, MaxLevelHealth: 380)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19164;
-- 19169, Blood Elf Commoner, Level 1, [5] Health: 42, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 930, MaxLevelHealth: 930)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19169;
-- 19170, Peasant Refugee, Level 60, [9] Health: 3662, [9] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19170;
-- 19175, Orc Commoner, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19175;
-- 19176, Tauren Commoner, Level 1, [4] Health: 42, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 650, MaxLevelHealth: 650)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19176;
-- 19177, Troll Commoner, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19177;
-- 19178, Forsaken Commoner, Level 1, [6] Health: 42, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 860, MaxLevelHealth: 860)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19178;
-- 19179, Formation Marker, Level 1, [8] Health: 42, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19179;
-- 19180, Seymour, Level 62, [12] Health: 5608, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1
-- 19180, Seymour, Level 63, [5] Health: 5803, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1
-- 19180, Seymour, Level 64, [8] Health: 6001, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1
-- 19180, Seymour, Level 65, [2] Health: 6210, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 4300, MaxLevelHealth: 8800)
UPDATE creature_template SET MinLevelHealth=5228, MaxLevelHealth=6210 WHERE Entry=19180;
-- 19181, Lemla Hopewing, Level 58, [0] Health: 8613, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=8613, MaxLevelHealth=8613 WHERE Entry=19181;
-- 19182, Shaarubo, Level 60, [7] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19182;
-- 19184, Mildred Fletcher, Level 65, [3] Health: 3524, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=222, MaxLevelHealth=222 WHERE Entry=19184;
-- 19185, Jack Trapper, Level 65, [3] Health: 3524, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=3524, MaxLevelHealth=3524 WHERE Entry=19185;
-- 19186, Kylene, Level 60, [9] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19186;
-- 19187, Darmari, Level 63, [12] Health: 3498, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 8300, MaxLevelHealth: 8300)
UPDATE creature_template SET MinLevelHealth=3498, MaxLevelHealth=3498 WHERE Entry=19187;
-- 19188, Raging Colossus, Level 63, [0] Health: 16581, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 16000, MaxLevelHealth: 16000)
UPDATE creature_template SET MinLevelHealth=16581, MaxLevelHealth=16581 WHERE Entry=19188;
-- 19190, Fel Handler, Level 58, [2] Health: 3191, [2] ClassId: 1
-- 19190, Fel Handler, Level 59, [0] Health: 3314, [0] ClassId: 1 (was HealthMultiplier: 0.8, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=3191, MaxLevelHealth=3314 WHERE Entry=19190;
-- 19194, Ernie Packwell, Level 61, [3] Health: 3773, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=3773, MaxLevelHealth=3773 WHERE Entry=19194;
-- 19195, Jim Saltit, Level 60, [8] Health: 3510, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=3510, MaxLevelHealth=3510 WHERE Entry=19195;
-- 19196, Cro Threadstrong, Level 62, [13] Health: 3399, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=3399, MaxLevelHealth=3399 WHERE Entry=19196;
-- 19197, Eral, Level 60, [10] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19197;
-- 19198, Invisible Tractor Beam Source, Level 1, [18] Health: 42, [18] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19198;
-- 19202, Emissary Mordin, Level 63, [3] Health: 29315, [3] ClassId: 2 (was HealthMultiplier: 11, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=29315, MaxLevelHealth=29315 WHERE Entry=19202;
-- 19212, Fel Cannon: Hate Target, Level 70, [6] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19212;
-- 19213, Eiin, Level 53, [1] Health: 4906, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=4906, MaxLevelHealth=4906 WHERE Entry=19213;
-- 19215, Infernal Relay (Hellfire), Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19215;
-- 19216, Grand Anchorite Almonen, Level 73, [24] Health: 6070, [24] ClassId: 2 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 6070, MaxLevelHealth: 6070)
UPDATE creature_template SET HealthMultiplier=1 WHERE Entry=19216;
-- 19217, Ravandwyr, Level 67, [1] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=19217;
-- 19223, Granny Smith, Level 65, [4] Health: 3524, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=3524, MaxLevelHealth=3524 WHERE Entry=19223;
-- 19227, Griftah, Level 60, [9] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19227;
-- 19228, Perry Gatner, Level 60, [15] Health: 3662, [15] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 9200, MaxLevelHealth: 9200)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19228;
-- 19229, Commander Duron, Level 70, [9] Health: 698600, [9] ClassId: 1 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=698600, MaxLevelHealth=698600 WHERE Entry=19229;
-- 19234, Yurial Soulwater, Level 60, [2] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19234;
-- 19235, Amshesha Stilldark, Level 60, [4] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19235;
-- 19236, Quelama Lightblade, Level 60, [7] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19236;
-- 19238, Urumir Stavebright, Level 60, [9] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19238;
-- 19239, Mahir Redstroke, Level 62, [15] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8600, MaxLevelHealth: 8600)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4274 WHERE Entry=19239;
-- 19240, Selanam the Blade, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=19240;
-- 19242, Olodam Farhollow, Level 64, [2] Health: 4002, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=4002, MaxLevelHealth=4002 WHERE Entry=19242;
-- 19243, Nalama the Merchant, Level 60, [13] Health: 3984, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=3984, MaxLevelHealth=3984 WHERE Entry=19243;
-- 19244, Trader Endernor, Level 60, [2] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19244;
-- 19245, Vinemaster Alamaro, Level 60, [3] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 13000, MaxLevelHealth: 13000)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19245;
-- 19246, Berudan Keysworn, Level 60, [11] Health: 3984, [11] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=3984, MaxLevelHealth=3984 WHERE Entry=19246;
-- 19248, Enchanter Salias, Level 60, [6] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19248;
-- 19249, Enchantress Metura, Level 60, [8] Health: 3484, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3484, MaxLevelHealth=3484 WHERE Entry=19249;
-- 19250, Enchanter Aeldron, Level 61, [6] Health: 3611, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8075, MaxLevelHealth: 8310)
UPDATE creature_template SET MinLevelHealth=3611, MaxLevelHealth=3611 WHERE Entry=19250;
-- 19251, Enchantress Volali, Level 62, [3] Health: 3739, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=3739, MaxLevelHealth=3739 WHERE Entry=19251;
-- 19252, High Enchanter Bardolan, Level 63, [2] Health: 3870, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=3870, MaxLevelHealth=3870 WHERE Entry=19252;
-- 19253, Lieutenant General Orion, Level 70, [7] Health: 698600, [7] ClassId: 1 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=698600, MaxLevelHealth=698600 WHERE Entry=19253;
-- 19254, Warlord Dar'toon, Level 70, [11] Health: 698600, HpMulti: 100, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=698600, MaxLevelHealth=698600 WHERE Entry=19254;
-- 19255, General Krakork, Level 71, [3] Health: 718100, HpMulti: 100, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 96000, MaxLevelHealth: 96000)
UPDATE creature_template SET MinLevelHealth=718100, MaxLevelHealth=718100 WHERE Entry=19255;
-- 19256, Sergeant Shatterskull, Level 64, [3] Health: 57150, [3] ClassId: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 18000, MaxLevelHealth: 18000)
UPDATE creature_template SET MinLevelHealth=57150, MaxLevelHealth=57150 WHERE Entry=19256;
-- 19257, Arcanist Torseldori, Level 66, [1] Health: 489200, [1] ClassId: 2 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=489200, MaxLevelHealth=489200 WHERE Entry=19257;
-- 19258, Bloodmage, Level 63, [0] Health: 44220, [0] ClassId: 2
-- 19258, Bloodmage, Level 64, [2] Health: 45720, [2] ClassId: 2
-- 19258, Bloodmage, Level 65, [1] Health: 47310, [1] ClassId: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 37000, MaxLevelHealth: 45000)
UPDATE creature_template SET MinLevelHealth=44220, MaxLevelHealth=47310 WHERE Entry=19258;
-- 19264, Force-Commander Gorax, Level 63, [3] Health: 22108, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 22000, MaxLevelHealth: 22000)
UPDATE creature_template SET MinLevelHealth=22108, MaxLevelHealth=22108 WHERE Entry=19264;
-- 19270, Shattrath Saul, Level 60, [1] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19270;
-- 19271, Albert Quarksprocket, Level 60, [6] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19271;
-- 19273, Forward Commander To'arch, Level 65, [7] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=19273;
-- 19275, Armored Wyvern Destroyer, Level 70, [2] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19275;
-- 19276, Legion Antenna: Spite, Level 60, [1] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19276;
-- 19277, Legion Antenna: Rage, Level 60, [2] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19277;
-- 19283, Vagrant, Level 60, [11] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19283;
-- 19289, Vagabond, Level 60, [8] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19289;
-- 19291, Legion Transporter: Alpha, Level 60, [1] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19291;
-- 19292, Legion Transporter: Beta, Level 60, [1] Health: 3052, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19292;
-- 19293, Tola'thion, Level 62, [0] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4274 WHERE Entry=19293;
-- 19294, Earthbinder Galandria Nightbreeze, Level 64, [1] Health: 11430, HpMulti: 2.5, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 2.5, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=11430, MaxLevelHealth=11430 WHERE Entry=19294;
-- 19296, Innkeeper Biribi, Level 60, [12] Health: 7968, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=7968, MaxLevelHealth=7968 WHERE Entry=19296;
-- 19297, [PH]Dynamite Target, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19297;
-- 19308, Marshal Isildor, Level 71, [0] Health: 718100, HpMulti: 100, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET MinLevelHealth=718100, MaxLevelHealth=718100 WHERE Entry=19308;
-- 19309, Sergeant Altumus, Level 64, [7] Health: 57150, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=57150, MaxLevelHealth=57150 WHERE Entry=19309;
-- 19310, Forward Commander Kingston, Level 65, [2] Health: 59140, [2] ClassId: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7060, MaxLevelHealth: 7060)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=19310;
-- 19314, Supply Officer Shandria, Level 62, [9] Health: 42740, [9] ClassId: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 918, MaxLevelHealth: 918)
UPDATE creature_template SET MinLevelHealth=42740, MaxLevelHealth=42740 WHERE Entry=19314;
-- 19315, Supply Officer Isabel, Level 62, [0] Health: 42740, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=42740, MaxLevelHealth=42740 WHERE Entry=19315;
-- 19316, Field Marshal Rohamus, Level 71, [2] Health: 718100, [2] ClassId: 1 (was HealthMultiplier: 100, Expansion: 1, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=718100, MaxLevelHealth=718100 WHERE Entry=19316;
-- 19317, Drek'Gol, Level 65, [0] Health: 14193, [0] ClassId: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=14193, MaxLevelHealth=14193 WHERE Entry=19317;
-- 19318, Gromden, Level 70, [2] Health: 6986, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 14000, MaxLevelHealth: 14000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19318;
-- 19319, Innkeeper Darg Bloodclaw, Level 65, [6] Health: 6210, [6] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=6210, MaxLevelHealth=6210 WHERE Entry=19319;
-- 19321, Quartermaster Endarin, Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19321;
-- 19324, Armored Gryphon Destroyer, Level 70, [4] Health: 4050, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19324;
-- 19328, Legion Antenna: Gehenna, Level 60, [5] Health: 3052, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19328;
-- 19329, Legion Antenna: Mageddon, Level 60, [1] Health: 3052, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19329;
-- 19330, Lisrythe Bloodwatch, Level 64, [14] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9300, MaxLevelHealth: 9300)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=19330;
-- 19331, Quartermaster Enuril, Level 62, [10] Health: 3739, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=3739, MaxLevelHealth=3739 WHERE Entry=19331;
-- 19333, Grokom Deatheye, Level 65, [1] Health: 6505, [1] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6505, MaxLevelHealth=6505 WHERE Entry=19333;
-- 19336, Void Spawner XL, Level 60, [0] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19336;
-- 19337, Aldor Marksman, Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19337;
-- 19338, L'lura Goldspun, Level 60, [10] Health: 3984, [10] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=3984, MaxLevelHealth=3984 WHERE Entry=19338;
-- 19339, Korthul, Level 65, [0] Health: 5914, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19339;
-- 19340, Mi'irku Farstep, Level 63, [1] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4422 WHERE Entry=19340;
-- 19341, Grutah, Level 65, [3] Health: 6505, [3] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=6505, MaxLevelHealth=6505 WHERE Entry=19341;
-- 19342, Krek Cragcrush, Level 65, [13] Health: 5914, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19342;
-- 19343, Trop Rendlimb, Level 65, [1] Health: 5914, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19343;
-- 19344, Legassi, Level 62, [3] Health: 7210, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=7210, MaxLevelHealth=7210 WHERE Entry=19344;
-- 19345, Kalara, Level 65, [20] Health: 6210, [20] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=6210, MaxLevelHealth=6210 WHERE Entry=19345;
-- 19346, Harbinger Erothem, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19346;
-- 19348, Targrom, Level 62, [0] Health: 3723, [0] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=3723, MaxLevelHealth=3723 WHERE Entry=19348;
-- 19351, Daggle Ironshaper, Level 65, [4] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19351;
-- 19352, Dreg Cloudsweeper, Level 65, [15] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19352;
-- 19353, Wildhammer Guard, Level 70, [3] Health: 34930, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=34930, MaxLevelHealth=34930 WHERE Entry=19353;
-- 19358, Legion Transporter: Alpha (Alliance), Level 60, [0] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19358;
-- 19359, Legion Transporter: Beta (Alliance), Level 60, [0] Health: 3052, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19359;
-- 19362, Kor'kron Defender, Level 70, [0] Health: 34930, [0] ClassId: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 14000, MaxLevelHealth: 14000)
UPDATE creature_template SET MinLevelHealth=34930, MaxLevelHealth=34930 WHERE Entry=19362;
-- 19363, Sergeant Dalton, Level 60, [10] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19363;
-- 19364, Kor'kron Rider, Level 65, [11] Health: 17742, [11] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=19364;
-- 19367, "Screaming" Screed Luckheed, Level 61, [4] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5158 WHERE Entry=19367;
-- 19368, Crinn Pathfinder, Level 65, [8] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19368;
-- 19369, Celie Steelwing, Level 65, [14] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19369;
-- 19370, Ordinn Thunderfist, Level 65, [11] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19370;
-- 19371, Dalin Stouthammer, Level 65, [15] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19371;
-- 19372, Oran Blusterbrew, Level 65, [9] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19372;
-- 19373, Mari Stonehand, Level 65, [14] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19373;
-- 19374, Salle Sunforge, Level 65, [10] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19374;
-- 19376, Honor Hold Target Dummy Tower, Level 50, [6] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=19376;
-- 19377, Neophyte Nemarn, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19377;
-- 19378, Anchorite Nindumen, Level 63, [12] Health: 2665, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=2665, MaxLevelHealth=2665 WHERE Entry=19378;
-- 19380, Guard Untula, Level 65, [10] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7060, MaxLevelHealth: 7060)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=19380;
-- 19382, Wildhammer Gryphon Rider, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9300, MaxLevelHealth: 9300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19382;
-- 19383, Captured Gnome, Level 2, [11] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=120, MaxLevelHealth=120 WHERE Entry=19383;
-- 19384, Wildhammer Scout, Level 70, [2] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1073, MaxLevelHealth: 1073)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=19384;
-- 19387, Wildhammer Stronghold Target Dummy Left, Level 50, [10] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=19387;
-- 19388, Wildhammer Stronghold Target Dummy Right, Level 50, [3] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4550, MaxLevelHealth: 4550)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=19388;
-- 19389, Lair Brute, Level 72, [0] Health: 295200, [0] ClassId: 1 (was HealthMultiplier: 40, Expansion: 1, MinLevelHealth: 298298, MaxLevelHealth: 298298)
UPDATE creature_template SET MinLevelHealth=295200, MaxLevelHealth=295200 WHERE Entry=19389;
-- 19390, Mounted Neophyte, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19390;
-- 19392, Watch Commander Leonus, Level 60, [8] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=19392;
-- 19393, Fear Controller, Level 70, [15] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19393;
-- 19395, Bron Goldhammer, Level 60, [19] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19395;
-- 19401, Wing Commander Brack, Level 65, [8] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=19401;
-- 19409, Wing Commander Dabir'ee, Level 65, [3] Health: 59140, [3] ClassId: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=19409;
-- 19417, Ramdor the Mad, Level 66, [2] Health: 6116, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=19417;
-- 19421, Netherstorm Crystal Target, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19421;
-- 19424, Bleeding Hollow Tormentor, Level 60, [1] Health: 3984, [1] ClassId: 2
-- 19424, Bleeding Hollow Tormentor, Level 61, [7] Health: 4126, [7] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4126, MaxLevelHealth: 4126)
UPDATE creature_template SET MinLevelHealth=3984 WHERE Entry=19424;
-- 19425, Orgrimmar Peon, Level 50, [0] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 19425, Orgrimmar Peon, Level 51, [1] Health: 2292, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 3900)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2292 WHERE Entry=19425;
-- 19426, Peon Overseer, Level 55, [9] Health: 2614, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 19426, Peon Overseer, Level 56, [12] Health: 2699, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5725, MaxLevelHealth: 5960)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2699 WHERE Entry=19426;
-- 19432, Injured Grunt, Level 57, [2] Health: 8352, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1
-- 19432, Injured Grunt, Level 58, [1] Health: 8613, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1
-- 19432, Injured Grunt, Level 59, [0] Health: 8883, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 6195, MaxLevelHealth: 6665)
UPDATE creature_template SET MinLevelHealth=8352, MaxLevelHealth=8883 WHERE Entry=19432;
-- 19433, CoT Hillsbrad Despawn Trigger Unit, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19433, CoT Hillsbrad Despawn Trigger Unit, Level 74, [1] Health: 7804, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19433;
-- 19435, Dark Cleric Malod, Level 68, [9] Health: 4580, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=4580, MaxLevelHealth=4580 WHERE Entry=19435;
-- 19436, Supply Master Broog, Level 65, [10] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19436;
-- 19437, Netherstorm Kneel Target, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19437;
-- 19439, Netherstorm Work Mining Target, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19439;
-- 19440, Eye of Grillok, Level 60, [3] Health: 249, [3] ClassId: 1 (was HealthMultiplier: 0.05, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=249, MaxLevelHealth=249 WHERE Entry=19440;
-- 19444, Peasant Worker, Level 55, [5] Health: 5228, [5] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=5228, MaxLevelHealth=5228 WHERE Entry=19444;
-- 19446, Operations Officer, Level 55, [23] Health: 5228, [23] ClassId: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5725, MaxLevelHealth: 5725)
UPDATE creature_template SET MinLevelHealth=5228, MaxLevelHealth=5228 WHERE Entry=19446;
-- 19447, Brother Daniels, Level 55, [13] Health: 3137, [13] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 5725, MaxLevelHealth: 5725)
UPDATE creature_template SET MinLevelHealth=3137, MaxLevelHealth=3137 WHERE Entry=19447;
-- 19449, Thunderlord Grunt, Level 65, [0] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=19449;
-- 19450, Pol Snowhoof, Level 60, [1] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19450;
-- 19451, Quartermaster Gorman, Level 60, [16] Health: 3052, [16] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=19451;
-- 19452, Quartermaster Drake, Level 65, [21] Health: 5914, [21] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19452;
-- 19455, Nurse Judith, Level 60, [14] Health: 15260, HpMulti: 5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=15260, MaxLevelHealth=15260 WHERE Entry=19455;
-- 19458, Ripp, Level 58, [1] Health: 1995, [1] ClassId: 1 (was HealthMultiplier: 0.5, Expansion: 1, MinLevelHealth: 1994, MaxLevelHealth: 2071)
UPDATE creature_template SET MinLevelHealth=1995 WHERE Entry=19458;
-- 19461, Tamed Ravager, Level 62, [4] Health: 2671, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1
-- 19461, Tamed Ravager, Level 63, [1] Health: 2764, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2671, MaxLevelHealth=2764 WHERE Entry=19461;
-- 19467, Anchorite Karja, Level 69, [2] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=19467;
-- 19470, Gholah, Level 60, [4] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19470;
-- 19471, Old Orok, Level 60, [10] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19471;
-- 19472, Threlc, Level 60, [12] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19472;
-- 19473, Raiza, Level 60, [6] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19473;
-- 19474, Karnaze, Level 60, [7] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19474;
-- 19475, Harbinger Haronem, Level 70, [16] Health: 6986, [16] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19475;
-- 19476, Lor, Level 60, [3] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19476;
-- 19478, Fera Palerunner, Level 60, [5] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19478;
-- 19479, Orgatha, Level 60, [0] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19479;
-- 19481, Archmage Vargoth, Level 70, [9] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19481;
-- 19482, Sagan, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19482;
-- 19483, Netherstorm Use Standing Target, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19483;
-- 19484, Netherstorm Repair Target, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19484;
-- 19485, Magister Falris, Level 64, [13] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=19485;
-- 19488, Custodian Dieworth, Level 68, [20] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=19488;
-- 19489, Lieutenant-Sorcerer Morran, Level 67, [21] Health: 3728, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3728, MaxLevelHealth=3728 WHERE Entry=19489;
-- 19496, Spy Grik'tha, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19496;
-- 19498, Tanaide, Level 64, [4] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=19498;
-- 19500, Sylvanaar Sentinel, Level 65, [5] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19500;
-- 19501, Lower City Operative, Level 69, [0] MaxHealth: 13522, [0] ClassId: 1
-- 19501, Lower City Operative, Level 70, [1] MaxHealth: 13972, [1] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 14000)
UPDATE creature_template SET MinLevelHealth=13522, MaxLevelHealth=13972 WHERE Entry=19501;
-- 19502, Lower City Healer, Level 69, [0] Health: 9466, [0] ClassId: 8
-- 19502, Lower City Healer, Level 70, [1] Health: 9780, [1] ClassId: 8 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 9700)
UPDATE creature_template SET MinLevelHealth=9780, MaxLevelHealth=9780 WHERE Entry=19502;
-- 19513, Mutate Fear-Shrieker, Level 70, [0] Health: 20958, HpMulti: 2.25, HealthScalingExpansion: 1, UnitClass: 1 (HpMulti does not match the sniffed health) (was HealthMultiplier: 2.25, Expansion: 1, MinLevelHealth: 15719, MaxLevelHealth: 15719)
UPDATE creature_template SET HealthMultiplier=3, MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=19513;
-- 19514, Al'ar, Level 73, [0] Health: 3035200, HpMulti: 400, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 400, Expansion: 1, MinLevelHealth: 2800000, MaxLevelHealth: 2800000)
UPDATE creature_template SET MinLevelHealth=3035200, MaxLevelHealth=3035200 WHERE Entry=19514;
-- 19525, Stage Spotlight, Level 60, [1] Health: 4120, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19525;
-- 19526, Dunaman, Level 70, [0] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=19526;
-- 19528, Nanomah, Level 70, [0] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9100, MaxLevelHealth: 9100)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=19528;
-- 19531, Eyonix, Level 60, [6] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19531;
-- 19533, Dealer Aljaan, Level 60, [14] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19533;
-- 19534, Dealer Digriz, Level 60, [18] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19534;
-- 19535, Dealer Zijaad, Level 60, [16] Health: 3815, [16] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19535;
-- 19536, Dealer Jadyan, Level 60, [21] Health: 3815, [21] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19536;
-- 19537, Dealer Malij, Level 60, [1] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19537;
-- 19538, Dealer Senzik, Level 60, [1] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19538;
-- 19539, Jazdalaad, Level 60, [15] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19539;
-- 19540, Asarnan, Level 60, [19] Health: 6224, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=6224, MaxLevelHealth=6224 WHERE Entry=19540;
-- 19541, Netherstorm Agent, Level 70, [1] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=19541;
-- 19542, Field Commander Mahfuun, Level 70, [2] Health: 13972, [2] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 9100, MaxLevelHealth: 9100)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=19542;
-- 19546, Abjurist Belmara, Level 68, [9] Health: 6803, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6803, MaxLevelHealth=6803 WHERE Entry=19546;
-- 19547, Invis Bookshelf, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19547;
-- 19548, Invis Dresser, Level 1, [10] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19548;
-- 19549, Invis Weapon Rack, Level 1, [9] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19549;
-- 19550, Invis Footlocker, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19550;
-- 19551, Ember of Al'ar, Level 70, [13] Health: 69860, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 69000, MaxLevelHealth: 69000)
UPDATE creature_template SET MinLevelHealth=69860, MaxLevelHealth=69860 WHERE Entry=19551;
-- 19555, TK Atrium Channel Target, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19555;
-- 19570, Rocket-Chief Fuselage, Level 70, [3] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=19570;
-- 19571, Innkeeper Remi Dodoso, Level 65, [2] Health: 6210, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=6210, MaxLevelHealth=6210 WHERE Entry=19571;
-- 19572, Gant, Level 65, [7] Health: 7984, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=7984, MaxLevelHealth=7984 WHERE Entry=19572;
-- 19573, Dash, Level 63, [2] Health: 5638, HpMulti: 1.02, HealthScalingExpansion: 1, UnitClass: 1
-- 19573, Dash, Level 65, [10] Health: 6032, HpMulti: 1.02, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=5829, MaxLevelHealth=5829 WHERE Entry=19573;
-- 19574, Kizzie, Level 62, [8] Health: 5448, HpMulti: 1.02, HealthScalingExpansion: 1, UnitClass: 1
-- 19574, Kizzie, Level 63, [8] Health: 5638, HpMulti: 1.02, HealthScalingExpansion: 1, UnitClass: 1
-- 19574, Kizzie, Level 64, [21] Health: 5829, HpMulti: 1.02, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=6032, MaxLevelHealth=6032 WHERE Entry=19574;
-- 19575, Qiff, Level 67, [9] Health: 8540, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7300, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=8540, MaxLevelHealth=8540 WHERE Entry=19575;
-- 19576, Xyrol, Level 65, [2] Health: 7688, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=7688, MaxLevelHealth=7688 WHERE Entry=19576;
-- 19578, Bot-Specialist Alley, Level 70, [1] Health: 9431, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=19578;
-- 19581, Maddix, Level 65, [1] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=19581;
-- 19583, Grennik, Level 65, [19] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=19583;
-- 19590, Thrall Event Generator, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19590;
-- 19598, Mutate Fleshlasher, Level 70, [0] Health: 5589, HpMulti: 0.7, HealthScalingExpansion: 1, UnitClass: 1 (HpMulti does not match the sniffed health) (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 4890, MaxLevelHealth: 4890)
UPDATE creature_template SET HealthMultiplier=0.8, MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=19598;
-- 19606, Grek, Level 65, [11] Health: 11828, [11] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=19606;
-- 19607, Grek's Riding Wolf, Level 64, [10] Health: 5715, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=19607;
-- 19610, Irradiated Worker, Level 60, [2] Health: 3984, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 19610, Irradiated Worker, Level 61, [2] Health: 4126, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 19610, Irradiated Worker, Level 62, [0] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 19610, Irradiated Worker, Level 63, [2] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 19610, Irradiated Worker, Level 64, [9] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 19610, Irradiated Worker, Level 65, [1] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=4126, MaxLevelHealth=4731 WHERE Entry=19610;
-- 19612, Irradiated Manager, Level 67, [17] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=19612;
-- 19617, Boots, Level 70, [7] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=19617;
-- 19619, Commander Dawnforge Credit, Level 60, [3] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19619;
-- 19620, Arcanist Ardonis Credit, Level 60, [2] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19620;
-- 19621, Bill, Level 68, [0] Health: 6183, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=6183, MaxLevelHealth=6183 WHERE Entry=19621;
-- 19623, Doc, Level 68, [4] Health: 8832, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=8832, MaxLevelHealth=8832 WHERE Entry=19623;
-- 19624, Wounded Stormwind Infantry, Level 57, [11] Health: 2784, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 19624, Wounded Stormwind Infantry, Level 58, [17] Health: 2871, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=2784, MaxLevelHealth=2871 WHERE Entry=19624;
-- 19629, Denath, Level 60, [1] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19629;
-- 19634, Lead Sapper Blastfizzle, Level 69, [5] Health: 9127, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=9127, MaxLevelHealth=9127 WHERE Entry=19634;
-- 19635, Captain Arathyn, Level 68, [0] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6522, MaxLevelHealth: 6522)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=19635;
-- 19644, Image of Archmage Vargoth, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11100)
UPDATE creature_template SET MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=19644;
-- 19645, Papa Wheeler, Level 70, [7] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=19645;
-- 19646, Thrall Event Dummy, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19646;
-- 19648, Maranem, Level 60, [4] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19648;
-- 19649, Dorni, Level 60, [5] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=19649;
-- 19651, Seasoned Vindicator, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19651;
-- 19652, Disrupt the Communications Quest Credit Marker North, Level 60, [2] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19652;
-- 19654, Area 52 Analyzer Bunny, Level 60, [5] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19654;
-- 19655, Area 52 Ethereal Technology Bunny, Level 60, [8] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19655;
-- 19656, Netherstorm Trigger, Level 60, [5] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19656;
-- 19658, Brown Elekk, Level 40, [5] Health: 1524, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 535, MaxLevelHealth: 535)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=19658;
-- 19659, Great Elekk, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19659;
-- 19660, Garrosh's Buff Bots, Level 70, [2] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19660;
-- 19661, Viggz Shinesparked, Level 64, [2] Health: 7429, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=7430, MaxLevelHealth=7430 WHERE Entry=19661;
-- 19662, Aaron Hollman, Level 60, [3] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=19662;
-- 19663, Madame Ruby, Level 60, [5] Health: 2670, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=2670, MaxLevelHealth=2670 WHERE Entry=19663;
-- 19664, Muffin Man Moser, Level 65, [7] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19664;
-- 19669, Mamdy the "Ologist", Level 64, [7] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=19669;
-- 19670, Artificer Morphalius, Level 64, [12] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8100, MaxLevelHealth: 8100)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=19670;
-- 19674, Nexus-Prince Haramad, Level 73, [9] Health: 7588, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=19674;
-- 19676, "Captain" Kaftiz, Level 68, [8] Health: 26165, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET MinLevelHealth=26165, MaxLevelHealth=26165 WHERE Entry=19676;
-- 19677, Consortium Spell Marker, Level 64, [2] Health: 28575, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1
-- 19677, Consortium Spell Marker, Level 65, [6] Health: 29570, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=29570, MaxLevelHealth=29570 WHERE Entry=19677;
-- 19678, Fantei, Level 63, [1] Health: 2665, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8800, MaxLevelHealth: 8800)
UPDATE creature_template SET MinLevelHealth=2665, MaxLevelHealth=2665 WHERE Entry=19678;
-- 19679, "Slim", Level 63, [0] Health: 27635, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=27635, MaxLevelHealth=27635 WHERE Entry=19679;
-- 19680, Aldor Spawn Controller, Level 60, [11] Health: 4120, [11] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19680;
-- 19681, Void Spawner L, Level 60, [0] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19681;
-- 19684, Haggard War Veteran, Level 65, [1] Health: 7097, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=7097, MaxLevelHealth=7097 WHERE Entry=19684;
-- 19685, Khadgar's Servant, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 8310)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=19685;
-- 19686, Nether Anomaly, Level 67, [0] Health: 1582, HpMulti: 0.25, HealthScalingExpansion: 1, UnitClass: 1
-- 19686, Nether Anomaly, Level 68, [0] Health: 1636, HpMulti: 0.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.25, Expansion: 1, MinLevelHealth: 1600, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1582, MaxLevelHealth=1636 WHERE Entry=19686;
-- 19687, Shattrath City Peacekeeper, Level 70, [12] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=19687;
-- 19689, Draenei Pilgrim, Level 53, [4] Health: 2453, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5700, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=2292, MaxLevelHealth=2871 WHERE Entry=19689;
-- 19690, N. D. Meancamp, Level 67, [0] Health: 8540, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=8540, MaxLevelHealth=8540 WHERE Entry=19690;
-- 19693, Clarissa, Level 72, [0] Health: 7380, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=7380, MaxLevelHealth=7380 WHERE Entry=19693;
-- 19694, Loolruna, Level 62, [16] Health: 4274, [16] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4274 WHERE Entry=19694;
-- 19697, Ha'lei, Level 10, [1] Health: 198, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=198 WHERE Entry=19697;
-- 19702, Aldor Acolyte, Level 19, [6] Health: 449, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 450, MaxLevelHealth: 450)
UPDATE creature_template SET MinLevelHealth=449, MaxLevelHealth=449 WHERE Entry=19702;
-- 19709, Chief Engineer Trep, Level 69, [10] Health: 9127, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=9127, MaxLevelHealth=9127 WHERE Entry=19709;
-- 19715, Ezekiel, Level 65, [9] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19715;
-- 19717, Disrupt the Communications Quest Credit Marker South, Level 60, [11] Health: 4120, [11] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19717;
-- 19718, Provisioner Tsaalt, Level 68, [0] Health: 6542, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8300, MaxLevelHealth: 8300)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=19718;
-- 19720, "Dirty" Larry, Level 66, [4] Health: 24464, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 25000, MaxLevelHealth: 25000)
UPDATE creature_template SET MinLevelHealth=24464, MaxLevelHealth=24464 WHERE Entry=19720;
-- 19722, Muheru the Weaver, Level 64, [12] Health: 2740, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4000, MaxLevelHealth: 4000)
UPDATE creature_template SET MinLevelHealth=2740, MaxLevelHealth=2740 WHERE Entry=19722;
-- 19723, Invis BE Ballista, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19723;
-- 19724, Invis BE Tent, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19724;
-- 19725, "Epic" Malone, Level 66, [29] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=19725;
-- 19726, "Creepjack", Level 66, [18] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=19726;
-- 19727, Netherstorm Shoot Target, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19727;
-- 19728, Mama Wheeler, Level 70, [0] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=19728;
-- 19730, Ironspine Gazer, Level 63, [4] Health: 6080, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1
-- 19730, Ironspine Gazer, Level 64, [3] Health: 6287, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 6079, MaxLevelHealth: 6286)
UPDATE creature_template SET MinLevelHealth=6080, MaxLevelHealth=6287 WHERE Entry=19730;
-- 19731, Nether Beast, Level 67, [12] Health: 949, HpMulti: 0.15, HealthScalingExpansion: 1, UnitClass: 1
-- 19731, Nether Beast, Level 68, [22] Health: 981, HpMulti: 0.15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.15, Expansion: 1, MinLevelHealth: 1100, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=949, MaxLevelHealth=981 WHERE Entry=19731;
-- 19737, Engineering Crewmember, Level 60, [22] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19737, Engineering Crewmember, Level 61, [20] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19737, Engineering Crewmember, Level 63, [21] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19737, Engineering Crewmember, Level 64, [19] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19737, Engineering Crewmember, Level 65, [10] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3800, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=5715 WHERE Entry=19737;
-- 19744, Dreadwarden, Level 70, [0] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5571, MaxLevelHealth: 5571)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=19744;
-- 19763, Manni, Level 50, [6] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=19763;
-- 19764, Moh, Level 50, [9] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=19764;
-- 19765, Coilskar Myrmidon, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19765, Coilskar Myrmidon, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=19765;
-- 19766, Jakk, Level 50, [5] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=19766;
-- 19772, Spirit Sage Gartok, Level 65, [6] Health: 5914, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19772;
-- 19773, Spirit Sage Zran, Level 65, [7] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=19773;
-- 19776, Experimental Pilot, Level 61, [6] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19776, Experimental Pilot, Level 63, [1] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7840, MaxLevelHealth: 7840)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=19776;
-- 19780, Off-Duty Engineer, Level 67, [3] Health: 8540, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=8540, MaxLevelHealth=8540 WHERE Entry=19780;
-- 19781, Astral Flare, Level 70, [4] Health: 13273, [4] ClassId: 1 (was HealthMultiplier: 1.9, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=13273, MaxLevelHealth=13273 WHERE Entry=19781;
-- 19782, Astral Flare, Level 70, [5] Health: 13273, [5] ClassId: 1 (was HealthMultiplier: 1.9, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=13273, MaxLevelHealth=13273 WHERE Entry=19782;
-- 19783, Astral Flare, Level 70, [6] Health: 13273, [6] ClassId: 1 (was HealthMultiplier: 1.9, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=13273, MaxLevelHealth=13273 WHERE Entry=19783;
-- 19832, Doctor Vomisa, Ph.T., Level 70, [0] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 9100, MaxLevelHealth: 9100)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=19832;
-- 19837, Daga Ramba, Level 60, [10] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=19837;
-- 19840, Caledis Brightdawn, Level 68, [4] Health: 19626, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=19626, MaxLevelHealth=19626 WHERE Entry=19840;
-- 19845, Area 52 Fireworks Controller, Level 60, [6] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19845;
-- 19847, Levixus, Level 66, [7] Health: 58704, [7] ClassId: 2 (was HealthMultiplier: 12, Expansion: 1, MinLevelHealth: 28460, MaxLevelHealth: 28460)
UPDATE creature_template SET MinLevelHealth=58704, MaxLevelHealth=58704 WHERE Entry=19847;
-- 19852, Artifact Seeker, Level 67, [1] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 19852, Artifact Seeker, Level 68, [0] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5233 WHERE Entry=19852;
-- 19855, Sir Maximus Adams, Level 61, [0] Health: 157200, HpMulti: 50, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=19855;
-- 19859, Max Luna, Level 70, [5] Health: 349300, [5] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=349300, MaxLevelHealth=349300 WHERE Entry=19859;
-- 19860, Katrina Turner, Level 70, [6] Health: 6986, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19860;
-- 19861, Bip Nigstrom, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19861;
-- 19865, Mutate Horror, Level 70, [1] Health: 20259, HpMulti: 2.25, HealthScalingExpansion: 1, UnitClass: 1 (HpMulti does not match the sniffed health) (was HealthMultiplier: 2.25, Expansion: 1, MinLevelHealth: 15719, MaxLevelHealth: 15719)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=20259, MaxLevelHealth=20259 WHERE Entry=19865;
-- 19867, Invis NE KV Rune, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19867;
-- 19868, Invis West KV Rune, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19868;
-- 19871, World Trigger (Not Immune NPC), Level 60, [7] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19871;
-- 19880, Nether-Stalker Khay'ji, Level 70, [13] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=19880;
-- 19881, Severed Spirit, Level 68, [14] Health: 5038, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=5038, MaxLevelHealth=5038 WHERE Entry=19881;
-- 19882, Jero'me, Level 28, [0] Health: 732, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 323, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=651, MaxLevelHealth=651 WHERE Entry=19882;
-- 19913, Area 52 Spotlight, Level 60, [22] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=19913;
-- 19918, Time Watcher, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19918;
-- 19934, Zaladormu, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=19934;
-- 19935, Soridormi, Level 73, [3] Health: 3519, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=3519, MaxLevelHealth=3519 WHERE Entry=19935;
-- 19936, Arazmodu, Level 71, [4] Health: 3330, [4] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=3330, MaxLevelHealth=3330 WHERE Entry=19936;
-- 19939, Netherstorm Nether Beast Target, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=19939;
-- 19950, Custodian of Time, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19950;
-- 19951, Warden of Time, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=19951;
-- 19980, Void Terror, Level 67, [5] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6326, MaxLevelHealth: 6606)
UPDATE creature_template SET MaxLevelHealth=6542 WHERE Entry=19980;
-- 19982, Vekh'nir Keeneye, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 19982, Vekh'nir Keeneye, Level 66, [7] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5974, MaxLevelHealth: 6116)
UPDATE creature_template SET MinLevelHealth=5914 WHERE Entry=19982;
-- 19983, Vekh'nir Stormcaller, Level 65, [7] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 19983, Vekh'nir Stormcaller, Level 66, [3] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4731, MaxLevelHealth: 4892)
UPDATE creature_template SET MaxLevelHealth=4731 WHERE Entry=19983;
-- 20003, Blade's Edge Kneel Target 01, Level 1, [8] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 18448, MaxLevelHealth: 18448)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20003;
-- 20021, Nether Whelp, Level 67, [0] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=20021;
-- 20023, Blade's Edge Kneel Target 02, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4108, MaxLevelHealth: 4108)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20023;
-- 20024, Blade's Edge Kneel Target 03, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4108, MaxLevelHealth: 4108)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20024;
-- 20028, Doba, Level 63, [9] Health: 5803, HpMulti: 1.05, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5803, MaxLevelHealth=5803 WHERE Entry=20028;
-- 20037, Tempest Falconer, Level 71, [0] Health: 143600, HpMulti: 25, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 144398, MaxLevelHealth: 144398)
UPDATE creature_template SET MinLevelHealth=143600, MaxLevelHealth=143600 WHERE Entry=20037;
-- 20039, Phoenix-Hawk, Level 72, [1] Health: 553500, HpMulti: 75, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 75, Expansion: 1, MinLevelHealth: 69860, MaxLevelHealth: 69860)
UPDATE creature_template SET MinLevelHealth=553500, MaxLevelHealth=553500 WHERE Entry=20039;
-- 20042, Tempest-Smith, Level 71, [4] Health: 179525, HpMulti: 25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 179482, MaxLevelHealth: 179482)
UPDATE creature_template SET MinLevelHealth=179525, MaxLevelHealth=179525 WHERE Entry=20042;
-- 20043, Apprentice Star Scryer, Level 70, [3] Health: 22356, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 22000, MaxLevelHealth: 22000)
UPDATE creature_template SET MinLevelHealth=22356, MaxLevelHealth=22356 WHERE Entry=20043;
-- 20044, Novice Astromancer, Level 70, [1] Health: 22356, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 26000, MaxLevelHealth: 26000)
UPDATE creature_template SET MinLevelHealth=22356, MaxLevelHealth=22356 WHERE Entry=20044;
-- 20048, Crimson Hand Centurion, Level 71, [12] Health: 179525, HpMulti: 25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 180000, MaxLevelHealth: 180000)
UPDATE creature_template SET MinLevelHealth=179525, MaxLevelHealth=179525 WHERE Entry=20048;
-- 20049, Crimson Hand Blood Knight, Level 71, [6] Health: 229760, HpMulti: 40, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 40, Expansion: 1, MinLevelHealth: 230000, MaxLevelHealth: 230000)
UPDATE creature_template SET MinLevelHealth=229760, MaxLevelHealth=229760 WHERE Entry=20049;
-- 20050, Crimson Hand Inquisitor, Level 72, [7] Health: 236120, HpMulti: 40, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 40, Expansion: 1, MinLevelHealth: 230000, MaxLevelHealth: 230000)
UPDATE creature_template SET MinLevelHealth=236120, MaxLevelHealth=236120 WHERE Entry=20050;
-- 20053, Lodaeron Sentry Specimen, Level 65, [5] Health: 17151, HpMulti: 2.9, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2.9, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=17151, MaxLevelHealth=17151 WHERE Entry=20053;
-- 20054, Lordaeron Watchman Specimen, Level 65, [3] Health: 17151, HpMulti: 2.9, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2.9, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=17151, MaxLevelHealth=17151 WHERE Entry=20054;
-- 20055, Tarren Mill Peasant Specimen, Level 15, [0] Health: 328, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=328, MaxLevelHealth=328 WHERE Entry=20055;
-- 20066, Gahruj, Level 68, [1] Health: 8832, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=8832, MaxLevelHealth=8832 WHERE Entry=20066;
-- 20067, Zuben Elgenubi, Level 70, [17] Health: 6986, [17] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20067;
-- 20068, Zuben Eschamali, Level 69, [19] Health: 6761, [19] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=20068;
-- 20069, Night Elf Wisp Specimen, Level 69, [2] Health: 16903, HpMulti: 2.5, HealthScalingExpansion: 1, UnitClass: 1
-- 20069, Night Elf Wisp Specimen, Level 70, [0] Health: 17465, HpMulti: 2.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2.5, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=16903, MaxLevelHealth=17465 WHERE Entry=20069;
-- 20071, Wind Trader Marid, Level 69, [0] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=20071;
-- 20072, Cobalt War Talbuk, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 20072, Cobalt War Talbuk, Level 2, [2] Health: 55, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=55 WHERE Entry=20072;
-- 20076, Naga Distiller (Coilskar Point), Level 70, [0] Health: 20259, HpMulti: 2.9, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2.9, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 12000)
UPDATE creature_template SET MinLevelHealth=20259, MaxLevelHealth=20259 WHERE Entry=20076;
-- 20079, Darkcrest Sentry, Level 61, [1] Health: 1572, HpMulti: 0.5, HealthScalingExpansion: 0, UnitClass: 1
-- 20079, Darkcrest Sentry, Level 62, [0] Health: 1619, HpMulti: 0.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 0, MinLevelHealth: 1572, MaxLevelHealth: 1618)
UPDATE creature_template SET MaxLevelHealth=1619 WHERE Entry=20079;
-- 20080, Galgrom, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=20080;
-- 20081, Bortega, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=20081;
-- 20082, Yarley, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=20082;
-- 20084, Image of Nexus-Prince Haramad, Level 73, [2] Health: 7588, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=20084;
-- 20090, Bloodscale Sentry, Level 62, [2] Health: 1619, HpMulti: 0.5, HealthScalingExpansion: 0, UnitClass: 1
-- 20090, Bloodscale Sentry, Level 63, [3] Health: 1666, HpMulti: 0.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 0, MinLevelHealth: 1618, MaxLevelHealth: 1666)
UPDATE creature_template SET MinLevelHealth=1619 WHERE Entry=20090;
-- 20092, Dealer Hazzin, Level 68, [1] Health: 8832, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=8832, MaxLevelHealth=8832 WHERE Entry=20092;
-- 20093, Blade's Edge - Arakkoa Spell Origin, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20093;
-- 20096, Uriku, Level 63, [4] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=20096;
-- 20097, Nula the Butcher, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 8200)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=20097;
-- 20102, Goblin Commoner, Level 1, [16] Health: 42, [16] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20102;
-- 20112, Wind Trader Tuluman, Level 70, [0] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=20112;
-- 20123, Farmer Griffith, Level 60, [17] Health: 5079, [17] ClassId: 1
-- 20123, Farmer Griffith, Level 61, [21] Health: 5261, [21] ClassId: 1
-- 20123, Farmer Griffith, Level 62, [3] Health: 5448, [3] ClassId: 1
-- 20123, Farmer Griffith, Level 63, [3] Health: 5638, [3] ClassId: 1
-- 20123, Farmer Griffith, Level 65, [9] Health: 6032, [9] ClassId: 1 (was HealthMultiplier: 1.02, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=6032, MaxLevelHealth=6032 WHERE Entry=20123;
-- 20124, Kradu Grimblade, Level 65, [10] Health: 6505, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=6505, MaxLevelHealth=6505 WHERE Entry=20124;
-- 20125, Zula Slagfury, Level 65, [13] Health: 7984, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=7984, MaxLevelHealth=7984 WHERE Entry=20125;
-- 20126, Sylvanaar Ancient Protector, Level 70, [3] Health: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 9200, MaxLevelHealth: 9200)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=20126;
-- 20127, Tame Kaliri, Level 60, [4] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20127, Tame Kaliri, Level 61, [14] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=5158 WHERE Entry=20127;
-- 20130, Andormu, Level 66, [0] Health: 3624, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3624, MaxLevelHealth=3624 WHERE Entry=20130;
-- 20131, Nozari, Level 60, [1] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=20131;
-- 20142, Steward of Time, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20142;
-- 20155, Hillsbrad Internment Lodge Quest Trigger, Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=20155;
-- 20156, Thrall Quest Trigger, Level 70, [2] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=20156;
-- 20158, Slime-Covered Corpse, Level 65, [1] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3832, Expansion: 1, MinLevelHealth: 7060, MaxLevelHealth: 7060)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=20158;
-- 20159, Magister Aledis, Level 62, [0] Health: 5347, HpMulti: 1.43, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1.43, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=5347, MaxLevelHealth=5347 WHERE Entry=20159;
-- 20194, Dealer Dunar, Level 67, [2] Health: 8540, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=8540, MaxLevelHealth=8540 WHERE Entry=20194;
-- 20197, Bogflare Needler, Level 62, [7] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=20197;
-- 20203, Nether Technician, Level 67, [0] Health: 8540, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=8540, MaxLevelHealth=8540 WHERE Entry=20203;
-- 20204, Action Jaxon, Level 70, [8] Health: 6986, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1073, MaxLevelHealth: 1073)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20204;
-- 20205, Audi the Needle, Level 70, [5] Health: 6986, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20205;
-- 20206, Fei Fei, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20206;
-- 20214, Arakkoa Egg, Level 60, [1] Health: 498, HpMulti: 0.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=498, MaxLevelHealth=498 WHERE Entry=20214;
-- 20226, Manaforge Visual Trigger, Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20226;
-- 20230, Blade's Edge - Bladespire Trigger 01, Level 60, [3] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20230;
-- 20231, Supply Officer Pestle, Level 62, [9] Health: 42740, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=42740, MaxLevelHealth=42740 WHERE Entry=20231;
-- 20232, Wing Commander Gryphongar, Level 60, [8] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=20232;
-- 20234, Runetog Wildhammer, Level 65, [0] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=20234;
-- 20235, Gryphoneer Windbellow, Level 55, [3] Health: 26140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 2900, MaxLevelHealth: 2900)
UPDATE creature_template SET Expansion=1, MinLevelHealth=26140, MaxLevelHealth=26140 WHERE Entry=20235;
-- 20237, Honor Hold Gryphon Rider, Level 65, [0] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 3000, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=20237;
-- 20238, Honor Hold Scout, Level 65, [1] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=20238;
-- 20240, Trader Narasu, Level 65, [3] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=20240;
-- 20241, Provisioner Nasela, Level 65, [5] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=20241;
-- 20242, Karaaz, Level 68, [16] Health: 15699, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=15699, MaxLevelHealth=15699 WHERE Entry=20242;
-- 20243, Scrapped Fel Reaver, Level 70, [7] Health: 52395, HpMulti: 7.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 7.5, Expansion: 1, MinLevelHealth: 42000, MaxLevelHealth: 42000)
UPDATE creature_template SET MinLevelHealth=52395, MaxLevelHealth=52395 WHERE Entry=20243;
-- 20249, Cymbre Starsong, Level 70, [9] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20249;
-- 20250, Rashere Pridehoof, Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20250;
-- 20251, Honor Hold Scout Archery Target, Level 60, [6] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=20251;
-- 20267, Pandemonius (1), Level 72, [5] Health: 119556, [5] ClassId: 1 (was HealthMultiplier: 16.2, Expansion: 1, MinLevelHealth: 119556, MaxLevelHealth: 121000)
UPDATE creature_template SET MaxLevelHealth=119556 WHERE Entry=20267;
-- 20269, Montok Redhands, Level 61, [8] Health: 157200, [8] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=20269;
-- 20271, Haelga Slatefist, Level 61, [1] Health: 157200, [1] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=20271;
-- 20272, Lylandor, Level 61, [2] Health: 157200, [2] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=20272;
-- 20273, Adam Eternum, Level 61, [5] Health: 157200, [5] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=20273;
-- 20274, Keldor the Lost, Level 61, [12] Health: 157200, [12] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=20274;
-- 20276, Wolf-Sister Maka, Level 61, [9] Health: 157200, [9] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=157200, MaxLevelHealth=157200 WHERE Entry=20276;
-- 20278, Vixton Pinchwhistle, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20278;
-- 20279, Ragestone Threshalisk, Level 62, [1] Health: 5875, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1
-- 20279, Ragestone Threshalisk, Level 63, [0] Health: 6080, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 5875, MaxLevelHealth: 6079)
UPDATE creature_template SET MaxLevelHealth=6080 WHERE Entry=20279;
-- 20283, Marshrock Stomper, Level 61, [1] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20283, Marshrock Stomper, Level 62, [0] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5341 WHERE Entry=20283;
-- 20286, Illadari Point - Succubi Spell Orgin 001, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20286;
-- 20288, Illadari Point - Succubi Caster Position 01, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20288;
-- 20289, Illadari Point - Succubi Caster Position 02, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20289;
-- 20290, Lagoon Eel, Level 61, [1] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20290, Lagoon Eel, Level 62, [1] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5341 WHERE Entry=20290;
-- 20292, Marsh Baron Brok, Level 62, [6] Health: 5129, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 5128, MaxLevelHealth: 5128)
UPDATE creature_template SET MinLevelHealth=5129, MaxLevelHealth=5129 WHERE Entry=20292;
-- 20331, G'eras Vindicator, Level 70, [11] Health: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=20331;
-- 20333, Northern Pipe Credit Marker, Level 60, [0] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20333;
-- 20336, Eastern Pipe Credit Marker, Level 60, [6] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20336;
-- 20337, Southern Pipe Credit Marker, Level 60, [3] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20337;
-- 20338, Western Pipe Credit Marker, Level 60, [4] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20338;
-- 20339, Oric Coe, Level 61, [3] Health: 110050, [3] ClassId: 8 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=110050, MaxLevelHealth=110050 WHERE Entry=20339;
-- 20341, Nether-Stalker Oazul, Level 70, [1] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=20341;
-- 20362, Iravar, Level 71, [4] Health: 359050, [4] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=359050, MaxLevelHealth=359050 WHERE Entry=20362;
-- 20372, Jonathan Revah, Level 30, [4] Health: 737, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=20372;
-- 20376, Jerry Carter, Level 25, [3] Health: 562, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=562, MaxLevelHealth=562 WHERE Entry=20376;
-- 20383, Enlae, Level 71, [9] Health: 359050, HpMulti: 50, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=359050, MaxLevelHealth=359050 WHERE Entry=20383;
-- 20384, Yula the Fair, Level 71, [10] Health: 359050, [10] ClassId: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=359050, MaxLevelHealth=359050 WHERE Entry=20384;
-- 20389, Lee Sparks, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=20389;
-- 20392, Boom Bot Target, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20392;
-- 20395, Battle-Tiger, Level 61, [7] Health: 3144, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=3144, MaxLevelHealth=3144 WHERE Entry=20395;
-- 20407, Farseer Umbrua, Level 60, [0] Health: 3297, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=3297, MaxLevelHealth=3297 WHERE Entry=20407;
-- 20411, Spectral Bovine, HpMulti: 0.01, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.01, Expansion: 0, MinLevelHealth: 560, MaxLevelHealth: 560)
UPDATE creature_template SET MinLevelHealth=1, MaxLevelHealth=1 WHERE Entry=20411;
-- 20415, Bessy, Level 68, [4] Health: 9813, HpMulti: 1.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.5, Expansion: 1, MinLevelHealth: 9400, MaxLevelHealth: 9400)
UPDATE creature_template SET MinLevelHealth=9813, MaxLevelHealth=9813 WHERE Entry=20415;
-- 20424, Hillsbrad Peasant, Level 10, [1] Health: 198, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20424, Hillsbrad Peasant, Level 11, [1] Health: 222, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20424, Hillsbrad Peasant, Level 12, [2] Health: 247, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=198, MaxLevelHealth=247 WHERE Entry=20424;
-- 20431, Eclipse Point - Bloodcrystal Spell Orgin, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20431;
-- 20433, Hillsbrad Farmer, Level 5, [5] Health: 102, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20433, Hillsbrad Farmer, Level 6, [3] Health: 120, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20433, Hillsbrad Farmer, Level 7, [1] Health: 137, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20433, Hillsbrad Farmer, Level 8, [2] Health: 156, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 28000)
UPDATE creature_template SET Expansion=1, MinLevelHealth=102, MaxLevelHealth=156 WHERE Entry=20433;
-- 20448, Commander Ameer, Level 70, [11] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20448;
-- 20449, Researcher Navuud, Level 70, [9] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20449;
-- 20450, Flesh Handler Viridius, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20450;
-- 20451, Subservient Flesh Beast, Level 61, [5] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20451, Subservient Flesh Beast, Level 62, [6] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20451, Subservient Flesh Beast, Level 65, [4] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1700, MaxLevelHealth: 2900)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5914 WHERE Entry=20451;
-- 20463, Apprentice Andrethan, Level 68, [19] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.0406, Expansion: 1, MinLevelHealth: 3500, MaxLevelHealth: 3500)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=20463;
-- 20464, Thadell, Level 68, [24] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.0406, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=20464;
-- 20470, Zephyrion, Level 68, [4] Health: 8832, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=8832, MaxLevelHealth=8832 WHERE Entry=20470;
-- 20471, Nether-Stalker Nauthis, Level 70, [0] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=20471;
-- 20484, Area 52 Big Bruiser, Level 70, [12] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=20484;
-- 20485, Area 52 Bruiser, Level 70, [3] Health: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=20485;
-- 20486, Blue Windrider, Level 70, [10] Health: 6986, [10] ClassId: 1 (was HealthMultiplier: 1.226, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=20486;
-- 20488, Tawny Windrider, Level 70, [9] Health: 6986, [9] ClassId: 1 (was HealthMultiplier: 1.226, Expansion: 1, MinLevelHealth: 1073, MaxLevelHealth: 1073)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=20488;
-- 20489, Swift Green Windrider, Level 70, [2] Health: 6986, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20489;
-- 20490, Swift Purple Windrider, Level 70, [12] Health: 6986, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20490;
-- 20491, Swift Red Windrider, Level 70, [17] Health: 6986, [17] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 17000, MaxLevelHealth: 17000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20491;
-- 20492, Swift Yellow Windrider, Level 70, [13] Health: 6986, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20492;
-- 20493, Green Windrider, Level 70, [11] Health: 6986, [11] ClassId: 1 (was HealthMultiplier: 1.226, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=20493;
-- 20494, Dama Wildmane, Level 70, [0] Health: 20958, [0] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=20494;
-- 20497, Fima Five-Fingers, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20497;
-- 20498, Sundered Shard, Level 67, [96] Health: 2530, HpMulti: 0.4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.4, Expansion: 1, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=2530, MaxLevelHealth=2530 WHERE Entry=20498;
-- 20500, Olrokk, Level 70, [23] Health: 8383, [23] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=8383, MaxLevelHealth=8383 WHERE Entry=20500;
-- 20501, Seeping Sludge, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20501, Seeping Sludge, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6575, MaxLevelHealth: 6740)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=20501;
-- 20505, Snowy Gryphon, Level 70, [13] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6896, MaxLevelHealth: 6986)
UPDATE creature_template SET MinLevelHealth=6986 WHERE Entry=20505;
-- 20506, Swift Green Gryphon, Level 70, [14] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20506;
-- 20507, Swift Purple Gryphon, Level 70, [10] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20507;
-- 20508, Swift Red Gryphon, Level 70, [11] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20508;
-- 20509, Swift Blue Gryphon, Level 70, [12] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20509;
-- 20510, Brunn Flamebeard, Level 70, [13] Health: 9082, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=9082, MaxLevelHealth=9082 WHERE Entry=20510;
-- 20511, Ilsa Blusterbrew, Level 70, [20] Health: 9082, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=9082, MaxLevelHealth=9082 WHERE Entry=20511;
-- 20512, Tormented Soul, Level 68, [1] Health: 7850, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=7850, MaxLevelHealth=7850 WHERE Entry=20512;
-- 20513, Honor Hold Defender, Level 59, [77] Health: 5922, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1
-- 20513, Honor Hold Defender, Level 60, [2] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 8284, MaxLevelHealth: 9958)
UPDATE creature_template SET Expansion=0, MinLevelHealth=5922, MaxLevelHealth=6104 WHERE Entry=20513;
-- 20515, Harpax, Level 65, [4] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=20515;
-- 20516, Warp Monstrosity, Level 68, [1] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 20516, Warp Monstrosity, Level 69, [0] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5225, MaxLevelHealth: 5225)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5409 WHERE Entry=20516;
-- 20520, Ethereum Prisoner, Level 71, [5] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9485)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=7181, MaxLevelHealth=7181 WHERE Entry=20520;
-- 20541, Orc Prisoner (1), Level 69, [6] Health: 9127, [6] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=9127, MaxLevelHealth=9127 WHERE Entry=20541;
-- 20548, Thrall (1), Level 71, [0] Health: 143620, [0] ClassId: 1 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 37956, MaxLevelHealth: 37956)
UPDATE creature_template SET MinLevelHealth=143620, MaxLevelHealth=143620 WHERE Entry=20548;
-- 20551, Agent Araxes, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.0406, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=20551;
-- 20561, Withered Corpse, Level 69, [3] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20561, Withered Corpse, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=20561;
-- 20564, Image of Agent Ya-six, Level 68, [8] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1034, MaxLevelHealth: 1034)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=20564;
-- 20601, Razaani Raider, Level 67, [0] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20601, Razaani Raider, Level 68, [10] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6282, MaxLevelHealth: 6282)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=20601;
-- 20602, Flame Patch (Al'ar), Level 73, [11] Health: 5939, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=5939, MaxLevelHealth=5939 WHERE Entry=20602;
-- 20604, Dugiru, Level 35, [6] Health: 1220, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=1220, MaxLevelHealth=1220 WHERE Entry=20604;
-- 20608, Ya-six Spell Generator, Level 70, [9] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=20608;
-- 20609, Razaani Nexus Stalker, Level 67, [18] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 20609, Razaani Nexus Stalker, Level 68, [16] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5046, MaxLevelHealth: 5046)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5233 WHERE Entry=20609;
-- 20613, Arodis Sunblade, Level 64, [8] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=20613;
-- 20614, Razaani Spell-Thief, Level 67, [2] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 20614, Razaani Spell-Thief, Level 68, [5] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5233 WHERE Entry=20614;
-- 20616, Asuur, Level 64, [3] Health: 3425, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1296, Expansion: 1, MinLevelHealth: 8800, MaxLevelHealth: 8800)
UPDATE creature_template SET HealthMultiplier=1, Expansion=0, MinLevelHealth=3425, MaxLevelHealth=3425 WHERE Entry=20616;
-- 20635, Razaani Light Orb, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20635;
-- 20636, Ambassador Hellmaw (1), Level 72, [2] Health: 184500, [2] ClassId: 1 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 184500, MaxLevelHealth: 192000)
UPDATE creature_template SET MaxLevelHealth=184500 WHERE Entry=20636;
-- 20637, Blackheart the Inciter (1), Level 72, [2] Health: 184500, [2] ClassId: 1 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 184500, MaxLevelHealth: 190500)
UPDATE creature_template SET MaxLevelHealth=184500 WHERE Entry=20637;
-- 20653, Grandmaster Vorpil (1), Level 72, [3] Health: 138721, [3] ClassId: 2 (was HealthMultiplier: 23.5, Expansion: 1, MinLevelHealth: 138720, MaxLevelHealth: 138720)
UPDATE creature_template SET MinLevelHealth=138721, MaxLevelHealth=138721 WHERE Entry=20653;
-- 20654, Invisible Target (1), Level 1, [1] Health: 57, [1] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=57, MaxLevelHealth=57 WHERE Entry=20654;
-- 20657, Murmur (1), Level 72, [3] MaxHealth: 572873, [3] ClassId: 1 (was HealthMultiplier: 77.625, Expansion: 1, MinLevelHealth: 572872, MaxLevelHealth: 572872)
UPDATE creature_template SET MinLevelHealth=572873, MaxLevelHealth=572873 WHERE Entry=20657;
-- 20659, Spy To'gun (1), Level 70, [0] Health: 9431, [0] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=20659;
-- 20663, Void Portal (1), Level 70, [1] Health: 94, [1] ClassId: 1 (was HealthMultiplier: 0.0135, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=94, MaxLevelHealth=94 WHERE Entry=20663;
-- 20666, Blade's Edge - Orb Trigger 01, Level 60, [1] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=20666;
-- 20670, Blade's Edge - Flesh Beast Zap Trigger, Level 60, [2] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20670;
-- 20672, Royal Guard, Level 60, [7] Health: 6104, [7] ClassId: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=20672;
-- 20676, Ethereum Sparring Dummy, Level 68, [4] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=20676;
-- 20677, Morod the Windstirrer, Level 62, [3] Health: 3367, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET MinLevelHealth=3367, MaxLevelHealth=3367 WHERE Entry=20677;
-- 20679, Aylaan the Waterwaker, Level 62, [8] Health: 3367, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 918, MaxLevelHealth: 918)
UPDATE creature_template SET MinLevelHealth=3367, MaxLevelHealth=3367 WHERE Entry=20679;
-- 20682, Terokkarantula, Level 65, [0] Health: 23656, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 23000, MaxLevelHealth: 23000)
UPDATE creature_template SET MinLevelHealth=23656, MaxLevelHealth=23656 WHERE Entry=20682;
-- 20722, Herald Bran'daan, Level 50, [12] Health: 2215, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 701, MaxLevelHealth: 701)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=20722;
-- 20736, Blade's Edge - Legion - Invis Bunny, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20736;
-- 20755, Ethereum Energy Cell, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20755;
-- 20763, Captured Protectorate Vanguard, Level 70, [2] Health: 5240, HpMulti: 0.75, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.75, Expansion: 1, MinLevelHealth: 6986, MaxLevelHealth: 6986)
UPDATE creature_template SET MinLevelHealth=5240, MaxLevelHealth=5240 WHERE Entry=20763;
-- 20764, Ethereum Target, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20764;
-- 20767, Mana Bomb Explosion Trigger, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20767;
-- 20769, Salaadin's Energy Ball, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20769;
-- 20770, Warden Icoshock, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6984, MaxLevelHealth: 6984)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20770;
-- 20771, Razaani Light Orb - Mini, Level 1, [14] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20771;
-- 20777, Talbuk Sire, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20777, Talbuk Sire, Level 69, [0] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6116, MaxLevelHealth: 6326)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6761 WHERE Entry=20777;
-- 20778, Void Waste, Level 68, [11] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 20778, Void Waste, Level 69, [16] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5332, MaxLevelHealth: 6745)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6761 WHERE Entry=20778;
-- 20780, Kaylaan, Level 69, [0] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 114880, MaxLevelHealth: 114880)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=20780;
-- 20782, Ethereum Archon Energy Cell, Level 1, [15] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20782;
-- 20791, Iorioa, Level 63, [12] Health: 2332, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=2332, MaxLevelHealth=2332 WHERE Entry=20791;
-- 20796, Netherstorm Target, Level 60, [4] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=20796;
-- 20800, Forgemaster Morug, Level 69, [0] Health: 30425, HpMulti: 4.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4.5, Expansion: 1, MinLevelHealth: 29439, MaxLevelHealth: 30424)
UPDATE creature_template SET MaxLevelHealth=30425 WHERE Entry=20800;
-- 20807, Inscriber Saalyn, Level 70, [6] Health: 6986, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20807;
-- 20808, Inscriber Veredis, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20808;
-- 20809, Mana Bomb Channel Trigger, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20809;
-- 20810, Mehrdad, Level 68, [3] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=20810;
-- 20811, Ghabar, Level 69, [12] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=20811;
-- 20812, Corki, Level 60, [1] Health: 24895, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 25000, MaxLevelHealth: 25000)
UPDATE creature_template SET MinLevelHealth=24895, MaxLevelHealth=24895 WHERE Entry=20812;
-- 20813, Zeth'Gor Quest Credit Marker, Barracks, Level 1, [9] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20813;
-- 20814, Zeth'Gor Quest Credit Marker, Stable, Level 1, [3] Health: 42, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20814;
-- 20815, Zeth'Gor Quest Credit Marker, East Hovel, Level 1, [7] Health: 42, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20815;
-- 20816, Zeth'Gor Quest Credit Marker, West Hovel, Level 1, [1] Health: 42, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20816;
-- 20825, Ethereum Prisoner (Tyralius), Level 70, [5] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20825;
-- 20845, Blade's Edge - Deadsoul Orb, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20845;
-- 20846, Gray Elekk, Level 40, [4] Health: 1524, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=20846;
-- 20847, Purple Elekk, Level 40, [7] Health: 1524, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=20847;
-- 20848, Great Blue Elekk, Level 60, [3] Health: 3052, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2100, MaxLevelHealth: 2100)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=20848;
-- 20849, Great Green Elekk, Level 60, [2] Health: 3052, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=20849;
-- 20850, Great Purple Elekk, Level 60, [1] Health: 3052, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=20850;
-- 20851, Blade's Edge - Deadsoul Orb Flight 01, Level 60, [0] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=20851;
-- 20852, Blade's Edge - Deadsoul Orb Flight 02, Level 60, [3] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=20852;
-- 20853, Blade's Edge - Deadsoul Orb Flight 03, Level 60, [0] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=20853;
-- 20855, Blade's Edge - Deadsoul Orb Flight 04, Level 60, [5] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=20855;
-- 20856, Blade's Edge - Deadsoul Orb Flight 05, Level 60, [2] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=20856;
-- 20858, Arena Event Controller, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20858;
-- 20871, Aurine Moonblaze, Level 69, [0] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=20871;
-- 20876, Human Refugee, Level 60, [4] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=20876;
-- 20877, Shattrath Refugee, Level 60, [1] Health: 3662, HpMulti: 1.2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=3662, MaxLevelHealth=3662 WHERE Entry=20877;
-- 20885, Dalliah the Doomsayer, Level 72, [0] Health: 132840, HpMulti: 18, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 18, Expansion: 1, MinLevelHealth: 132480, MaxLevelHealth: 132480)
UPDATE creature_template SET MinLevelHealth=132840, MaxLevelHealth=132840 WHERE Entry=20885;
-- 20889, Ethereum Prisoner (Group Energy Ball), Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20889;
-- 20890, Siflaed Coldhammer, Level 60, [0] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=20890;
-- 20891, Skraa, Level 60, [3] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=20891;
-- 20892, Ruogo, Level 60, [4] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=20892;
-- 20893, Morula, Level 60, [6] Health: 4884, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=4884, MaxLevelHealth=4884 WHERE Entry=20893;
-- 20894, Miihi, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2500, MaxLevelHealth: 2500)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20894;
-- 20895, Miiji, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=20895;
-- 20903, Protectorate Nether Drake, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20903;
-- 20904, Warden Mellichar, Level 72, [0] Health: 22140, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 38020, MaxLevelHealth: 38020)
UPDATE creature_template SET MinLevelHealth=22140, MaxLevelHealth=22140 WHERE Entry=20904;
-- 20907, Professor Dabiri, Level 69, [0] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=20907;
-- 20913, Tashar, Level 69, [5] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=20913;
-- 20914, Aalun, Level 14, [1] Health: 300, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 162, MaxLevelHealth: 162)
UPDATE creature_template SET MinLevelHealth=300, MaxLevelHealth=300 WHERE Entry=20914;
-- 20915, Noko Moonwhisper, Level 70, [11] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7300, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20915;
-- 20916, Xerintha Ravenoak, Level 70, [9] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=20916;
-- 20917, Zinyen Swiftstrider, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 38000, MaxLevelHealth: 38000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20917;
-- 20921, Shauly Pore, Level 69, [0] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=20921;
-- 20922, Fallen Vindicator, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=20922;
-- 20928, Ironspine Forgelord, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=20928;
-- 20933, Camera Shakers Manaforge Ultris, Level 70, [14] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=20933;
-- 20934, Severed Defender, Level 68, [6] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6508, MaxLevelHealth: 6508)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=20934;
-- 20980, Dealer Rashaad, Level 60, [10] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=20980;
-- 20981, Dealer Najeeb, Level 60, [12] Health: 3815, [12] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=20981;
-- 20986, Dealer Tariq, Level 60, [1] Health: 3815, [1] ClassId: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=20986;
-- 20989, Dealer Sadaqat, Level 60, [20] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=20989;
-- 21002, Nether Vapor, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21002;
-- 21005, Azurebeak, Level 68, [2] Health: 2617, HpMulti: 0.4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.4, Expansion: 1, MinLevelHealth: 2700, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2617, MaxLevelHealth=2617 WHERE Entry=21005;
-- 21006, Lieutenant Meridian, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21006;
-- 21007, Sergeant Chawni, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4100, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21007;
-- 21023, Stronglimb Deeproot, Level 66, [2] Health: 8562, HpMulti: 1.4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.4, Expansion: 1, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MinLevelHealth=8562, MaxLevelHealth=8562 WHERE Entry=21023;
-- 21024, Earthmender Torlok, Level 69, [21] Health: 5409, [21] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=21024;
-- 21025, Blade's Edge - Nexus Prince Event - Orb01, Level 1, [8] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21025;
-- 21026, Earthmender Gorboto, Level 68, [15] Health: 5233, [15] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=21026;
-- 21027, Earthmender Wilda, Level 70, [1] Health: 11178, [1] ClassId: 2 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=11178, MaxLevelHealth=11178 WHERE Entry=21027;
-- 21029, Captured Water Spirit, Level 60, [3] Health: 3984, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 21029, Captured Water Spirit, Level 61, [4] Health: 4126, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 21029, Captured Water Spirit, Level 63, [1] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 4100)
UPDATE creature_template SET MinLevelHealth=3984, MaxLevelHealth=4422 WHERE Entry=21029;
-- 21039, Mana Bomb Kill Credit Trigger, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21039;
-- 21040, Outraged Raven's Wood Sapling, Level 66, [17] Health: 2446, HpMulti: 0.4, HealthScalingExpansion: 1, UnitClass: 1
-- 21040, Outraged Raven's Wood Sapling, Level 67, [5] Health: 2530, HpMulti: 0.4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.4, Expansion: 1, MinLevelHealth: 2600, MaxLevelHealth: 2700)
UPDATE creature_template SET MinLevelHealth=2446, MaxLevelHealth=2530 WHERE Entry=21040;
-- 21041, Earthmender Wilda Trigger, Level 68, [0] Health: 6542, [0] ClassId: 1
-- 21041, Earthmender Wilda Trigger, Level 69, [0] Health: 6761, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6761 WHERE Entry=21041;
-- 21045, Hired Bodyguard, Level 57, [12] Health: 5568, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=5568, MaxLevelHealth=5568 WHERE Entry=21045;
-- 21049, Spirit of the Past, Level 60, [2] Health: 3984, [2] ClassId: 2
-- 21049, Spirit of the Past, Level 61, [6] Health: 4126, [6] ClassId: 2
-- 21049, Spirit of the Past, Level 62, [10] Health: 4274, [10] ClassId: 2
-- 21049, Spirit of the Past, Level 63, [3] Health: 4422, [3] ClassId: 2
-- 21049, Spirit of the Past, Level 64, [0] Health: 4572, [0] ClassId: 2
-- 21049, Spirit of the Past, Level 65, [2] Health: 4731, [2] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1300, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=3984, MaxLevelHealth=4731 WHERE Entry=21049;
-- 21052, Camera Shaker - Altar of Damnation, Level 70, [5] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=21052;
-- 21053, Blade's Edge - Orb Trigger 03, Level 60, [17] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=21053;
-- 21058, Disembodied Exarch, Level 67, [1] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 21058, Disembodied Exarch, Level 68, [0] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5233 WHERE Entry=21058;
-- 21063, Silver Dragonhawk Hatchling, Level 1, [3] Health: 42, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 10, MaxLevelHealth: 10)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21063;
-- 21064, Red Dragonhawk Hatchling, Level 1, [4] Health: 42, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 10, MaxLevelHealth: 10)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21064;
-- 21065, Tormented Citizen, Level 68, [0] Health: 6280, HpMulti: 1.2, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.2, Expansion: 1, MinLevelHealth: 6278, MaxLevelHealth: 6278)
UPDATE creature_template SET MinLevelHealth=6280, MaxLevelHealth=6280 WHERE Entry=21065;
-- 21074, Living Grove Defender Trigger, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21074, Living Grove Defender Trigger, Level 66, [5] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8075, MaxLevelHealth: 8310)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=6116 WHERE Entry=21074;
-- 21075, Infernal Target (Hyjal), Level 1, [1] Health: 42, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21075;
-- 21080, Dormant Infernal, Level 69, [0] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=21080;
-- 21081, Mok'Nathal Hunter, Level 65, [0] Health: 11828, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 8800, MaxLevelHealth: 8800)
UPDATE creature_template SET MinLevelHealth=11828, MaxLevelHealth=11828 WHERE Entry=21081;
-- 21082, Krugash, Level 60, [3] Health: 6224, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6224, MaxLevelHealth=6224 WHERE Entry=21082;
-- 21083, Erool, Level 60, [8] Health: 6224, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6224, MaxLevelHealth=6224 WHERE Entry=21083;
-- 21084, Braagor, Level 60, [10] Health: 6224, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6224, MaxLevelHealth=6224 WHERE Entry=21084;
-- 21085, Ragar, Level 60, [1] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=21085;
-- 21086, Ruka, Level 60, [3] Health: 6224, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=6224, MaxLevelHealth=6224 WHERE Entry=21086;
-- 21087, Grikka, Level 60, [2] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=21087;
-- 21088, Matron Varah, Level 60, [9] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 8300, MaxLevelHealth: 8300)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=21088;
-- 21092, Credit Marker: Earth, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21092;
-- 21094, Credit Marker: Fire, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21094;
-- 21095, Credit Marker: Water, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21095;
-- 21096, Credit Marker: Air, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21096;
-- 21102, Uvuros, Level 70, [0] Health: 69860, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 140000, MaxLevelHealth: 140000)
UPDATE creature_template SET MinLevelHealth=69860, MaxLevelHealth=69860 WHERE Entry=21102;
-- 21103, Spiritcaller Grakosh, Level 65, [7] Health: 7393, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=7393, MaxLevelHealth=7393 WHERE Entry=21103;
-- 21105, Spiritcaller Roxnak, Level 65, [8] Health: 7393, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 8200, MaxLevelHealth: 8200)
UPDATE creature_template SET MinLevelHealth=7393, MaxLevelHealth=7393 WHERE Entry=21105;
-- 21106, Spiritcaller Skrash, Level 65, [9] Health: 7393, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 7060, MaxLevelHealth: 7060)
UPDATE creature_template SET MinLevelHealth=7393, MaxLevelHealth=7393 WHERE Entry=21106;
-- 21107, Rip Pedalslam, Level 68, [2] Health: 19626, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=21107;
-- 21109, Enraged Watery Soul, Level 68, [2] Health: 65, [2] ClassId: 1
-- 21109, Enraged Watery Soul, Level 69, [5] Health: 68, [5] ClassId: 1 (was HealthMultiplier: 0.01, Expansion: 1, MinLevelHealth: 1100, MaxLevelHealth: 3500)
UPDATE creature_template SET MinLevelHealth=65, MaxLevelHealth=70 WHERE Entry=21109;
-- 21110, Fizit "Doc" Clocktock, Level 68, [2] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=21110;
-- 21111, Bembil Knockhammer, Level 67, [16] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21111, Bembil Knockhammer, Level 68, [0] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21111;
-- 21112, Bossi Pentapiston, Level 67, [5] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21112, Bossi Pentapiston, Level 68, [11] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 6500)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21112;
-- 21113, Sassa Weldwell, Level 68, [12] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2000, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21113;
-- 21114, Station Technician, Level 67, [12] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21114, Station Technician, Level 68, [0] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21114;
-- 21115, Station Guard, Level 70, [5] Health: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 3600, MaxLevelHealth: 3600)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=21115;
-- 21116, Enraged Airy Soul, Level 68, [1] Health: 65, [1] ClassId: 1
-- 21116, Enraged Airy Soul, Level 69, [1] Health: 68, [1] ClassId: 1 (was HealthMultiplier: 0.01, Expansion: 1, MinLevelHealth: 8780, MaxLevelHealth: 9015)
UPDATE creature_template SET MinLevelHealth=65, MaxLevelHealth=68 WHERE Entry=21116;
-- 21118, Razak Ironsides, Level 70, [15] Health: 27944, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=27944, MaxLevelHealth=27944 WHERE Entry=21118;
-- 21129, Scorned Spirit of Earth, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2000, MaxLevelHealth: 2000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21129;
-- 21130, Scorned Spirit of Fire, Level 70, [3] Health: 6986, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21130;
-- 21132, Scorned Spirit of Air, Level 70, [2] Health: 6986, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21132;
-- 21133, Corporal Ironridge, Level 65, [3] Health: 59140, [3] ClassId: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=21133;
-- 21142, Dire Timber Wolf Trigger, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9500, MaxLevelHealth: 9500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21142;
-- 21147, Tor'chunk Twoclaws, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=21147;
-- 21152, Station Bot-Jock, Level 67, [18] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21152, Station Bot-Jock, Level 68, [0] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2100, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21152;
-- 21153, Kor'kron Wyvern Rider, Level 65, [0] Health: 17742, [0] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=21153;
-- 21159, Containment Beam, Level 1, [87] Health: 42, [87] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21159;
-- 21160, Conjured Water Elemental, Level 70, [24] Health: 80000, [24] ClassId: 1 (was HealthMultiplier: 11.4515, Expansion: 1, MinLevelHealth: 53000, MaxLevelHealth: 53000)
UPDATE creature_template SET MinLevelHealth=80000, MaxLevelHealth=80000 WHERE Entry=21160;
-- 21172, Sarinei Whitestar, Level 60, [10] Health: 2491, HpMulti: 1.02, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.02, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=2491, MaxLevelHealth=2491 WHERE Entry=21172;
-- 21173, Zeth'Gor Quest Credit Marker, They Must Burn, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21173;
-- 21174, Magtheridon, Level 73, [0] Health: 8346800, [0] ClassId: 1 (was HealthMultiplier: 1100, Expansion: 1, MinLevelHealth: 4818380, MaxLevelHealth: 4818380)
UPDATE creature_template SET MinLevelHealth=8346800, MaxLevelHealth=8346800 WHERE Entry=21174;
-- 21175, Magister Bloodhawk, Level 70, [19] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21175;
-- 21176, Bloodmaul Dire Wolf Trigger, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9500, MaxLevelHealth: 9500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21176;
-- 21182, Zeth'Gor Quest Credit Marker, They Must Burn, Tower South, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21182;
-- 21183, Oronok Torn-heart, Level 70, [1] Health: 55890, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 13000, MaxLevelHealth: 13000)
UPDATE creature_template SET MinLevelHealth=55890, MaxLevelHealth=55890 WHERE Entry=21183;
-- 21186, Arcane Warder Target, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21186;
-- 21188, Thadok, Level 65, [3] Health: 5914, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21188;
-- 21192, Kugnar, Level 65, [5] Health: 5914, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21192;
-- 21193, Gralga, Level 65, [0] Health: 5914, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21193;
-- 21194, Ru'zah, Level 65, [0] Health: 5914, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21194;
-- 21195, Domesticated Felboar, Level 65, [2] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21195, Domesticated Felboar, Level 66, [0] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=6116 WHERE Entry=21195;
-- 21196, Ravenous Flayer, Level 69, [0] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21196, Ravenous Flayer, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7076, MaxLevelHealth: 7230)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=21196;
-- 21203, Blade's Edge - Rock Flayer Target, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21203;
-- 21205, Ravenous Flayer Matriarch, Level 70, [3] Health: 27944, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 28000, MaxLevelHealth: 28000)
UPDATE creature_template SET MinLevelHealth=27944, MaxLevelHealth=27944 WHERE Entry=21205;
-- 21207, Summoner Skartax, Level 69, [0] Health: 6153, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 6152, MaxLevelHealth: 6152)
UPDATE creature_template SET MinLevelHealth=6153, MaxLevelHealth=6153 WHERE Entry=21207;
-- 21209, Dumphry, Level 60, [5] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=21209;
-- 21210, Invis Deathforge Caster, Level 1, [2] Health: 41, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=21210;
-- 21211, Invis Deathforge Target, Level 1, [3] Health: 41, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=21211;
-- 21218, Vashj'ir Honor Guard, Level 71, [0] Health: 251335, HpMulti: 35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 35, Expansion: 1, MinLevelHealth: 250000, MaxLevelHealth: 250000)
UPDATE creature_template SET MinLevelHealth=251335, MaxLevelHealth=251335 WHERE Entry=21218;
-- 21226, Tidewalker Shaman, Level 71, [0] Health: 143600, HpMulti: 25, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 25, Expansion: 1, MinLevelHealth: 143600, MaxLevelHealth: 143699)
UPDATE creature_template SET MaxLevelHealth=143600 WHERE Entry=21226;
-- 21234, Blade's Edge Invisible Stalker, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21234;
-- 21235, "Backstab" Bindo Gearbomb, Level 70, [15] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21235;
-- 21236, Invis Horde Siege Engine - West 02, Level 1, [3] Health: 42, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21236;
-- 21237, Invis Horde Siege Engine - East 02, Level 1, [1] Health: 42, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21237;
-- 21244, Bonechewer Messenger, Level 68, [0] Health: 4907, [0] ClassId: 1 (was HealthMultiplier: 0.75, Expansion: 1, MinLevelHealth: 4906, MaxLevelHealth: 4906)
UPDATE creature_template SET MinLevelHealth=4907, MaxLevelHealth=4907 WHERE Entry=21244;
-- 21246, Serpentshrine Sporebat, Level 71, [1] Health: 107715, HpMulti: 15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 15, Expansion: 1, MinLevelHealth: 107150, MaxLevelHealth: 107150)
UPDATE creature_template SET MinLevelHealth=107715, MaxLevelHealth=107715 WHERE Entry=21246;
-- 21252, World Trigger (Not Immune PC), Level 60, [7] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=21252;
-- 21254, Dullgrom Dredger, Level 65, [3] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21254, Dullgrom Dredger, Level 66, [0] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=6116 WHERE Entry=21254;
-- 21256, Vurtok Axebreaker, Level 65, [7] Health: 59140, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 8100, MaxLevelHealth: 8100)
UPDATE creature_template SET MinLevelHealth=59140, MaxLevelHealth=59140 WHERE Entry=21256;
-- 21257, Apothecary Zelana, Level 65, [1] Health: 6032, HpMulti: 1.02, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=6032, MaxLevelHealth=6032 WHERE Entry=21257;
-- 21261, Big Wagon Full of Explosives Trigger, Level 60, [1] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=21261;
-- 21262, Goblin Equipment Trigger, Level 60, [6] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=21262;
-- 21268, Netherstrand Longbow, Level 70, [10] Health: 188622, HpMulti: 27, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 27, Expansion: 1, MinLevelHealth: 191496, MaxLevelHealth: 191496)
UPDATE creature_template SET MinLevelHealth=188622, MaxLevelHealth=188622 WHERE Entry=21268;
-- 21271, Infinity Blades, Level 70, [4] Health: 188622, HpMulti: 27, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 27, Expansion: 1, MinLevelHealth: 210000, MaxLevelHealth: 210000)
UPDATE creature_template SET MinLevelHealth=188622, MaxLevelHealth=188622 WHERE Entry=21271;
-- 21273, Phaseshift Bulwark, Level 70, [3] Health: 282933, HpMulti: 40.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 40.5, Expansion: 1, MinLevelHealth: 340000, MaxLevelHealth: 340000)
UPDATE creature_template SET MinLevelHealth=282933, MaxLevelHealth=282933 WHERE Entry=21273;
-- 21274, Staff of Disintegration, Level 70, [7] Health: 157185, HpMulti: 22.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 22.5, Expansion: 1, MinLevelHealth: 160496, MaxLevelHealth: 160496)
UPDATE creature_template SET MinLevelHealth=157185, MaxLevelHealth=157185 WHERE Entry=21274;
-- 21277, Vindicator Vuuleen, Level 67, [2] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=21277;
-- 21283, Megzeg Nukklebust, Level 65, [2] Health: 17742, [2] ClassId: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=21283;
-- 21286, Ethereum Mace, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21286, Ethereum Mace, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9015, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=21286;
-- 21291, Grom'tor, Son of Oronok, Level 70, [4] Health: 6986, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25000, MaxLevelHealth: 25000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21291;
-- 21300, Fel Corrupter, Level 66, [0] Health: 3669, HpMulti: 0.75, HealthScalingExpansion: 1, UnitClass: 2
-- 21300, Fel Corrupter, Level 67, [0] Health: 3795, HpMulti: 0.75, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 0.75, Expansion: 1, MinLevelHealth: 3660, MaxLevelHealth: 3778)
UPDATE creature_template SET MinLevelHealth=3669, MaxLevelHealth=3795 WHERE Entry=21300;
-- 21303, Defender Corpse, Level 68, [1] Health: 19626, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1
-- 21303, Defender Corpse, Level 69, [1] Health: 20283, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 9)
UPDATE creature_template SET MinLevelHealth=19626, MaxLevelHealth=20283 WHERE Entry=21303;
-- 21304, Warder Corpse, Level 68, [1] Health: 19626, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1
-- 21304, Warder Corpse, Level 69, [0] Health: 20283, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 9)
UPDATE creature_template SET MinLevelHealth=19626, MaxLevelHealth=20283 WHERE Entry=21304;
-- 21305, Mutant Horror, Level 67, [1] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21305, Mutant Horror, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6538, MaxLevelHealth: 6538)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21305;
-- 21307, Eva, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8300, MaxLevelHealth: 8300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21307;
-- 21311, Rokgah Bloodgrip, Level 67, [4] Health: 4429, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1.2138, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4429, MaxLevelHealth=4429 WHERE Entry=21311;
-- 21313, Dead Clefthoof, Level 66, [3] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21313, Dead Clefthoof, Level 67, [1] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8545, MaxLevelHealth: 8545)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=21313;
-- 21317, Aimi, Level 1, [10] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 650, MaxLevelHealth: 650)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21317;
-- 21324, Spirit Raven, Level 63, [4] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21324, Spirit Raven, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5715 WHERE Entry=21324;
-- 21334, Veneratus Spawn Node, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=21334;
-- 21336, Gedrah, Level 60, [3] Health: 4979, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=21336;
-- 21337, Illidari Shadowstalker, Level 69, [0] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6716, MaxLevelHealth: 6716)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=21337;
-- 21341, Victor, Level 4, [0] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21341;
-- 21342, Alex, Level 4, [1] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21342;
-- 21343, Harvey, Level 4, [0] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21343;
-- 21344, Phil, Level 4, [1] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21344;
-- 21345, Hugh, Level 4, [2] Health: 83, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 42, MaxLevelHealth: 42)
UPDATE creature_template SET MinLevelHealth=83, MaxLevelHealth=83 WHERE Entry=21345;
-- 21347, Shadowmoon Valley Tuber Node, Level 70, [9] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=21347;
-- 21348, Shadowmoon Trigger, Level 60, [4] Health: 4120, [4] ClassId: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=21348;
-- 21349, T'chali the Witch Doctor, Level 67, [2] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=21349;
-- 21350, Gronn-Priest, Level 72, [0] Health: 236120, [0] ClassId: 2 (was HealthMultiplier: 40, Expansion: 1, MinLevelHealth: 236120, MaxLevelHealth: 236210)
UPDATE creature_template SET MaxLevelHealth=236120 WHERE Entry=21350;
-- 21352, Ogre Building Bunny Summoner, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21352;
-- 21357, Wing Commander Nuainn, Level 70, [2] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=21357;
-- 21359, Blood Guard Gulmok, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21359;
-- 21365, Floating Skull, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1800, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21365;
-- 21369, Flame Strike Trigger (Kael), Level 73, [7] Health: 4399, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.7, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=1, Expansion=0, MinLevelHealth=4399, MaxLevelHealth=4399 WHERE Entry=21369;
-- 21373, Silkwing, Level 65, [2] Health: 2957, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1
-- 21373, Silkwing, Level 66, [5] MaxHealth: 3058, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 1, MinLevelHealth: 2900, MaxLevelHealth: 3000)
UPDATE creature_template SET MinLevelHealth=2957, MaxLevelHealth=3058 WHERE Entry=21373;
-- 21393, Cannon Channeler, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21393;
-- 21398, Theine Brightsong, Level 65, [18] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 20000, MaxLevelHealth: 20000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21398;
-- 21399, Erick Nateson, Level 65, [17] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21399;
-- 21400, Eckert, Level 65, [15] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21400;
-- 21402, Anchorite Ceyla, Level 69, [9] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=21402;
-- 21403, Invis Legion Hold Caster, Level 1, [0] Health: 41, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=21403;
-- 21411, Tobias the Filth Gorger, Level 62, [3] Health: 267050, HpMulti: 50, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=267050, MaxLevelHealth=267050 WHERE Entry=21411;
-- 21413, Gnome Cannon Shooter #1, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21413;
-- 21417, Invis Infernal Caster, Level 1, [3] Health: 41, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=21417;
-- 21419, Infernal Attacker, Level 67, [16] Health: 6326, [16] ClassId: 1
-- 21419, Infernal Attacker, Level 68, [0] Health: 6542, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21419;
-- 21422, Blade's Edge - Toshley's - Invisible Stalker - Atk Target, Level 1, [23] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21422;
-- 21426, Gnome Defender - 209, Level 70, [4] Health: 48902, HpMulti: 7, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 7, Expansion: 1, MinLevelHealth: 2400, MaxLevelHealth: 2400)
UPDATE creature_template SET MinLevelHealth=48902, MaxLevelHealth=48902 WHERE Entry=21426;
-- 21429, Bone Wastes - Sealed Coffin Trigger 01, Level 60, [2] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=21429;
-- 21432, Almaador, Level 70, [10] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21432;
-- 21434, Gordie, Level 12, [2] Health: 12350, HpMulti: 50, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 50, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET Expansion=1, MinLevelHealth=12350, MaxLevelHealth=12350 WHERE Entry=21434;
-- 21443, Bone Wastes - Orb Waypoint 01, Level 60, [2] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=21443;
-- 21447, Blade's Edge - Toshley's - Def Gun Attack Origin, Level 1, [17] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21447;
-- 21451, Bone Wastes - Event Trigger A, Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=21451;
-- 21460, Tally Zapnabber, Level 67, [1] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21460, Tally Zapnabber, Level 68, [15] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21460;
-- 21461, Rally Zapnabber, Level 68, [13] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=21461;
-- 21463, Bone Wastes - Portal Trigger, Level 60, [12] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=21463;
-- 21475, Scout Zagran, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21475;
-- 21476, Mokthar Grimblade, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21476;
-- 21477, Rocknail Flayer, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6414, MaxLevelHealth: 6414)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=21477;
-- 21478, Rocknail Ripper, Level 68, [0] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21478, Rocknail Ripper, Level 69, [0] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6539, MaxLevelHealth: 6554)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6761 WHERE Entry=21478;
-- 21489, Bone Wastes - Event Trigger B, Level 60, [4] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=21489;
-- 21493, Kablamm Farflinger, Level 70, [15] Health: 8034, HpMulti: 1.15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=8034, MaxLevelHealth=8034 WHERE Entry=21493;
-- 21494, Smiles O'Byron, Level 70, [0] Health: 8733, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=8733, MaxLevelHealth=8733 WHERE Entry=21494;
-- 21496, Dertrok, Level 62, [6] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=21496;
-- 21516, Death's Watch, Level 68, [9] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5192, MaxLevelHealth: 5192)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=21516;
-- 21517, Ilthuril, Level 60, [1] Health: 3984, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=3984, MaxLevelHealth=3984 WHERE Entry=21517;
-- 21518, Oruhe, Level 60, [34] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=21518;
-- 21519, Death's Might, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6534, MaxLevelHealth: 6534)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=21519;
-- 21526, Gatewatcher Iron-Hand (1), Level 72, [2] Health: 164389, [2] ClassId: 1 (was HealthMultiplier: 22.275, Expansion: 1, MinLevelHealth: 164389, MaxLevelHealth: 164389)
UPDATE creature_template SET MinLevelHealth=164390, MaxLevelHealth=164390 WHERE Entry=21526;
-- 21549, Bloodwarder Steward (1), Level 70, [0] Health: 28293, [0] ClassId: 1 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 28293, MaxLevelHealth: 28293)
UPDATE creature_template SET HealthMultiplier=4.05 WHERE Entry=21549;
-- 21559, Laj (1), Level 72, [2] Health: 164353, [2] ClassId: 1 (was HealthMultiplier: 22.275, Expansion: 1, MinLevelHealth: 164389, MaxLevelHealth: 164389)
UPDATE creature_template SET MinLevelHealth=164390, MaxLevelHealth=164390 WHERE Entry=21559;
-- 21560, Mutate Fear-Shrieker (1), Level 71, [0] Health: 29083, [0] ClassId: 1 (was HealthMultiplier: 2.6, Expansion: 1, MinLevelHealth: 18164, MaxLevelHealth: 18671)
UPDATE creature_template SET HealthMultiplier=4.05, MinLevelHealth=28293, MaxLevelHealth=29083 WHERE Entry=21560;
-- 21561, Mutate Fleshlasher (1), Level 71, [0] Health: 7755, [0] ClassId: 1 (was HealthMultiplier: 0.945, Expansion: 1, MinLevelHealth: 6602, MaxLevelHealth: 6786)
UPDATE creature_template SET HealthMultiplier=1.08, MinLevelHealth=7545, MaxLevelHealth=7755 WHERE Entry=21561;
-- 21562, Mutate Horror (1), Level 71, [1] Health: 28114, [1] ClassId: 1 (was HealthMultiplier: 2.6, Expansion: 1, MinLevelHealth: 18164, MaxLevelHealth: 18671)
UPDATE creature_template SET HealthMultiplier=3.915, MinLevelHealth=27350, MaxLevelHealth=28114 WHERE Entry=21562;
-- 21643, Alurmi, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21643;
-- 21644, Skettis Wing Guard, Level 70, [12] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21644, Skettis Wing Guard, Level 71, [3] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6896, MaxLevelHealth: 7181)
UPDATE creature_template SET MinLevelHealth=6986 WHERE Entry=21644;
-- 21654, Skettis Followers Spawner, Level 60, [7] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=21654;
-- 21655, Nakodu, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21655;
-- 21657, Neltharaku, Level 72, [0] Health: 110700, HpMulti: 15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 15, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=110700, MaxLevelHealth=110700 WHERE Entry=21657;
-- 21659, Floaty Flavor Eye, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21659;
-- 21664, Human Charger, Level 70, [26] Health: 65000, [26] ClassId: 1 (was HealthMultiplier: 9.30432, Expansion: 1, MinLevelHealth: 48000, MaxLevelHealth: 48000)
UPDATE creature_template SET MinLevelHealth=65000, MaxLevelHealth=65000 WHERE Entry=21664;
-- 21682, Human Cleric, Level 70, [25] Health: 60000, [25] ClassId: 1 (was HealthMultiplier: 8.58861, Expansion: 1, MinLevelHealth: 47000, MaxLevelHealth: 47000)
UPDATE creature_template SET MinLevelHealth=60000, MaxLevelHealth=60000 WHERE Entry=21682;
-- 21683, Human Conjurer, Level 70, [27] Health: 80000, [27] ClassId: 1 (was HealthMultiplier: 11.4515, Expansion: 1, MinLevelHealth: 58000, MaxLevelHealth: 58000)
UPDATE creature_template SET MinLevelHealth=80000, MaxLevelHealth=80000 WHERE Entry=21683;
-- 21689, Coilfang Frenzy Corpse, Level 70, [13] MaxHealth: 81000, HpMulti: 20, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 20, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=81000, MaxLevelHealth=81000 WHERE Entry=21689;
-- 21691, Toshley, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 2300, MaxLevelHealth: 2300)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=21691;
-- 21692, Cansis, Level 62, [7] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=21692;
-- 21701, Ashtongue Deathsworn, Level 70, [5] Health: 22680, HpMulti: 7, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 7, Expansion: 1, MinLevelHealth: 22680, MaxLevelHealth: 22680)
UPDATE creature_template SET Expansion=0 WHERE Entry=21701;
-- 21721, Enslaved Netherwing Whelp, Level 69, [3] Health: 5409, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.275, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5409, MaxLevelHealth=5409 WHERE Entry=21721;
-- 21722, Enslaved Netherwing Drake, Level 69, [1] Health: 4057, HpMulti: 0.6, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.6, Expansion: 1, MinLevelHealth: 4086, MaxLevelHealth: 4086)
UPDATE creature_template SET MinLevelHealth=4057, MaxLevelHealth=4057 WHERE Entry=21722;
-- 21725, Kagrosh, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21725;
-- 21726, Summoned Daemon, Level 70, [2] Health: 80000, [2] ClassId: 1 (was HealthMultiplier: 11.4515, Expansion: 1, MinLevelHealth: 58000, MaxLevelHealth: 58000)
UPDATE creature_template SET MinLevelHealth=80000, MaxLevelHealth=80000 WHERE Entry=21726;
-- 21727, Flanis Swiftwing, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21727;
-- 21732, Nandirx, Level 65, [6] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 21732, Nandirx, Level 67, [20] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3557, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 8600)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4892, MaxLevelHealth=4892 WHERE Entry=21732;
-- 21733, Karzo, Level 66, [1] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 21733, Karzo, Level 67, [11] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=4892, MaxLevelHealth=4892 WHERE Entry=21733;
-- 21734, Zixxy, Level 65, [0] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 21734, Zixxy, Level 66, [0] Health: 4892, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 21734, Zixxy, Level 67, [11] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3281, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 7400)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=21734;
-- 21736, Wildhammer Defender, Level 67, [2] Health: 9489, HpMulti: 1.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.5, Expansion: 1, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=9489, MaxLevelHealth=9489 WHERE Entry=21736;
-- 21737, Mini-Electromental Flavor, Level 67, [3] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=21737;
-- 21746, Caretaker Aluuro, Level 65, [4] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=21746;
-- 21747, Orc Necrolyte, Level 70, [28] Health: 60000, [28] ClassId: 1 (was HealthMultiplier: 8.58861, Expansion: 1, MinLevelHealth: 50000, MaxLevelHealth: 50000)
UPDATE creature_template SET MinLevelHealth=60000, MaxLevelHealth=60000 WHERE Entry=21747;
-- 21748, Orc Wolf, Level 70, [28] Health: 65000, [28] ClassId: 1 (was HealthMultiplier: 9.30432, Expansion: 1, MinLevelHealth: 50000, MaxLevelHealth: 50000)
UPDATE creature_template SET MinLevelHealth=65000, MaxLevelHealth=65000 WHERE Entry=21748;
-- 21750, Orc Warlock, Level 70, [31] Health: 80000, [31] ClassId: 1 (was HealthMultiplier: 11.4515, Expansion: 1, MinLevelHealth: 50000, MaxLevelHealth: 50000)
UPDATE creature_template SET MinLevelHealth=80000, MaxLevelHealth=80000 WHERE Entry=21750;
-- 21751, Chubis, Level 67, [6] Health: 8540, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 5200, MaxLevelHealth: 5200)
UPDATE creature_template SET MinLevelHealth=8540, MaxLevelHealth=8540 WHERE Entry=21751;
-- 21755, Nickwinkle the Metro-Gnome, Level 67, [0] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=21755;
-- 21757, Big Electromental Flavor, Level 67, [3] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=21757;
-- 21759, Oscillating Frequency Scanner Top Bunny (Caster), Level 67, [11] Health: 6326, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=21759;
-- 21769, Overlord Or'barokh, Level 70, [7] Health: 69860, [7] ClassId: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=69860, MaxLevelHealth=69860 WHERE Entry=21769;
-- 21770, Researcher Tiorus, Level 70, [4] Health: 55890, [4] ClassId: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 7700, MaxLevelHealth: 7700)
UPDATE creature_template SET MinLevelHealth=55890, MaxLevelHealth=55890 WHERE Entry=21770;
-- 21771, Warcaller Sardon Truslice, Level 68, [2] Health: 52330, [2] ClassId: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=52330, MaxLevelHealth=52330 WHERE Entry=21771;
-- 21772, Chief Apothecary Hildagard, Level 69, [3] Health: 54090, [3] ClassId: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=54090, MaxLevelHealth=54090 WHERE Entry=21772;
-- 21773, Thane Yoregar, Level 70, [3] Health: 55890, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=55890, MaxLevelHealth=55890 WHERE Entry=21773;
-- 21774, Zorus the Judicator, Level 70, [9] Health: 55890, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=55890, MaxLevelHealth=55890 WHERE Entry=21774;
-- 21775, Warcaller Beersnout, Level 67, [10] Health: 63260, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 1600, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=63260, MaxLevelHealth=63260 WHERE Entry=21775;
-- 21777, Gnomus, Level 65, [19] Health: 47310, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=47310, MaxLevelHealth=47310 WHERE Entry=21777;
-- 21782, Timeon, Level 63, [3] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6920, MaxLevelHealth: 6920)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=21782;
-- 21791, Skettis Kneel Target 01, Level 1, [9] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21791;
-- 21792, Skettis Kneel Target 02, Level 1, [11] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21792;
-- 21793, Skettis Kneel Target 03, Level 1, [8] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21793;
-- 21794, Skettis Arakkoa Spell Origin 01, Level 1, [10] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21794;
-- 21807, Invis Legion Teleporter, Level 1, [0] Health: 41, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=21807;
-- 21812, Phantom Leotheras, Level 73, [8] Health: 7588, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 3079, MaxLevelHealth: 3079)
UPDATE creature_template SET HealthMultiplier=1, Expansion=1, MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=21812;
-- 21814, Nether Drake Egg Bunny, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21814;
-- 21819, Blade's Edge - Toshley's - Invisible Stalker - Def Gun Target, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21819;
-- 21822, Vindicator Aluumen, Level 69, [2] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=21822;
-- 21824, Dizzy Dina, Level 68, [0] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=21824;
-- 21837, Summoned Wrath Hound, Level 69, [2] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 1, MinLevelHealth: 1054, MaxLevelHealth: 1054)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=21837;
-- 21840, Cosmetic Silkwing, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21840, Cosmetic Silkwing, Level 66, [0] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8075, MaxLevelHealth: 8310)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=6116 WHERE Entry=21840;
-- 21846, Slain Auchenai Warrior, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21846;
-- 21851, The Voice of the Raven God, Level 1, [3] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21851;
-- 21855, Skettis Arakkoa Spell Origin 02, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21855;
-- 21856, Skettis Kneel Target 04, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21856;
-- 21857, Inner Demon, HpMulti: 1.4875, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.4875, Expansion: 1, MinLevelHealth: 10395, MaxLevelHealth: 10395)
UPDATE creature_template SET MinLevelHealth=10392, MaxLevelHealth=10392 WHERE Entry=21857;
-- 21859, Slain Sha'tar Vindicator, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21859;
-- 21869, Unliving Guardian, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8075, MaxLevelHealth: 8075)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21869;
-- 21870, Unliving Initiate, Level 65, [4] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8075, MaxLevelHealth: 8075)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=21870;
-- 21872, The Voice of Gorefiend, Level 60, [0] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=21872;
-- 21878, Felboar, Level 67, [1] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 21878, Felboar, Level 68, [1] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6285, MaxLevelHealth: 6540)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6542 WHERE Entry=21878;
-- 21892, Azaloth Credit Marker, Level 60, [9] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=21892;
-- 21893, Altruis Conversation Credit, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21893;
-- 21895, Taerek, Level 62, [12] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=21895;
-- 21896, Silmara, Level 62, [11] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=21896;
-- 21898, Mana Bomb Lightning Trigger, Level 1, [6] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21898;
-- 21899, Mana Bomb Lightning Target, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21899;
-- 21903, Nether Cloud01, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21903;
-- 21909, Arcano-Scorp, Level 70, [1] Health: 2445, HpMulti: 0.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.35, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 2800)
UPDATE creature_template SET MinLevelHealth=2445, MaxLevelHealth=2445 WHERE Entry=21909;
-- 21913, Water Globule, Level 71, [15] Health: 100534, HpMulti: 14, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 9.8, Expansion: 1, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=14, MinLevelHealth=106232, MaxLevelHealth=106232 WHERE Entry=21913;
-- 21920, Tidewalker Lurker, Level 71, [11] Health: 17953, HpMulti: 2.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2.5, Expansion: 1, MinLevelHealth: 17952, MaxLevelHealth: 17952)
UPDATE creature_template SET MinLevelHealth=17953, MaxLevelHealth=17953 WHERE Entry=21920;
-- 21921, Chess - Sound Bunny, Level 1, [2] Health: 42, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21921;
-- 21924, Arcano-Scorp Credit, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=21924;
-- 21930, Gnome Cannon Shooter #0, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21930;
-- 21933, Hydross Beam Helper, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=21933;
-- 21934, Hydross Cleansing Field Helper, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=21934;
-- 21935, Gnome Cannon Shooter #Shattrath, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21935;
-- 21937, Earthmender Sophurus, Level 65, [2] Health: 4731, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=4731, MaxLevelHealth=4731 WHERE Entry=21937;
-- 21938, Earthmender Splinthoof, Level 66, [0] Health: 4892, [0] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8310, MaxLevelHealth: 8310)
UPDATE creature_template SET MinLevelHealth=4892, MaxLevelHealth=4892 WHERE Entry=21938;
-- 21942, Gnome Cannon Shooter #Singing Ridge, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21942;
-- 21944, Gnome Cannon Shooter #Ruuan, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21944;
-- 21957, Terokkar Forest - Shadow Council Invisible Stalker, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21957;
-- 21963, Enslaved Doomguard, Level 64, [10] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=4572, MaxLevelHealth=4572 WHERE Entry=21963;
-- 21967, Auchenai Death-Spirit, Level 1, [1] Health: 42, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=21967;
-- 21970, Officer Dawning, Level 55, [8] Health: 2614, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2600, MaxLevelHealth: 2600)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=21970;
-- 21971, Officer Khaluun, Level 55, [4] Health: 2614, [4] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5725, MaxLevelHealth: 5725)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=21971;
-- 21974, Air Force Alarm Bot (Area 52), Level 70, [19] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=21974;
-- 21981, Overseer Nuaar, Level 67, [0] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=21981;
-- 21983, Samia Inkling, Level 68, [5] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=21983;
-- 21984, Rexxar, Level 72, [5] Health: 855600, HpMulti: 200, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 200, Expansion: 1, MinLevelHealth: 32000, MaxLevelHealth: 32000)
UPDATE creature_template SET Expansion=0, MinLevelHealth=855600, MaxLevelHealth=855600 WHERE Entry=21984;
-- 21986, Altar of Sha'tar Vindicator, Level 70, [1] Health: 16767, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 15000, MaxLevelHealth: 15000)
UPDATE creature_template SET MinLevelHealth=16767, MaxLevelHealth=16767 WHERE Entry=21986;
-- 21987, World Trigger (Tiny), Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=21987;
-- 21993, Air Force Guard Post (Horde - Bat Rider), Level 70, [10] Health: 7685, [10] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=21993;
-- 21996, Air Force Guard Post (Alliance - Gryphon), Level 70, [17] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=21996;
-- 21997, Air Force Guard Post (Goblin - Area 52 - Zeppelin), Level 70, [0] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=21997;
-- 21999, Air Force Trip Wire - Rooftop (Alliance), Level 70, [16] Health: 4455, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4455, MaxLevelHealth=4455 WHERE Entry=21999;
-- 22001, Air Force Trip Wire - Rooftop (Horde), Level 70, [5] Health: 7685, [5] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 8000, MaxLevelHealth: 8000)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22001;
-- 22002, Air Force Trip Wire - Ground (Horde), Level 70, [10] Health: 7685, [10] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 112, MaxLevelHealth: 112)
UPDATE creature_template SET Expansion=1, MinLevelHealth=218, MaxLevelHealth=218 WHERE Entry=22002;
-- 22003, Air Force Trip Wire - Ground (Alliance), Level 70, [5] Health: 4455, HpMulti: 1.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4455, MaxLevelHealth=4455 WHERE Entry=22003;
-- 22007, Tree Warden Chawn, Level 68, [4] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22007;
-- 22009, Tainted Elemental, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22009;
-- 22013, Eye of the Storm Emissary, Level 55, [10] Health: 26140, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET MinLevelHealth=26140, MaxLevelHealth=26140 WHERE Entry=22013;
-- 22015, Eye of the Storm Envoy, Level 55, [5] Health: 26140, HpMulti: 10, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 0, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=26140, MaxLevelHealth=26140 WHERE Entry=22015;
-- 22020, O'Mally Zapnabber, Level 67, [2] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 22020, O'Mally Zapnabber, Level 68, [4] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.0406, Expansion: 1, MinLevelHealth: 4300, MaxLevelHealth: 5700)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22020;
-- 22021, O'Mally's Instrument Bunny, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=2614, MaxLevelHealth=2614 WHERE Entry=22021;
-- 22024, Parshah, Level 68, [1] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4531, MaxLevelHealth: 4531)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=22024;
-- 22025, Asghar, Level 68, [1] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.301, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=22025;
-- 22037, Smith Gorlunk, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6704, MaxLevelHealth: 6704)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=22037;
-- 22039, [PH] bat target, Level 63, [0] Health: 4422, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2
-- 22039, [PH] bat target, Level 64, [2] Health: 4572, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 937, MaxLevelHealth: 956)
UPDATE creature_template SET MinLevelHealth=4422, MaxLevelHealth=4572 WHERE Entry=22039;
-- 22040, [PH] Cave Bat JZB, Level 63, [0] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 22040, [PH] Cave Bat JZB, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6920, MaxLevelHealth: 6920)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5715 WHERE Entry=22040;
-- 22042, Gryphonrider Kieran, Level 68, [5] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.0406, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22042;
-- 22043, Sergeant Kargrul, Level 68, [3] Health: 6542, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22043;
-- 22045, Vengeful Husk, Level 65, [1] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 22045, Vengeful Husk, Level 66, [1] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=6116 WHERE Entry=22045;
-- 22046, [PH] Cave Bat, Level 63, [3] Health: 16581, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1
-- 22046, [PH] Cave Bat, Level 64, [3] Health: 17145, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 937, MaxLevelHealth: 956)
UPDATE creature_template SET MinLevelHealth=16581, MaxLevelHealth=17145 WHERE Entry=22046;
-- 22054, Behemothon, King of the Colossi, Level 69, [0] Health: 27044, HpMulti: 4, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 90000, MaxLevelHealth: 90000)
UPDATE creature_template SET MinLevelHealth=27044, MaxLevelHealth=27044 WHERE Entry=22054;
-- 22057, Invisible Stalker Coilfang Raid Console Emotes, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22057;
-- 22063, Air Force Trip Wire - Rooftop (Goblin - Area 52), Level 70, [5] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22063;
-- 22065, Air Force Guard Post (Ethereal - Stormspire), Level 70, [4] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22065;
-- 22068, Air Force Trip Wire - Rooftop (Ethereal - Stormspire), Level 70, [13] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22068;
-- 22069, Air Force Alarm Bot (Stormspire), Level 70, [8] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22069;
-- 22078, Air Force Alarm Bot (Aldor), Level 70, [18] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22078;
-- 22079, Air Force Guard Post (Aldor - Gryphon), Level 70, [10] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22079;
-- 22080, Air Force Trip Wire - Rooftop (Aldor), Level 70, [12] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22080;
-- 22086, Air Force Alarm Bot (Sporeggar), Level 70, [11] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22086;
-- 22087, Air Force Guard Post (Sporeggar - Spore Bat), Level 70, [4] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22087;
-- 22088, Air Force Trip Wire - Rooftop (Sporeggar), Level 70, [9] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22088;
-- 22089, Toshley Flying Machine, Level 70, [9] Health: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=22089;
-- 22090, Air Force Guard Post (Toshley's Station - Flying Machine), Level 70, [2] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22090;
-- 22105, Decrepit Clefthoof, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 22105, Decrepit Clefthoof, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5914 WHERE Entry=22105;
-- 22108, Blackwhelp, Level 68, [10] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.301, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=22108;
-- 22112, Karynaku, Level 72, [5] Health: 110700, HpMulti: 15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 15, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=110700, MaxLevelHealth=110700 WHERE Entry=22112;
-- 22116, [DND]Whisper Spying Credit Marker 1, Level 1, [23] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22116;
-- 22122, Cenarion Storm Crow, Level 70, [3] Health: 11178, [3] ClassId: 2 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6700)
UPDATE creature_template SET MinLevelHealth=11178, MaxLevelHealth=11178 WHERE Entry=22122;
-- 22124, Air Force Alarm Bot (Cenarion), Level 70, [1] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22124;
-- 22125, Air Force Guard Post (Cenarion - Stormcrow), Level 70, [2] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22125;
-- 22126, Air Force Trip Wire - Rooftop (Cenarion Expedition), Level 70, [4] Health: 7685, HpMulti: 1.1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=7685, MaxLevelHealth=7685 WHERE Entry=22126;
-- 22127, Wildlord Antelarion, Level 72, [1] Health: 119770, HpMulti: 35, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 35, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=119770, MaxLevelHealth=119770 WHERE Entry=22127;
-- 22133, Faradrella, Level 70, [5] Health: 12150, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=12150, MaxLevelHealth=12150 WHERE Entry=22133;
-- 22134, Shadowmoon Eye of Kilrogg, Level 70, [4] Health: 349, HpMulti: 0.05, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.05, Expansion: 1, MinLevelHealth: 1100, MaxLevelHealth: 1100)
UPDATE creature_template SET MinLevelHealth=349, MaxLevelHealth=349 WHERE Entry=22134;
-- 22135, Tame Clefthoof, Level 60, [1] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=22135;
-- 22136, Dubu, Level 60, [6] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=22136;
-- 22137, Summoned Old God, Level 70, [8] Health: 6986, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 90000, MaxLevelHealth: 90000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22137;
-- 22138, Dark Conclave Ritualist, Level 67, [13] Health: 2530, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 2
-- 22138, Dark Conclave Ritualist, Level 68, [7] Health: 2617, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 0.5, Expansion: 1, MinLevelHealth: 2530, MaxLevelHealth: 2616)
UPDATE creature_template SET MaxLevelHealth=2617 WHERE Entry=22138;
-- 22139, Invis Arakkoa Target, Level 1, [1] Health: 42, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22139;
-- 22146, Summoning Voidstorm, Level 70, [3] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=22146;
-- 22149, Commander Haephus Stonewall, Level 70, [1] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=22149;
-- 22150, Lieutenant Fairweather, Level 68, [2] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4700, MaxLevelHealth: 4700)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22150;
-- 22151, Ruuan Weald Sister, Level 70, [0] Health: 16767, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=16767, MaxLevelHealth=16767 WHERE Entry=22151;
-- 22204, Fear Fiend, Level 71, [4] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7078, MaxLevelHealth: 7078)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7380 WHERE Entry=22204;
-- 22207, Spore Drop Trigger, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22207;
-- 22208, Nasmara Moonsong, Level 68, [4] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=22208;
-- 22212, Andrion Darkspinner, Level 68, [5] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=22212;
-- 22213, Gidge Spellweaver, Level 68, [3] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8600, MaxLevelHealth: 8600)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22213;
-- 22216, Fhyn Leafshadow, Level 65, [3] Health: 3806, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 8900, MaxLevelHealth: 8900)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3806, MaxLevelHealth=3806 WHERE Entry=22216;
-- 22225, Reagan Mancuso, Level 60, [25] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=22225;
-- 22227, Markus Scylan, Level 60, [8] Health: 3052, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=3052, MaxLevelHealth=3052 WHERE Entry=22227;
-- 22230, Shadowmoon Fel Orc Attack Trigger, Level 60, [2] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22230;
-- 22234, Sinnea Starsong, Level 30, [9] Health: 955, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=955 WHERE Entry=22234;
-- 22250, Rancid Mushroom, Level 70, [6] Health: 41916, HpMulti: 6, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 17.2494, Expansion: 0, MinLevelHealth: 69860, MaxLevelHealth: 69860)
UPDATE creature_template SET HealthMultiplier=6, Expansion=1, MinLevelHealth=41916, MaxLevelHealth=41916 WHERE Entry=22250;
-- 22252, Dragonmaw Peon, Level 68, [1] Health: 3271, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1
-- 22252, Dragonmaw Peon, Level 69, [0] Health: 3381, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 1, MinLevelHealth: 3271, MaxLevelHealth: 3380)
UPDATE creature_template SET MaxLevelHealth=3381 WHERE Entry=22252;
-- 22264, Ogri'la Steelshaper, Level 71, [19] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7588 WHERE Entry=22264;
-- 22266, Ogri'la Grubgiver, Level 71, [8] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7588 WHERE Entry=22266;
-- 22270, Ogri'la Merchant, Level 71, [10] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7588 WHERE Entry=22270;
-- 22271, Ogri'la Trader, Level 73, [11] Health: 7588, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7588 WHERE Entry=22271;
-- 22272, Kirrik the Awakened, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6100, MaxLevelHealth: 6100)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=22272;
-- 22274, Dragonmaw Skybreaker, Level 70, [0] Health: 7266, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 7248, MaxLevelHealth: 7248)
UPDATE creature_template SET MinLevelHealth=7266, MaxLevelHealth=7266 WHERE Entry=22274;
-- 22278, High Priest Orglum, Level 60, [0] Health: 6104, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=6104, MaxLevelHealth=6104 WHERE Entry=22278;
-- 22279, Nadja, Level 1, [5] Health: 57, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET Expansion=1, MinLevelHealth=57, MaxLevelHealth=57 WHERE Entry=22279;
-- 22280, Soren, Level 1, [6] Health: 57, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5100, MaxLevelHealth: 5100)
UPDATE creature_template SET Expansion=1, MinLevelHealth=57, MaxLevelHealth=57 WHERE Entry=22280;
-- 22288, Terokkar Quest Target, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22288;
-- 22292, Rilak the Redeemed, Level 63, [3] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=22292;
-- 22293, Inactive Fel Reaver, Level 70, [0] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=22293;
-- 22306, Skittering Cavern Crawler, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22306;
-- 22307, Rotting Forest-Rager, Level 65, [0] Health: 5914, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22307;
-- 22310, Storming Wind-Ripper, Level 70, [4] Health: 7266, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 2
-- 22310, Storming Wind-Ripper, Level 71, [0] Health: 7467, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 1, MinLevelHealth: 7447, MaxLevelHealth: 7956)
UPDATE creature_template SET MinLevelHealth=7266, MaxLevelHealth=7467 WHERE Entry=22310;
-- 22312, Spiritcaller Dohgar, Level 66, [14] Health: 7645, HpMulti: 1.25, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=7645, MaxLevelHealth=7645 WHERE Entry=22312;
-- 22314, Captive Child, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22314;
-- 22317, Netherwing Drake Escape Dummy, Level 70, [8] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=22317;
-- 22326, Redeemed Avian, Level 62, [6] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=22326;
-- 22355, Netherweb Victim, Level 60, [0] Health: 305, HpMulti: 0.1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=305, MaxLevelHealth=305 WHERE Entry=22355;
-- 22356, [DND]Green Spot Grog Keg Credit, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22356;
-- 22358, Nether Gas Visual Trigger, Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22358;
-- 22364, Scout Navrin, Level 60, [11] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.2259, Expansion: 1, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=22364;
-- 22365, Ethan, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 300, MaxLevelHealth: 300)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22365;
-- 22367, [DND]Ripe Moonshine Keg Credit, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22367;
-- 22368, [DND]Fermented Seed Beer Keg Credit, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22368;
-- 22370, Mekeda, Level 70, [0] Health: 4212, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=4212, MaxLevelHealth=4212 WHERE Entry=22370;
-- 22373, Defender Grashna, Level 63, [9] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5527 WHERE Entry=22373;
-- 22374, Hand of Kargath, Level 63, [2] Health: 22108, [2] ClassId: 1 (was HealthMultiplier: 4, Expansion: 1, MinLevelHealth: 22000, MaxLevelHealth: 22000)
UPDATE creature_template SET MinLevelHealth=22108, MaxLevelHealth=22108 WHERE Entry=22374;
-- 22376, Minion of Terokk, Level 65, [3] Health: 1479, [3] ClassId: 1 (was HealthMultiplier: 0.25, Expansion: 1, MinLevelHealth: 1700, MaxLevelHealth: 1700)
UPDATE creature_template SET MinLevelHealth=1479, MaxLevelHealth=1479 WHERE Entry=22376;
-- 22377, Akuno, Level 64, [0] Health: 3562, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.8357, Expansion: 1, MinLevelHealth: 72657, MaxLevelHealth: 72657)
UPDATE creature_template SET HealthMultiplier=1.3, Expansion=0, MinLevelHealth=3562, MaxLevelHealth=3562 WHERE Entry=22377;
-- 22380, Ambient Minion of Terokk, Level 65, [1] Health: 5914, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22380;
-- 22394, Deathshadow Hound, Level 70, [3] Health: 3493, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1
-- 22394, Deathshadow Hound, Level 71, [3] Health: 3591, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 1, MinLevelHealth: 3493, MaxLevelHealth: 3590)
UPDATE creature_template SET MaxLevelHealth=3591 WHERE Entry=22394;
-- 22395, [PH]Altar of Shadows target, Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22395;
-- 22400, Twilight Ridge Target, Level 60, [13] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22400;
-- 22401, Zeth'Gor Quest Credit Marker, They Must Burn, Tower North, Level 1, [0] Health: 42, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22401;
-- 22402, Zeth'Gor Quest Credit Marker, They Must Burn, Tower Forge, Level 1, [5] Health: 42, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22402;
-- 22403, Zeth'Gor Quest Credit Marker, They Must Burn, Tower Foothill, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22403;
-- 22407, Caravan Defender, Level 64, [16] Health: 17145, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1
-- 22407, Caravan Defender, Level 65, [1] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=17145, MaxLevelHealth=17742 WHERE Entry=22407;
-- 22417, [PH]Altar of Shadows caster, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22417;
-- 22420, Lakotae, Level 62, [0] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=22420;
-- 22422, Blade's Edge - Legion - Anger Camp - Invis Bunny, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22422;
-- 22423, Evergrove Druid, Level 70, [4] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=22423;
-- 22427, Zarevhi, Level 68, [0] Health: 6542, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 29000, MaxLevelHealth: 29000)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22427;
-- 22429, Vekax, Level 65, [7] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 4800)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22429;
-- 22430, Assistant Klatu, Level 63, [5] Health: 3331, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3700)
UPDATE creature_template SET MinLevelHealth=3331, MaxLevelHealth=3331 WHERE Entry=22430;
-- 22431, Anchorite Barada, Level 63, [24] Health: 4997, HpMulti: 1.5, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.5, Expansion: 0, MinLevelHealth: 34000, MaxLevelHealth: 34000)
UPDATE creature_template SET MinLevelHealth=4997, MaxLevelHealth=4997 WHERE Entry=22431;
-- 22432, Colonel Jules, Level 62, [10] Health: 3237, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3900, MaxLevelHealth: 3918)
UPDATE creature_template SET MinLevelHealth=3237, MaxLevelHealth=3237 WHERE Entry=22432;
-- 22433, Ja'y Nosliw, Level 70, [12] Health: 7266, HpMulti: 1.3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.625, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET HealthMultiplier=1.3, MinLevelHealth=7266, MaxLevelHealth=7266 WHERE Entry=22433;
-- 22442, Lonika Stillblade, Level 68, [15] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1900, MaxLevelHealth: 1900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22442;
-- 22446, Commander Ra'vaj, Level 66, [14] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.0844, Expansion: 1, MinLevelHealth: 3900, MaxLevelHealth: 3900)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=22446;
-- 22453, Injured Sha'tar Vindicator, Level 70, [18] Health: 16767, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=16767, MaxLevelHealth=16767 WHERE Entry=22453;
-- 22455, Sky-Master Maxxor, Level 65, [0] Health: 17742, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 7500, MaxLevelHealth: 7500)
UPDATE creature_template SET MinLevelHealth=17742, MaxLevelHealth=17742 WHERE Entry=22455;
-- 22456, Oakun, Level 70, [21] Health: 16767, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3.7499, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET HealthMultiplier=3, MinLevelHealth=16767, MaxLevelHealth=16767 WHERE Entry=22456;
-- 22457, Sand Gnome Trigger, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8075, MaxLevelHealth: 8075)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22457;
-- 22458, Chief Archaeologist Letoll, Level 65, [2] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1065, Expansion: 1, MinLevelHealth: 4500, MaxLevelHealth: 4500)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22458;
-- 22464, Explorers' League Researcher, Level 65, [3] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1065, Expansion: 1, MinLevelHealth: 7840, MaxLevelHealth: 8075)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5715, MaxLevelHealth=5914 WHERE Entry=22464;
-- 22465, Natasha, Level 4, [2] Health: 86, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=86, MaxLevelHealth=86 WHERE Entry=22465;
-- 22466, Bone Sifter, Level 64, [0] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1065, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 6200)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5715, MaxLevelHealth=5914 WHERE Entry=22466;
-- 22467, Fei Fei Stash Bunny, Level 1, [4] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22467;
-- 22468, Ogrin, Level 60, [2] Health: 3815, HpMulti: 1.25, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.25, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=3815, MaxLevelHealth=3815 WHERE Entry=22468;
-- 22471, Death's Door North Warp-Gate, Level 70, [24] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9500, MaxLevelHealth: 9500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22471;
-- 22472, Death's Door South Warp-Gate, Level 70, [23] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9500, MaxLevelHealth: 9500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22472;
-- 22476, Aundro, Level 65, [9] Health: 7048, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2.2901, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 6100)
UPDATE creature_template SET HealthMultiplier=2, Expansion=0, MinLevelHealth=6850, MaxLevelHealth=6850 WHERE Entry=22476;
-- 22477, Anchorite Ensham, Level 64, [12] Health: 5480, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 2.7664, Expansion: 1, MinLevelHealth: 2800, MaxLevelHealth: 5200)
UPDATE creature_template SET HealthMultiplier=2, Expansion=0, MinLevelHealth=5638, MaxLevelHealth=5638 WHERE Entry=22477;
-- 22479, Sab'aoth, Level 68, [3] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8800, MaxLevelHealth: 8800)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=22479;
-- 22481, Dwarfowitz, Level 65, [7] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1065, Expansion: 1, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22481;
-- 22485, Halu, Level 65, [1] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3300, MaxLevelHealth: 3300)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=22485;
-- 22488, Sentinel Moonwhisper, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 976, MaxLevelHealth: 976)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22488;
-- 22491, Kerpow Blastwrench, Level 70, [5] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=22491;
-- 22494, Cosmowrench Bruiser, Level 70, [5] Health: 13972, HpMulti: 2, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=13972, MaxLevelHealth=13972 WHERE Entry=22494;
-- 22495, Death's Door Fel Cannon Target Bunny, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9500, MaxLevelHealth: 9500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22495;
-- 22497, V'eru, Level 72, [6] Health: 7380, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8900, MaxLevelHealth: 8900)
UPDATE creature_template SET MinLevelHealth=7380, MaxLevelHealth=7380 WHERE Entry=22497;
-- 22500, Void Hound, Level 67, [3] Health: 3163, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1
-- 22500, Void Hound, Level 68, [11] Health: 3271, HpMulti: 0.5, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.5, Expansion: 1, MinLevelHealth: 3112, MaxLevelHealth: 3112)
UPDATE creature_template SET MinLevelHealth=3163, MaxLevelHealth=3271 WHERE Entry=22500;
-- 22502, Death's Door Warp-Gate Explosion Bunny, Level 60, [0] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22502;
-- 22505, The Exorcism Bubbling Slimer Bunny (DND), Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22505;
-- 22507, Darkness Released, Level 60, [0] Health: 916, HpMulti: 0.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 0.3, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=916, MaxLevelHealth=916 WHERE Entry=22507;
-- 22508, The Exorcism Lightning Cloud Bunny, Level 1, [24] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22508;
-- 22515, World Trigger, Level 60, [2] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22515;
-- 22517, World Trigger (Large AOI), Level 60, [1] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22517;
-- 22519, Chess Piece: Karazhan Invisible Stalker, Level 1, [6] Health: 42, [6] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22519;
-- 22520, Chess Piece: Status Bar, Level 1, [5] Health: 42, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22520;
-- 22521, Karazhan - Chess, Medivh CHEAT: Fury of Medivh Visual (DND), Level 70, [8] Health: 6986, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4050, MaxLevelHealth: 4050)
UPDATE creature_template SET Expansion=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22521;
-- 22523, Karazhan - Chess, Victory Dummy Tool, Level 1, [10] Health: 42, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22523;
-- 22524, Karazhan - Chess, Victory Controller, Level 1, [14] Health: 42, [14] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22524;
-- 22798, [DND]Prophecy 1 Quest Credit, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22798;
-- 22799, [DND]Prophecy 2 Quest Credit, Level 1, [10] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22799;
-- 22800, [DND]Prophecy 3 Quest Credit, Level 1, [2] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22800;
-- 22801, [DND]Prophecy 4 Quest Credit, Level 1, [8] Health: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET Expansion=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22801;
-- 22819, Orphan Matron Mercy, Level 62, [0] Health: 5341, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7370, MaxLevelHealth: 7370)
UPDATE creature_template SET MinLevelHealth=5341, MaxLevelHealth=5341 WHERE Entry=22819;
-- 22820, Seer Olum, Level 70, [0] Health: 4212, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 18000, MaxLevelHealth: 18000)
UPDATE creature_template SET MinLevelHealth=4212, MaxLevelHealth=4212 WHERE Entry=22820;
-- 22823, Hch'uu, Level 1, [17] Health: 41, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=22823;
-- 22831, Outland Children's Week Auchindoun Trigger, Level 70, [15] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22831;
-- 22832, Morthis Whisperwing, Level 71, [3] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=7181 WHERE Entry=22832;
-- 22833, Outland Children's Week Dark Portal Trigger, Level 70, [5] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1073, MaxLevelHealth: 1073)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22833;
-- 22836, Jheel, Level 1, [1] Health: 41, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=22836;
-- 22838, Outland Children's Week Aeris Landing Trigger, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22838;
-- 22842, Corvax, Level 2, [0] Health: 54, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=54, MaxLevelHealth=54 WHERE Entry=22842;
-- 22843, Rook, Level 2, [2] Health: 54, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9000, MaxLevelHealth: 9000)
UPDATE creature_template SET MinLevelHealth=54, MaxLevelHealth=54 WHERE Entry=22843;
-- 22851, Outland Children's Week Exodar 01 Trigger, Level 70, [1] Health: 6986, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22851;
-- 22861, Lightsworn Vindicator, Level 70, [18] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5673, MaxLevelHealth: 5673)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=22861;
-- 22862, Anchorite Caalen, Level 70, [16] Health: 27945, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 28120, MaxLevelHealth: 28120)
UPDATE creature_template SET MinLevelHealth=27945, MaxLevelHealth=27945 WHERE Entry=22862;
-- 22863, Seasoned Magister, Level 70, [17] Health: 4890, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4908, MaxLevelHealth: 4908)
UPDATE creature_template SET MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=22863;
-- 22864, Fyra Dawnstar, Level 68, [19] Health: 5233, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6634, MaxLevelHealth: 6634)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5233 WHERE Entry=22864;
-- 22872, Outland Children's Week Caverns of Time Trigger, Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1073, MaxLevelHealth: 1073)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=22872;
-- 22893, Wodin the Troll-Servant, Level 64, [6] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4900, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=22893;
-- 22899, Protectorate Advisor Rahim, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22899;
-- 22918, Gronn Showdown Bunny, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8, MaxLevelHealth: 8)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22918;
-- 22922, Innkeeper Aelerya, Level 70, [8] Health: 4252, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=4253, MaxLevelHealth=4253 WHERE Entry=22922;
-- 22923, Simon Game Bunny, Level 70, [15] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=22923;
-- 22924, Arthorn Windsong, Level 70, [0] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5300, MaxLevelHealth: 5300)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=22924;
-- 22927, Ethereum Prisoner (Dungeon Energy Ball), Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 35, Expansion: 1, MinLevelHealth: 244510, MaxLevelHealth: 244510)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22927;
-- 22934, Black Temple Battle Sensor, Level 1, [7] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22934;
-- 22940, Grok, Level 65, [0] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1065, Expansion: 1, MinLevelHealth: 8075, MaxLevelHealth: 8075)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=22940;
-- 22941, Mog'dorg the Wizened, Level 68, [2] Health: 6542, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8500, MaxLevelHealth: 9100)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=22941;
-- 22967, Scryer Cavalier, Level 69, [4] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.02, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6761, MaxLevelHealth=6761 WHERE Entry=22967;
-- 22979, Wild Sparrowhawk, Level 70, [2] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=22979;
-- 22980, Skyguard Scout, Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22980;
-- 22981, Watcher Elaira, Level 70, [0] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.25, Expansion: 1, MinLevelHealth: 5400, MaxLevelHealth: 5400)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=22981;
-- 22982, Skyguard Navigator, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=22982;
-- 22985, Bradford Bridenbecker, Level 1, [0] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 15, MaxLevelHealth: 15)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=22985;
-- 22986, Skettis - Invis Raven Stone, Level 1, [4] Health: 41, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET Expansion=1, MinLevelHealth=41, MaxLevelHealth=41 WHERE Entry=22986;
-- 22989, Maiev Shadowsong, HpMulti: 55, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 55, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=324665, MaxLevelHealth=324665 WHERE Entry=22989;
-- 22990, Akama, Level 70, [4] Health: 243000, HpMulti: 75, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 165, Expansion: 1, MinLevelHealth: 1001550, MaxLevelHealth: 1001550)
UPDATE creature_template SET HealthMultiplier=75, Expansion=0, MinLevelHealth=263925, MaxLevelHealth=263925 WHERE Entry=22990;
-- 22991, Monstrous Kaliri Egg Trigger, Level 60, [0] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=22991;
-- 22995, Chort, Level 66, [3] Health: 6116, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=22995;
-- 23007, Paulsta'ats, Level 64, [1] Health: 13716, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 8115)
UPDATE creature_template SET MinLevelHealth=13716, MaxLevelHealth=13716 WHERE Entry=23007;
-- 23016, Skyguard Handler, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23016;
-- 23033, Invisible Stalker (Floating), Level 1, [1] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=23033;
-- 23038, Sky Commander Adaris, Level 70, [16] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23038;
-- 23042, Severin, Level 70, [19] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23042;
-- 23044, Karabor Infernal, HpMulti: 1.6, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.6, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=6661, MaxLevelHealth=6661 WHERE Entry=23044;
-- 23048, Sky Sergeant Doryn, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23048;
-- 23059, Legion Ring Event InvisMan, Level 60, [2] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=23059;
-- 23063, Overseer Shartuul, Level 60, [17] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=23063;
-- 23064, Eebee Jinglepocket, Level 30, [10] Health: 1003, [10] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=23064;
-- 23065, Olnayvi Copperpinch, Level 30, [13] Health: 1003, [13] ClassId: 1 (was HealthMultiplier: 1.05, Expansion: 0, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=1003, MaxLevelHealth=1003 WHERE Entry=23065;
-- 23077, [PH]Knockdown Fel Cannon Dummy, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23077;
-- 23078, Fel Imp Defender, Level 72, [14] Health: 13282, HpMulti: 2.25, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 2.25, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=13282, MaxLevelHealth=13282 WHERE Entry=23078;
-- 23079, Peacekeeper Jadaar, Level 70, [8] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=23079;
-- 23082, Legion Flak Cannon, Level 70, [3] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 21543, MaxLevelHealth: 22140)
UPDATE creature_template SET HealthMultiplier=1, Expansion=0, MinLevelHealth=4163, MaxLevelHealth=4278 WHERE Entry=23082;
-- 23093, Sar'this, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 12117, MaxLevelHealth: 12117)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23093;
-- 23102, Terokkar Trigger, Level 60, [0] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 881, MaxLevelHealth: 881)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=23102;
-- 23103, Derek the Undying, Level 58, [1] Health: 2871, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2971, MaxLevelHealth: 2971)
UPDATE creature_template SET MinLevelHealth=2871, MaxLevelHealth=2871 WHERE Entry=23103;
-- 23110, Ogri'la Keg King, Level 71, [5] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 19000)
UPDATE creature_template SET MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=23110;
-- 23112, Mingo, Level 71, [7] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8200, MaxLevelHealth: 32000)
UPDATE creature_template SET MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=23112;
-- 23115, Ogri'la Peacekeeper, Level 71, [3] Health: 71810, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1
-- 23115, Ogri'la Peacekeeper, Level 72, [1] Health: 73800, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1
-- 23115, Ogri'la Peacekeeper, Level 73, [6] Health: 75880, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 10100)
UPDATE creature_template SET MinLevelHealth=71810, MaxLevelHealth=75880 WHERE Entry=23115;
-- 23116, Warp-Gate Shield, Level 72, [8] Health: 135423, HpMulti: 18.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 18.35, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=135423, MaxLevelHealth=135423 WHERE Entry=23116;
-- 23119, Bombing Run Explosion Bunny, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23119;
-- 23120, Sky Sergeant Vanderlip, Level 70, [9] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23120;
-- 23131, Blood Knight Honor Guard, Level 70, [22] Health: 3240, [22] ClassId: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3238, MaxLevelHealth: 3368)
UPDATE creature_template SET MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=23131;
-- 23139, Overlord Mor'ghor, Level 73, [6] Health: 151760, HpMulti: 20, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 11600, MaxLevelHealth: 11600)
UPDATE creature_template SET MinLevelHealth=151760, MaxLevelHealth=151760 WHERE Entry=23139;
-- 23140, Taskmaster Varkule Dragonbreath, Level 73, [9] Health: 151760, HpMulti: 20, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=151760, MaxLevelHealth=151760 WHERE Entry=23140;
-- 23141, Yarzill the Merc, Level 70, [20] Health: 139720, HpMulti: 20, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 20, Expansion: 1, MinLevelHealth: 5700, MaxLevelHealth: 5700)
UPDATE creature_template SET MinLevelHealth=139720, MaxLevelHealth=139720 WHERE Entry=23141;
-- 23145, Rumpus, Level 66, [4] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.0138, Expansion: 1, MinLevelHealth: 5311, MaxLevelHealth: 5311)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=6542, MaxLevelHealth=6542 WHERE Entry=23145;
-- 23149, Mistress of the Mines, Level 70, [0] Health: 104790, HpMulti: 15, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 15, Expansion: 1, MinLevelHealth: 5900, MaxLevelHealth: 5900)
UPDATE creature_template SET MinLevelHealth=104790, MaxLevelHealth=104790 WHERE Entry=23149;
-- 23164, Toranaku, Level 72, [0] Health: 29515, HpMulti: 5, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 5, Expansion: 1, MinLevelHealth: 8900, MaxLevelHealth: 8900)
UPDATE creature_template SET MinLevelHealth=29515, MaxLevelHealth=29515 WHERE Entry=23164;
-- 23166, Ronag the Slave Driver, Level 71, [0] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7181 WHERE Entry=23166;
-- 23174, Crystalfused Miner, Level 70, [14] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4305, MaxLevelHealth: 4305)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23174;
-- 23175, Tarren Mill Guardsman, Level 68, [3] Health: 18972, [3] ClassId: 1 (was HealthMultiplier: 2.9789, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=18345, MaxLevelHealth=18972 WHERE Entry=23175;
-- 23176, Tarren Mill Guardsman, Level 67, [3] Health: 18345, [3] ClassId: 1 (was HealthMultiplier: 2.9789, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=18345, MaxLevelHealth=18972 WHERE Entry=23176;
-- 23177, Tarren Mill Lookout, Level 67, [0] Health: 14674, [0] ClassId: 2
-- 23177, Tarren Mill Lookout, Level 68, [1] Health: 15176, [1] ClassId: 2 (was HealthMultiplier: 3.7241, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176 WHERE Entry=23177;
-- 23178, Tarren Mill Lookout, Level 67, [1] Health: 14674, [1] ClassId: 2 (was HealthMultiplier: 3.7241, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176 WHERE Entry=23178;
-- 23179, Tarren Mill Protector, Level 67, [2] Health: 14674, [2] ClassId: 2 (was HealthMultiplier: 3.7241, Expansion: 1, MinLevelHealth: 5000, MaxLevelHealth: 5000)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176 WHERE Entry=23179;
-- 23180, Tarren Mill Protector, Level 68, [2] Health: 15176, [2] ClassId: 2 (was HealthMultiplier: 3.9018, Expansion: 1, MinLevelHealth: 1034, MaxLevelHealth: 1034)
UPDATE creature_template SET HealthMultiplier=2.9, MinLevelHealth=14674, MaxLevelHealth=15176 WHERE Entry=23180;
-- 23199, Gan'arg Underling, Level 72, [5] Health: 59040, HpMulti: 8, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 8, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=59040, MaxLevelHealth=59040 WHERE Entry=23199;
-- 23208, Skyguard Pyrotechnician, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7400, MaxLevelHealth: 7400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23208;
-- 23233, Chu'a'lor, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8900, MaxLevelHealth: 9200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23233;
-- 23241, Skyguard Aether-Tech, Level 70, [14] MaxHealth: 60750, HpMulti: 15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 15, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=60750, MaxLevelHealth=60750 WHERE Entry=23241;
-- 23246, Slavering Slave, Level 70, [2] Health: 6637, HpMulti: 0.95, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 0.95, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6637, MaxLevelHealth=6637 WHERE Entry=23246;
-- 23253, Kronk, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 13000, MaxLevelHealth: 13000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23253;
-- 23255, Kronk's Book Bunny, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23255;
-- 23256, Ogri'la Storyteller, Level 71, [9] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 9000)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7588 WHERE Entry=23256;
-- 23257, Skyguard Windcharger, Level 71, [5] Health: 43086, HpMulti: 6, HealthScalingExpansion: 1, UnitClass: 1
-- 23257, Skyguard Windcharger, Level 72, [10] Health: 44280, HpMulti: 6, HealthScalingExpansion: 1, UnitClass: 1
-- 23257, Skyguard Windcharger, Level 73, [0] Health: 45528, HpMulti: 6, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 6, Expansion: 1, MinLevelHealth: 9485, MaxLevelHealth: 9955)
UPDATE creature_template SET MinLevelHealth=43086, MaxLevelHealth=45528 WHERE Entry=23257;
-- 23262, Ethereal Ring, Forge, Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=23262;
-- 23263, Brendan Turner, Level 53, [11] Health: 4906, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 5255, MaxLevelHealth: 5255)
UPDATE creature_template SET MinLevelHealth=4906, MaxLevelHealth=4906 WHERE Entry=23263;
-- 23264, Overmine Flayer, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 23264, Overmine Flayer, Level 71, [8] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6983, MaxLevelHealth: 7181)
UPDATE creature_template SET MinLevelHealth=6986 WHERE Entry=23264;
-- 23265, Seer Nakha, Level 67, [6] Health: 5060, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1.3281, Expansion: 1, MinLevelHealth: 6720, MaxLevelHealth: 6720)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5060, MaxLevelHealth=5060 WHERE Entry=23265;
-- 23268, Seer Jovar, Level 67, [4] Health: 2982, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4200, MaxLevelHealth: 4200)
UPDATE creature_template SET MinLevelHealth=2982, MaxLevelHealth=2982 WHERE Entry=23268;
-- 23270, Vindicator Aeus, Level 70, [3] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=23270;
-- 23271, Vindicator Kaan, Level 70, [0] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=23271;
-- 23272, Arcanist Savan, Level 70, [9] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=23272;
-- 23273, Arcanist Raestan, Level 60, [4] Health: 3984, [4] ClassId: 2
-- 23273, Arcanist Raestan, Level 61, [24] Health: 4126, [24] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 7135)
UPDATE creature_template SET MinLevelHealth=3984, MaxLevelHealth=4126 WHERE Entry=23273;
-- 23280, Agadai, Level 67, [3] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4400, MaxLevelHealth: 4400)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=23280;
-- 23291, Chief Overseer Mudlump, Level 70, [3] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23291;
-- 23300, Gahk, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 33000, MaxLevelHealth: 33000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23300;
-- 23301, Dragon Bunny, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23301;
-- 23305, Crazed Murkblood Foreman, Level 71, [0] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7125, MaxLevelHealth: 7125)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7181 WHERE Entry=23305;
-- 23306, Hazzik, Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23306;
-- 23310, Fel Portal Alarm, Level 60, [24] Health: 6722, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6722, MaxLevelHealth=6722 WHERE Entry=23310;
-- 23311, Disobedient Dragonmaw Peon, Level 68, [7] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 23311, Disobedient Dragonmaw Peon, Level 69, [6] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3271, MaxLevelHealth: 3380)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6761 WHERE Entry=23311;
-- 23316, Torkus, Level 70, [5] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23316;
-- 23323, Fel Eye Stalk, Level 72, [1] Health: 9963, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=9963, MaxLevelHealth=9963 WHERE Entry=23323;
-- 23334, Sky Commander Keller, Level 70, [11] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23334;
-- 23335, Skyguard Khatie, Level 70, [10] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23335;
-- 23340, Murg "Oldie" Muckjaw, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8704, MaxLevelHealth: 8704)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23340;
-- 23342, Trope the Filth-Belcher, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6510, MaxLevelHealth: 6510)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23342;
-- 23344, Corlok the Vet, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6692, MaxLevelHealth: 6692)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23344;
-- 23347, Tork, Level 65, [4] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.1065, Expansion: 1, MinLevelHealth: 7800, MaxLevelHealth: 7800)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=23347;
-- 23362, Torki, Level 65, [3] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8900, MaxLevelHealth: 9000)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=23362;
-- 23367, Grella, Level 70, [17] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23367;
-- 23373, Mortog Steamhead, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9900, MaxLevelHealth: 9900)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23373;
-- 23378, Simon Game Bunny Large, Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=23378;
-- 23382, Simon Game Summon Target, Level 1, [16] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=23382;
-- 23392, Skyguard Stable Master, Level 70, [2] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6500, MaxLevelHealth: 6500)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=23392;
-- 23395, Bash'ir Landing Boss Bunny, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23395;
-- 23396, Krixel Pinchwhistle, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23396;
-- 23409, Invisible Stalker - Large AOI (Scale x3), Level 1, [7] Health: 42, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=23409;
-- 23413, Skyguard Handler Irena, Level 70, [2] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23413;
-- 23415, Skyguard Handler Deesak, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23415;
-- 23424, Ethereal Ring Control Bunny, Level 1, [9] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=23424;
-- 23428, Jho'nass, Level 70, [4] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23428;
-- 23433, Barthamus, Level 73, [11] Health: 7588, [11] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9955, MaxLevelHealth: 9955)
UPDATE creature_template SET MinLevelHealth=7588, MaxLevelHealth=7588 WHERE Entry=23433;
-- 23444, Ethereal Ring Target Bunny, Lightning, Level 1, [10] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=23444;
-- 23445, Ethereal Ring Target Bunny, Forge, Level 1, [11] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=23445;
-- 23449, Yuula, Level 70, [20] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23449;
-- 23454, Dragonmaw Raid Credit Marker (Aldor), Level 71, [0] Health: 57440, HpMulti: 10, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 10, Expansion: 1, MinLevelHealth: 1093, MaxLevelHealth: 1093)
UPDATE creature_template SET MinLevelHealth=57440, MaxLevelHealth=57440 WHERE Entry=23454;
-- 23461, Suraku, Level 70, [8] Health: 6986, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23461;
-- 23462, Jorus, Level 70, [13] Health: 6986, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23462;
-- 23463, Onyxien, Level 70, [9] Health: 6986, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23463;
-- 23464, Malfas, Level 70, [10] Health: 6986, [10] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23464;
-- 23465, Zoya, Level 70, [7] Health: 6986, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23465;
-- 23466, Voranaku, Level 70, [12] Health: 6986, [12] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23466;
-- 23473, Aether-tech Apprentice, Level 70, [9] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6600, MaxLevelHealth: 6600)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=23473;
-- 23483, Arcanist Xorith, Level 70, [0] Health: 6986, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7600, MaxLevelHealth: 7600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23483;
-- 23484, Haldor the Compulsive, Level 70, [9] Health: 6986, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9250, MaxLevelHealth: 9250)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23484;
-- 23489, Drake Dealer Hurlunk, Level 70, [6] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8500, MaxLevelHealth: 8500)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23489;
-- 23500, Legion Ring Shield Zapper InvisMan, Level 60, [12] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=23500;
-- 23512, Crystalforge Bunny, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 25, MaxLevelHealth: 27)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=23512;
-- 23566, Calia Hastings, Level 38, [2] Health: 1395, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 750, MaxLevelHealth: 800)
UPDATE creature_template SET MinLevelHealth=1395, MaxLevelHealth=1395 WHERE Entry=23566;
-- 23589, Defias Rummager, Level 36, [0] Health: 1469, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1
-- 23589, Defias Rummager, Level 37, [3] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1536 WHERE Entry=23589;
-- 23590, Defias Conjuror, Level 36, [0] Health: 1207, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1200)
UPDATE creature_template SET MinLevelHealth=1208, MaxLevelHealth=1257 WHERE Entry=23590;
-- 23591, Defias Diver, Level 38, [2] Health: 1604, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1600)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1604 WHERE Entry=23591;
-- 23592, Grimtotem Breaker, Level 36, [5] Health: 1469, [5] ClassId: 1
-- 23592, Grimtotem Breaker, Level 37, [1] Health: 1536, [1] ClassId: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1469, MaxLevelHealth=1536 WHERE Entry=23592;
-- 23593, Grimtotem Spirit-Shifter, Level 36, [1] Health: 1207, [1] ClassId: 2
-- 23593, Grimtotem Spirit-Shifter, Level 37, [3] Health: 1257, [3] ClassId: 2 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1208, MaxLevelHealth=1257 WHERE Entry=23593;
-- 23602, Deserter Agitator, Level 35, [18] Health: 1009, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1000, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=1009, MaxLevelHealth=1009 WHERE Entry=23602;
-- 23620, Privateer, Level 35, [18] Health: 1220, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1
-- 23620, Privateer, Level 36, [19] Health: 1277, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1200, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1220, MaxLevelHealth=1277 WHERE Entry=23620;
-- 23635, Krixx, Level 45, [13] Health: 2218, [13] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=23635;
-- 23679, Garn Mathers, Level 37, [3] Health: 1536, HpMulti: 1.15, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.15, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1536, MaxLevelHealth=1536 WHERE Entry=23679;
-- 23699, Kevin Browning, Level 61, [6] Health: 5158, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=5158, MaxLevelHealth=5158 WHERE Entry=23699;
-- 23704, Cassa Crimsonwing, Level 40, [0] Health: 3678, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 3700, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=3678, MaxLevelHealth=3678 WHERE Entry=23704;
-- 23713, Kraxx, Level 45, [23] Health: 2218, [23] ClassId: 1 (was HealthMultiplier: 1.2, Expansion: 0, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=2218, MaxLevelHealth=2218 WHERE Entry=23713;
-- 23719, Investigator Asric, Level 70, [7] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 6073, MaxLevelHealth: 6073)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=23719;
-- 23723, Sergeant Lukas, Level 35, [1] Health: 1342, [1] ClassId: 1 (was HealthMultiplier: 1.1, Expansion: 0, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=1279, MaxLevelHealth=1279 WHERE Entry=23723;
-- 23835, Sergeant Amelyn, Level 56, [14] Health: 5398, HpMulti: 2, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 2, Expansion: 0, MinLevelHealth: 4600, MaxLevelHealth: 4900)
UPDATE creature_template SET MinLevelHealth=5066, MaxLevelHealth=5066 WHERE Entry=23835;
-- 23896, "Dirty" Michael Crowe, Level 36, [0] Health: 1277, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1400, MaxLevelHealth: 1400)
UPDATE creature_template SET MinLevelHealth=1277, MaxLevelHealth=1277 WHERE Entry=23896;
-- 23905, Major Mills, Level 50, [3] Health: 2215, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1700, MaxLevelHealth: 1800)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=23905;
-- 23907, Theramore Cannon, Level 40, [1] Health: 1524, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=1524, MaxLevelHealth=1524 WHERE Entry=23907;
-- 23948, Apprentice Tasserel, Level 68, [18] Health: 2684, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6000, MaxLevelHealth: 6000)
UPDATE creature_template SET MinLevelHealth=2684, MaxLevelHealth=2684 WHERE Entry=23948;
-- 23949, Lieutenant Nath, Level 52, [5] Health: 3082, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=3082, MaxLevelHealth=3082 WHERE Entry=23949;
-- 23950, Lieutenant Khand, Level 52, [5] Health: 3082, HpMulti: 1.3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.3, Expansion: 0, MinLevelHealth: 3100, MaxLevelHealth: 3100)
UPDATE creature_template SET MinLevelHealth=3082, MaxLevelHealth=3082 WHERE Entry=23950;
-- 23988, Michael Schweitzer, Level 70, [13] Health: 4050, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 4300, MaxLevelHealth: 4300)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=23988;
-- 24007, Mill Courier, Level 30, [15] Health: 955, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 950, MaxLevelHealth: 1000)
UPDATE creature_template SET MinLevelHealth=955, MaxLevelHealth=1057 WHERE Entry=24007;
-- 24025, Invis Firework Helper, Level 30, [13] Health: 737, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=737, MaxLevelHealth=737 WHERE Entry=24025;
-- 24222, Windy Cloud, Level 60, [6] Health: 4979, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=4979, MaxLevelHealth=4979 WHERE Entry=24222;
-- 24366, Nizzle, Level 65, [0] Health: 10572, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 3200, MaxLevelHealth: 3200)
UPDATE creature_template SET Expansion=0, MinLevelHealth=10572, MaxLevelHealth=10572 WHERE Entry=24366;
-- 24369, Wind Trader Zhareem, Level 70, [16] Health: 4890, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7200, MaxLevelHealth: 7200)
UPDATE creature_template SET MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=24369;
-- 24370, Nether-Stalker Mah'duun, Level 70, [14] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24370;
-- 24392, Leeni "Smiley" Smalls, Level 70, [0] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24392;
-- 24393, The Rokk, Level 67, [1] Health: 6326, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7900, MaxLevelHealth: 7900)
UPDATE creature_template SET MinLevelHealth=6326, MaxLevelHealth=6326 WHERE Entry=24393;
-- 24412, Daily Dungeon Image Bunny, Level 70, [16] Health: 9431, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET HealthMultiplier=1.35, MinLevelHealth=9431, MaxLevelHealth=9431 WHERE Entry=24412;
-- 24416, Grisy Spicecrackle, Level 65, [1] Health: 3524, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 5800, MaxLevelHealth: 5800)
UPDATE creature_template SET MinLevelHealth=3524, MaxLevelHealth=3524 WHERE Entry=24416;
-- 24436, Gargoth, Level 65, [2] Health: 3524, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 6800, MaxLevelHealth: 6800)
UPDATE creature_template SET MinLevelHealth=3524, MaxLevelHealth=3524 WHERE Entry=24436;
-- 24437, Consortium Assistant, Level 63, [6] Health: 5527, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 24437, Consortium Assistant, Level 64, [6] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 24437, Consortium Assistant, Level 65, [15] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=5527, MaxLevelHealth=5914 WHERE Entry=24437;
-- 24727, Caylee Dak, Level 70, [2] Health: 5589, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 12900, MaxLevelHealth: 12900)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=24727;
-- 24728, Dusky, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6400, MaxLevelHealth: 6400)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24728;
-- 24780, Field Repair Bot 110G, HpMulti: 3, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 0, MinLevelHealth: 15000, MaxLevelHealth: 15000)
UPDATE creature_template SET MinLevelHealth=12150, MaxLevelHealth=12150 WHERE Entry=24780;
-- 24866, Lakoor, Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8100, MaxLevelHealth: 18100)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=24866;
-- 24868, Niobe Whizzlespark, Level 70, [15] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 3800, MaxLevelHealth: 3800)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24868;
-- 24881, Karrtog, Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 9400, MaxLevelHealth: 9400)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=24881;
-- 24885, Exorcist Sullivan, Level 64, [4] Health: 5715, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4600, MaxLevelHealth: 4600)
UPDATE creature_template SET MinLevelHealth=5715, MaxLevelHealth=5715 WHERE Entry=24885;
-- 24886, Exorcist Vaisha, Level 68, [5] Health: 71962, [5] ClassId: 1 (was HealthMultiplier: 11, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=71962, MaxLevelHealth=71962 WHERE Entry=24886;
-- 24905, Leassian, Level 63, [22] Health: 3498, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1
-- 24905, Leassian, Level 64, [0] Health: 3596, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.0479, Expansion: 1, MinLevelHealth: 4790, MaxLevelHealth: 4790)
UPDATE creature_template SET HealthMultiplier=1.05, Expansion=0, MinLevelHealth=3805, MaxLevelHealth=3805 WHERE Entry=24905;
-- 24917, Phase Wyrm, Level 70, [1] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 24917, Phase Wyrm, Level 71, [0] Health: 7181, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=7181 WHERE Entry=24917;
-- 24920, Razorthorn Flayer, Level 71, [0] Health: 7181, [0] ClassId: 1
-- 24920, Razorthorn Flayer, Level 72, [0] Health: 7380, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7300)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7380 WHERE Entry=24920;
-- 24922, Razorthorn Ravager, Level 70, [2] Health: 6986, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6900, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24922;
-- 24923, Shattered Sun Channeler, Level 66, [17] Health: 6116, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 24923, Shattered Sun Channeler, Level 67, [2] Health: 6326, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 24923, Shattered Sun Channeler, Level 68, [18] Health: 6542, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1
-- 24923, Shattered Sun Channeler, Level 69, [1] Health: 6761, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=1, MinLevelHealth=6116, MaxLevelHealth=6116 WHERE Entry=24923;
-- 24925, Boss Portal: Purple (3.00), Level 1, [5] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=24925;
-- 24928, Sunwell Daily Bunny x 1.00, Level 70, [7] Health: 6986, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24928;
-- 24965, Vindicator Xayann, Level 70, [2] Health: 6986, [2] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24965;
-- 24967, Captain Theris Dawnhearth, Level 70, [3] Health: 6986, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=24967;
-- 24974, Liza Cutlerflix, Level 65, [23] Health: 3700, HpMulti: 1.05, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.0994, Expansion: 1, MinLevelHealth: 4955, MaxLevelHealth: 4955)
UPDATE creature_template SET HealthMultiplier=1.05, Expansion=0, MinLevelHealth=3700, MaxLevelHealth=3700 WHERE Entry=24974;
-- 24979, Dawnblade Marksman, Level 70, [3] Health: 5589, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5500, MaxLevelHealth: 5500)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=24979;
-- 25001, Abyssal Flamewalker, Level 70, [0] Health: 6986, [0] ClassId: 1
-- 25001, Abyssal Flamewalker, Level 71, [0] Health: 7181, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6986, MaxLevelHealth: 6986)
UPDATE creature_template SET MaxLevelHealth=7181 WHERE Entry=25001;
-- 25027, Frenzied Ghoul, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=25027;
-- 25028, Skeletal Ravager, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6700, MaxLevelHealth: 6900)
UPDATE creature_template SET MinLevelHealth=6761, MaxLevelHealth=6986 WHERE Entry=25028;
-- 25031, Pit Overlord, Level 71, [0] MaxHealth: 17232, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 17000, MaxLevelHealth: 17000)
UPDATE creature_template SET MinLevelHealth=17232, MaxLevelHealth=17232 WHERE Entry=25031;
-- 25032, Eldara Dawnrunner, Level 70, [1] Health: 6986, [1] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25032;
-- 25033, Eredar Sorcerer, Level 70, [3] Health: 6986, [3] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 21000, MaxLevelHealth: 21000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25033;
-- 25060, Darkspine Myrmidon, Level 70, [0] Health: 6986, [0] ClassId: 1
-- 25060, Darkspine Myrmidon, Level 71, [0] Health: 7181, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7181, MaxLevelHealth: 7181)
UPDATE creature_template SET MinLevelHealth=6986 WHERE Entry=25060;
-- 25073, Darkspine Siren, Level 70, [0] Health: 4890, [0] ClassId: 8
-- 25073, Darkspine Siren, Level 71, [0] Health: 5027, [0] ClassId: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4890, MaxLevelHealth: 5026)
UPDATE creature_template SET MaxLevelHealth=5027 WHERE Entry=25073;
-- 25099, Jonathan Garrett, Level 70, [9] Health: 4050, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 3400, MaxLevelHealth: 3400)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=25099;
-- 25109, Rocket Chicken, Level 1, [12] Health: 42, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1185, MaxLevelHealth: 1185)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=25109;
-- 25115, Shattered Sun Warrior, Level 70, [10] Health: 10479, [10] ClassId: 1 (was HealthMultiplier: 1.5, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=10479, MaxLevelHealth=10479 WHERE Entry=25115;
-- 25132, Sunblade Lookout, Level 70, [1] Health: 5589, [1] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1300, MaxLevelHealth: 1300)
UPDATE creature_template SET MinLevelHealth=5589, MaxLevelHealth=5589 WHERE Entry=25132;
-- 25134, Shattered Sun Trainee, Level 68, [6] Health: 6542, [6] ClassId: 1
-- 25134, Shattered Sun Trainee, Level 69, [23] Health: 6761, [23] ClassId: 1
-- 25134, Shattered Sun Trainee, Level 70, [14] Health: 6986, [14] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9700, MaxLevelHealth: 9900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6986 WHERE Entry=25134;
-- 25135, Shattered Sun Trainee, Level 68, [1] Health: 6542, [1] ClassId: 1
-- 25135, Shattered Sun Trainee, Level 69, [17] Health: 6761, [17] ClassId: 1
-- 25135, Shattered Sun Trainee, Level 70, [13] Health: 6986, [13] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9700, MaxLevelHealth: 9900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6986 WHERE Entry=25135;
-- 25136, Shattered Sun Trainee, Level 68, [20] Health: 6542, [20] ClassId: 1
-- 25136, Shattered Sun Trainee, Level 69, [15] Health: 6761, [15] ClassId: 1
-- 25136, Shattered Sun Trainee, Level 70, [9] Health: 6986, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9700, MaxLevelHealth: 9900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6986 WHERE Entry=25136;
-- 25137, Shattered Sun Trainee, Level 68, [8] Health: 6542, [8] ClassId: 1
-- 25137, Shattered Sun Trainee, Level 69, [21] Health: 6761, [21] ClassId: 1
-- 25137, Shattered Sun Trainee, Level 70, [18] Health: 6986, [18] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9700, MaxLevelHealth: 9900)
UPDATE creature_template SET MinLevelHealth=6542, MaxLevelHealth=6986 WHERE Entry=25137;
-- 25138, Captain Dranarus, Level 71, [17] Health: 7181, [17] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6200, MaxLevelHealth: 6200)
UPDATE creature_template SET MinLevelHealth=7181, MaxLevelHealth=7181 WHERE Entry=25138;
-- 25140, Lord Torvos, Level 70, [19] Health: 6986, [19] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8700, MaxLevelHealth: 8700)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25140;
-- 25141, Commander Steele, Level 70, [5] Health: 6986, [5] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25141;
-- 25143, Shattered Sun Veteran, Level 70, [14] Health: 6986, [14] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 7100, MaxLevelHealth: 7100)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25143;
-- 25148, Bergrisst, Level 70, [14] Health: 2835, [14] ClassId: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2835, MaxLevelHealth=2835 WHERE Entry=25148;
-- 25149, Chief Thunder-Skins, Level 70, [12] Health: 3240, [12] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=25149;
-- 25150, Mai'Kyl, Level 70, [3] Health: 3240, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=25150;
-- 25151, Samuro, Level 70, [8] Health: 4050, [8] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=25151;
-- 25152, Sig Nicious, Level 70, [10] Health: 3240, [10] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=25152;
-- 25153, Shattered Sun Magi, Level 68, [24] Health: 5233, [24] ClassId: 2
-- 25153, Shattered Sun Magi, Level 70, [3] Health: 5589, [3] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 4800, MaxLevelHealth: 25000)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5589 WHERE Entry=25153;
-- 25155, Shattered Sun Cleric, Level 68, [11] Health: 5233, [11] ClassId: 2
-- 25155, Shattered Sun Cleric, Level 69, [4] Health: 5409, [4] ClassId: 2
-- 25155, Shattered Sun Cleric, Level 70, [5] Health: 5589, [5] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 12000, MaxLevelHealth: 14000)
UPDATE creature_template SET MinLevelHealth=5233, MaxLevelHealth=5589 WHERE Entry=25155;
-- 25161, Dawnblade Dragonhawk, Level 1, [1] MaxHealth: 42, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 5600, MaxLevelHealth: 5600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25161;
-- 25162, Drill Sergeant Bahduum, Level 70, [19] Health: 24451, [19] ClassId: 1 (was HealthMultiplier: 3.5, Expansion: 1, MinLevelHealth: 10000, MaxLevelHealth: 10000)
UPDATE creature_template SET MinLevelHealth=24451, MaxLevelHealth=24451 WHERE Entry=25162;
-- 25178, Ecton Brasstumbler, Level 70, [9] Health: 6986, [9] ClassId: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25178;
-- 25195, Marksman Bova, Level 70, [7] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8600, MaxLevelHealth: 8600)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25195;
-- 25196, Archer Delvinar, Level 62, [1] Health: 4274, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 6300, MaxLevelHealth: 6300)
UPDATE creature_template SET MinLevelHealth=4274, MaxLevelHealth=4274 WHERE Entry=25196;
-- 25200, Steven Thomas, Level 50, [9] Health: 1551, [9] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1500, MaxLevelHealth: 1500)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=25200;
-- 25202, Arcanist Myndimendez, Level 50, [11] Health: 1551, [11] ClassId: 8 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 8200, MaxLevelHealth: 8200)
UPDATE creature_template SET MinLevelHealth=1551, MaxLevelHealth=1551 WHERE Entry=25202;
-- 25207, Roitau, Level 50, [7] Health: 2215, [7] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 2200, MaxLevelHealth: 2200)
UPDATE creature_template SET MinLevelHealth=2215, MaxLevelHealth=2215 WHERE Entry=25207;
-- 25213, Chess Chest Bunny, Level 1, [4] Health: 42, [4] ClassId: 1 (was HealthMultiplier: 0.7, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET HealthMultiplier=1, MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=25213;
-- 25305, Dancing Flames, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=42, MaxLevelHealth=42 WHERE Entry=25305;
-- 25580, Old Man Barlo, Level 70, [0] Health: 4050, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 7000, MaxLevelHealth: 7000)
UPDATE creature_template SET MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=25580;
-- 25885, Whirligig Wafflefry, Level 71, [13] Health: 5744, [13] ClassId: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8900, MaxLevelHealth: 8900)
UPDATE creature_template SET MinLevelHealth=5744, MaxLevelHealth=5744 WHERE Entry=25885;
-- 25967, Zephyr, Level 70, [13] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9800, MaxLevelHealth: 9800)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25967;
-- 25976, Theremis, Level 70, [1] Health: 4890, [1] ClassId: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=4890, MaxLevelHealth=4890 WHERE Entry=25976;
-- 25991, Kixi the Shiv, Level 70, [14] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 9200, MaxLevelHealth: 9200)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=25991;
-- 25992, Big Bruiser, Level 70, [13] Health: 20958, HpMulti: 3, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 3, Expansion: 1, MinLevelHealth: 11000, MaxLevelHealth: 11000)
UPDATE creature_template SET MinLevelHealth=20958, MaxLevelHealth=20958 WHERE Entry=25992;
-- 26012, Arena Organizer, Level 70, [22] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 8300, MaxLevelHealth: 8300)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=26012;
-- 26030, Tamable Ravager, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26030;
-- 26075, Paymaster, Level 70, [3] Health: 2835, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2835, MaxLevelHealth=2835 WHERE Entry=26075;
-- 26300, Accessories Vendor, Level 70, [9] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26300;
-- 26301, Cloth Armor Vendor, Level 70, [11] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26301;
-- 26302, Enchantments Vendor, Level 70, [17] Health: 2835, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2835, MaxLevelHealth=2835 WHERE Entry=26302;
-- 26303, Gems Vendor, Level 70, [6] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26303;
-- 26304, General Goods Vendor, Level 70, [9] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26304;
-- 26305, Leather Armor Vendor, Level 70, [2] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26305;
-- 26306, Mail Armor Vendor, Level 70, [23] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26306;
-- 26307, Beastmaster, Level 70, [22] Health: 3240, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=26307;
-- 26308, Plate Armor Vendor, Level 70, [15] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26308;
-- 26309, Weapons Vendor, Level 70, [11] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26309;
-- 26324, Druid Trainer, Level 70, [6] Health: 3240, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=26324;
-- 26325, Hunter Trainer, Level 70, [14] Health: 3240, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=26325;
-- 26326, Mage Trainer, Level 70, [23] Health: 2835, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2835, MaxLevelHealth=2835 WHERE Entry=26326;
-- 26327, Paladin Trainer, Level 70, [6] Health: 3240, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=26327;
-- 26328, Priest Trainer, Level 70, [9] Health: 2835, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2835, MaxLevelHealth=2835 WHERE Entry=26328;
-- 26329, Rogue Trainer, Level 70, [12] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26329;
-- 26330, Shaman Trainer, Level 70, [4] Health: 3240, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 2 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=3240, MaxLevelHealth=3240 WHERE Entry=26330;
-- 26331, Warlock Trainer, Level 70, [23] Health: 2835, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 8 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=2835, MaxLevelHealth=2835 WHERE Entry=26331;
-- 26332, Warrior Trainer, Level 70, [12] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26332;
-- 26724, [DND] TAR Pedestal - Armor, Cloth, Level 70, [10] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26724;
-- 26738, [DND] TAR Pedestal - Accessories, Level 70, [3] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26738;
-- 26739, [DND] TAR Pedestal - Enchantments, Level 70, [15] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26739;
-- 26740, [DND] TAR Pedestal - Gems, Level 70, [5] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26740;
-- 26741, [DND] TAR Pedestal - General Goods, Level 70, [7] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26741;
-- 26742, [DND] TAR Pedestal - Armor, Leather, Level 70, [1] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26742;
-- 26743, [DND] TAR Pedestal - Armor, Mail, Level 70, [21] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26743;
-- 26744, [DND] TAR Pedestal - Armor, Plate, Level 70, [12] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26744;
-- 26745, [DND] TAR Pedestal - Weapons, Level 70, [5] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26745;
-- 26747, [DND] TAR Pedestal - Arena Organizer, Level 70, [20] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26747;
-- 26748, [DND] TAR Pedestal - Beastmaster, Level 70, [20] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26748;
-- 26749, [DND] TAR Pedestal - Paymaster, Level 70, [2] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26749;
-- 26751, [DND] TAR Pedestal - Trainer, Druid, Level 70, [5] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26751;
-- 26752, [DND] TAR Pedestal - Trainer, Hunter, Level 70, [13] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26752;
-- 26753, [DND] TAR Pedestal - Trainer, Mage, Level 70, [21] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26753;
-- 26754, [DND] TAR Pedestal - Trainer, Paladin, Level 70, [19] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26754;
-- 26755, [DND] TAR Pedestal - Trainer, Priest, Level 70, [24] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26755;
-- 26756, [DND] TAR Pedestal - Trainer, Rogue, Level 70, [11] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26756;
-- 26757, [DND] TAR Pedestal - Trainer, Shaman, Level 70, [3] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26757;
-- 26758, [DND] TAR Pedestal - Trainer, Warlock, Level 70, [21] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26758;
-- 26759, [DND] TAR Pedestal - Trainer, Warrior, Level 70, [11] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26759;
-- 26760, Fight Promoter, Level 70, [19] Health: 6986, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=6986, MaxLevelHealth=6986 WHERE Entry=26760;
-- 26765, [DND] TAR Pedestal - Fight Promoter, Level 70, [17] Health: 4050, HpMulti: 1, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET Expansion=0, MinLevelHealth=4050, MaxLevelHealth=4050 WHERE Entry=26765;
-- 27711, Technician Halmaha, Level 65, [39] Health: 5914, HpMulti: 1, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1, Expansion: 1, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=5914, MaxLevelHealth=5914 WHERE Entry=27711;
-- 27723, [DND] Aldor Mailbox Malfunction Bunny, Level 60, [8] Health: 4120, HpMulti: 1.35, HealthScalingExpansion: 0, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 0, MinLevelHealth: 1, MaxLevelHealth: 1)
UPDATE creature_template SET MinLevelHealth=4120, MaxLevelHealth=4120 WHERE Entry=27723;
-- 28126, Don Carlos, Level 68, [0] Health: 3834, [0] ClassId: 1 (was HealthMultiplier: 1, Expansion: 0, MinLevelHealth: 71210, MaxLevelHealth: 71210)
UPDATE creature_template SET MinLevelHealth=3834, MaxLevelHealth=3834 WHERE Entry=28126;
-- 28344, Blazzle, Level 66, [3] Health: 8257, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1
-- 28344, Blazzle, Level 67, [11] Health: 8540, HpMulti: 1.35, HealthScalingExpansion: 1, UnitClass: 1 (was HealthMultiplier: 1.35, Expansion: 1, MinLevelHealth: 7984, MaxLevelHealth: 8540)
UPDATE creature_template SET MaxLevelHealth=7984 WHERE Entry=28344;
