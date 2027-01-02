-- Creature Expansion from TBC sniffs, only wrong values
-- HealthScalingExpansion is from SMSG_QUERY_CREATURE_RESPONSE, the others are the only Expansion that fits the sniffed health
-- UnitClass is right for all sniffed creatures
-- 23385 Simon Unit has HealthScalingExpansion 0 in the sniff, but its health and damage only fit Expansion 1

-- 89, Infernal, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=89;
-- 466, General Marcus Jonathan, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=466;
-- 523, Thor, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=523;
-- 907, Keras Wolfheart, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=907;
-- 2226, Karos Razok, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2226;
-- 2299, Borgus Stoutarm, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2299;
-- 2302, Aethalas, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2302;
-- 2389, Zarise, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2389;
-- 2409, Felicia Maline, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2409;
-- 2432, Darla Harris, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2432;
-- 2835, Cedrik Prose, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2835;
-- 2851, Urda, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2851;
-- 2858, Gringer, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2858;
-- 2859, Gyll, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2859;
-- 2861, Gorrik, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2861;
-- 2941, Lanie Reed, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2941;
-- 2995, Tal, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=2995;
-- 3083, Honor Guard, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=3083;
-- 3305, Grisha, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=3305;
-- 3310, Doras, Level 65, [0] Health: 10572 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=3310;
-- 3615, Devrak, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=3615;
-- 3838, Vesprystus, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=3838;
-- 3841, Caylais Moonfeather, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=3841;
-- 3936, Shandris Feathermoon, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=3936;
-- 4267, Daelyshia, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=4267;
-- 4317, Nyse, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=4317;
-- 4319, Thyssiana, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=4319;
-- 4321, Baldruc, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=4321;
-- 4407, Teloren, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=4407;
-- 4551, Michael Garrett, Level 65, [11] Health: 10572 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=4551;
-- 4949, Thrall, Level 73, [5] Health: 1999999 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=4949;
-- 5118, Brogun Stoneshield, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=5118;
-- 6026, Breyk, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=6026;
-- 6109, Azuregos, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=6109;
-- 6706, Baritanas Skyriver, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=6706;
-- 6726, Thalon, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=6726;
-- 7823, Bera Stonehammer, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=7823;
-- 7824, Bulkrek Ragefist, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=7824;
-- 7999, Tyrande Whisperwind, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=7999;
-- 8018, Guthrum Thunderfist, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=8018;
-- 8019, Fyldren Moonfeather, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=8019;
-- 8609, Alexandra Constantine, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=8609;
-- 8610, Kroum, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=8610;
-- 10181, Lady Sylvanas Windrunner, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=10181;
-- 10204, Misha, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=10204;
-- 10378, Omusa Thunderhorn, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=10378;
-- 10583, Gryfe, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=10583;
-- 10897, Sindrayl, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=10897;
-- 11138, Maethrya, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=11138;
-- 11139, Yugrek, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=11139;
-- 11901, Andruk, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=11901;
-- 12577, Jarrodenus, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=12577;
-- 12578, Mishellena, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=12578;
-- 12596, Bibilfaz Featherwhistle, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=12596;
-- 12616, Vhulgra, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=12616;
-- 12617, Khaelyn Steelwing, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=12617;
-- 12636, Georgia, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=12636;
-- 13096, Coldmine Explorer, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=13096;
-- 13177, Vahgruk, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=13177;
-- 13217, Thanthaldis Snowgleam, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=13217;
-- 13219, Jekyll Flandring, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=13219;
-- 13839, Royal Dreadguard, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=13839;
-- 13840, Warmaster Laggrond, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=13840;
-- 13841, Lieutenant Haggerdin, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=13841;
-- 14284, Stormpike Battleguard, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14284;
-- 14285, Frostwolf Battleguard, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14285;
-- 14363, Thief Catcher Shadowdelve, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14363;
-- 14365, Thief Catcher Farmountain, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14365;
-- 14367, Thief Catcher Thunderbrew, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14367;
-- 14375, Scout Stronghand, Level 60, [0] Health: 9156 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14375;
-- 14376, Scout Manslayer, Level 60, [0] Health: 9156 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14376;
-- 14377, Scout Tharr, Level 60, [6] Health: 9156 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14377;
-- 14378, Huntress Skymane, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14378;
-- 14379, Huntress Ravenoak, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14379;
-- 14380, Huntress Leafrunner, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14380;
-- 14402, Seeker Cromwell, Level 60, [0] Health: 9156 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14402;
-- 14403, Seeker Nahr, Level 60, [5] Health: 9156 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14403;
-- 14404, Seeker Thompson, Level 60, [6] Health: 9156 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14404;
-- 14423, Officer Jaxon, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14423;
-- 14438, Officer Pomeroy, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14438;
-- 14439, Officer Brady, Level 60, [2] Health: 9156 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14439;
-- 14440, Hunter Sagewind, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14440;
-- 14441, Hunter Ragetotem, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14441;
-- 14442, Hunter Thunderhorn, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14442;
-- 14720, High Overlord Saurfang, Level 72, [1] Health: 855600 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=14720;
-- 15177, Cloud Skydancer, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=15177;
-- 15178, Runk Windtamer, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=15178;
-- 15184, Cenarion Hold Infantry, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=15184;
-- 15241, Gryphon Rider Guard, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=15241;
-- 15352, Greater Earth Elemental, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=15352;
-- 15438, Greater Fire Elemental, Level 70, [2] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=15438;
-- 16189, Skymaster Sunwing, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=16189;
-- 16192, Skymistress Gloaming, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=16192;
-- 16227, Bragok, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=16227;
-- 16475, Megelon, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16475;
-- 16476, Jaeleil, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16476;
-- 16477, Proenitus, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16477;
-- 16483, Draenei Survivor, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16483;
-- 16502, Zalduun, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16502;
-- 16503, Kore, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16503;
-- 16514, Botanist Taerix, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16514;
-- 16516, Volatile Mutation, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16516;
-- 16517, Mutated Root Lasher, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16517;
-- 16518, Nestlewood Owlkin, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16518;
-- 16520, Vale Moth, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16520;
-- 16521, Blood Elf Scout, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16521;
-- 16522, Surveyor Candress, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16522;
-- 16535, Vindicator Aldar, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16535;
-- 16537, Mutated Owlkin, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16537;
-- 16546, Tolaan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16546;
-- 16551, Technician Dyvuun, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16551;
-- 16553, Caregiver Chellan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16553;
-- 16554, Aeun, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16554;
-- 16822, Flightmaster Krill Bitterhue, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=16822;
-- 16847, Debilitated Mag'har Grunt, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=16847;
-- 16896, Honor Hold Archer, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=16896;
-- 16917, Aurok, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16917;
-- 16918, Jel, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16918;
-- 16919, Mura, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16919;
-- 16937, Dreghood Geomancer, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16937;
-- 16938, Dreghood Brute, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16938;
-- 16971, Injured Draenei, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16971;
-- 16976, Ghostly Denizen, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=16976;
-- 17071, Technician Zhanaa, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17071;
-- 17089, Firmanvaar, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17089;
-- 17101, Diktynna, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17101;
-- 17110, Acteon, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17110;
-- 17116, Exarch Menelaous, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17116;
-- 17117, Injured Night Elf Priestess, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17117;
-- 17168, Shade of Aran Teleport N, Level 70, [2] Health: 4890 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17168;
-- 17170, Shade of Aran Teleport E, Level 70, [0] Health: 4890 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17170;
-- 17171, Shade of Aran Teleport W, Level 70, [1] Health: 4890 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17171;
-- 17172, Shade of Aran Teleport NE, Level 70, [0] Health: 4890 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17172;
-- 17174, Shade of Aran Teleport SW, Level 70, [7] Health: 4890 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17174;
-- 17175, Shade of Aran Teleport NW, Level 70, [8] Health: 4890 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17175;
-- 17176, Shade of Aran Teleport Center, Level 70, [1] Health: 4890 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17176;
-- 17212, Tuluun, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17212;
-- 17214, Anchorite Fateema, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17214;
-- 17215, Daedal, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17215;
-- 17222, Artificer Daelo, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17222;
-- 17228, Draenei Artificer, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17228;
-- 17232, Cryptographer Aurren, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17232;
-- 17242, Archaeologist Adamant Ironheart, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17242;
-- 17244, Alliance Axeman, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17244;
-- 17245, Blacksmith Calypso, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17245;
-- 17246, "Cookie" McWeaksauce, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17246;
-- 17247, Alliance Logger, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17247;
-- 17272, Flaming Aspect, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17272;
-- 17311, Cowlen, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17311;
-- 17312, Magwin, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17312;
-- 17349, Blue Flutterer, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17349;
-- 17350, Royal Blue Flutterer, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17350;
-- 17358, Fouled Water Spirit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17358;
-- 17406, Artificer, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17406;
-- 17423, Harbinger Mikolaas, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17423;
-- 17433, Vindicator Aalesia, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17433;
-- 17545, K'ure, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=17545;
-- 17550, Void Anomaly, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17550;
-- 17554, Laando, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=17554;
-- 17555, Stephanos, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=17555;
-- 17584, Torallius the Pack Handler, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17584;
-- 17586, Vorkhan the Elekk Herder, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17586;
-- 17653, Shadowmoon Channeler, Level 62, [2] Health: 6571 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=17653;
-- 17715, Atoph the Bloodcursed, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=17715;
-- 18021, Defender Kaegan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18021;
-- 18023, Defender Kranos, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18023;
-- 18025, Defender Auston, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18025;
-- 18026, Defender Haqi, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18026;
-- 18029, Defender Kajad, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18029;
-- 18063, Garrosh, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18063;
-- 18201, Tamed Sporebat, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18201;
-- 18229, Saurfang the Younger, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18229;
-- 18293, Sunspring Post Refugee, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18293;
-- 18296, Sunspring Post Orphan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18296;
-- 18299, Bleeding Hollow Orphan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18299;
-- 18588, Floon, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18588;
-- 18662, Orc Ancestor, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18662;
-- 18762, Tinkerbell, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18762;
-- 18785, Kuma, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18785;
-- 18788, Munci, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18788;
-- 18791, Du'ga, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18791;
-- 18798, Skarloc's Mount, Level 65, [1] Health: 5914 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18798;
-- 18803, Stillpine Ambassador Frasaboo, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18803;
-- 18804, Prospector Nachlan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18804;
-- 18809, Furnan Skysoar, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=18809;
-- 18811, Meriaad, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18811;
-- 18978, Heckling Fel Sprite, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=18978;
-- 19011, Osrok the Immovable, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19011;
-- 19012, Sparik, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19012;
-- 19013, Vanteg, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19013;
-- 19014, Ogir, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19014;
-- 19015, Mathar G'ochar, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19015;
-- 19017, Borto, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19017;
-- 19018, Wilda Bearmane, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19018;
-- 19019, Luftasia, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19019;
-- 19020, Matron Qualia, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19020;
-- 19021, Nancila, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19021;
-- 19028, The Overlook Capture Credit Marker, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19028;
-- 19032, Broken Hill Capture Credit Marker, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19032;
-- 19147, Allerian Peasant, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19147;
-- 19159, Allerian Peasant Cosmetic, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19159;
-- 19416, Ancient Draenei Spirit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19416;
-- 19433, CoT Hillsbrad Despawn Trigger Unit, Level 70, [3] Health: 6986 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19433;
-- 19482, Sagan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19482;
-- 19489, Lieutenant-Sorcerer Morran, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19489;
-- 19565, Enormous Void Storm, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19565;
-- 19689, Draenei Pilgrim, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19689;
-- 19727, Netherstorm Shoot Target, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=19727;
-- 19855, Sir Maximus Adams, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19855;
-- 19905, The Black Bride, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19905;
-- 19906, Usha Eyegouge, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19906;
-- 19907, Grumbol Grimhammer, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19907;
-- 19910, Gargok, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19910;
-- 19932, Andormu, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19932;
-- 19933, Nozari, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=19933;
-- 20025, Sable Jaguar Specimen, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20025;
-- 20026, Darkwater Crocolisk Specimen, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20026;
-- 20027, Blackfang Tarantula Specimen, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20027;
-- 20053, Lodaeron Sentry Specimen, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20053;
-- 20054, Lordaeron Watchman Specimen, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20054;
-- 20061, Frostbite Invisible Stalker, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20061;
-- 20130, Andormu, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20130;
-- 20131, Nozari, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20131;
-- 20133, Image of Socrethar, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20133;
-- 20148, Dead Doomguard, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20148;
-- 20227, Apprentice Tedon, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20227;
-- 20232, Wing Commander Gryphongar, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20232;
-- 20233, Apprentice Vishael, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20233;
-- 20235, Gryphoneer Windbellow, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20235;
-- 20236, Gryphoneer Leafbeard, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20236;
-- 20239, Neutralizing Emote Placeholder, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20239;
-- 20269, Montok Redhands, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20269;
-- 20271, Haelga Slatefist, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20271;
-- 20272, Lylandor, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20272;
-- 20273, Adam Eternum, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20273;
-- 20274, Keldor the Lost, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20274;
-- 20276, Wolf-Sister Maka, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20276;
-- 20392, Boom Bot Target, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20392;
-- 20433, Hillsbrad Farmer, Level 5, [5] Health: 102 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20433;
-- 20455, Terror Totem, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20455;
-- 20513, Honor Hold Defender, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20513;
-- 20602, Flame Patch (Al'ar), Level 73, [11] Health: 5939 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20602;
-- 20616, Asuur, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20616;
-- 20617, Red Crystal Trigger, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20617;
-- 20635, Razaani Light Orb, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20635;
-- 20672, Royal Guard, Level 60, [7] Health: 6104 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20672;
-- 20674, Shield of Velen, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20674;
-- 20722, Herald Bran'daan, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20722;
-- 20771, Razaani Light Orb - Mini, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20771;
-- 20813, Zeth'Gor Quest Credit Marker, Barracks, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20813;
-- 20814, Zeth'Gor Quest Credit Marker, Stable, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20814;
-- 20815, Zeth'Gor Quest Credit Marker, East Hovel, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20815;
-- 20816, Zeth'Gor Quest Credit Marker, West Hovel, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20816;
-- 20845, Blade's Edge - Deadsoul Orb, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20845;
-- 20914, Aalun, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=20914;
-- 20933, Camera Shakers Manaforge Ultris, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=20933;
-- 21157, Culuthas Scan Target Dummy, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21157;
-- 21182, Zeth'Gor Quest Credit Marker, They Must Burn, Tower South, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21182;
-- 21186, Arcane Warder Target, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21186;
-- 21210, Invis Deathforge Caster, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21210;
-- 21334, Veneratus Spawn Node, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21334;
-- 21347, Shadowmoon Valley Tuber Node, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21347;
-- 21348, Shadowmoon Trigger, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21348;
-- 21369, Flame Strike Trigger (Kael), Level 73, [7] Health: 4399 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21369;
-- 21434, Gordie, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21434;
-- 21512, Invis Legion Hold Glyph, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21512;
-- 21659, Floaty Flavor Eye, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21659;
-- 21700, Akama, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21700;
-- 21701, Ashtongue Deathsworn, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21701;
-- 21807, Invis Legion Teleporter, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21807;
-- 21812, Phantom Leotheras, Level 73, [8] Health: 7588 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21812;
-- 21851, The Voice of the Raven God, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21851;
-- 21971, Officer Khaluun, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=21971;
-- 21984, Rexxar, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=21984;
-- 22002, Air Force Trip Wire - Ground (Horde), Level 70, [10] Health: 7685 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22002;
-- 22060, Fenissa the Assassin, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22060;
-- 22116, [DND]Whisper Spying Credit Marker 1, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22116;
-- 22216, Fhyn Leafshadow, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22216;
-- 22250, Rancid Mushroom, Level 70, [6] Health: 41916 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22250;
-- 22279, Nadja, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22279;
-- 22280, Soren, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22280;
-- 22356, [DND]Green Spot Grog Keg Credit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22356;
-- 22367, [DND]Ripe Moonshine Keg Credit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22367;
-- 22368, [DND]Fermented Seed Beer Keg Credit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22368;
-- 22377, Akuno, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22377;
-- 22402, Zeth'Gor Quest Credit Marker, They Must Burn, Tower Forge, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22402;
-- 22403, Zeth'Gor Quest Credit Marker, They Must Burn, Tower Foothill, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22403;
-- 22447, [DND]Sablemane's Trap Target, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22447;
-- 22476, Aundro, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22476;
-- 22477, Anchorite Ensham, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22477;
-- 22485, Halu, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22485;
-- 22508, The Exorcism Lightning Cloud Bunny, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22508;
-- 22521, Karazhan - Chess, Medivh CHEAT: Fury of Medivh Visual (DND), Level 70, [8] Health: 6986 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22521;
-- 22798, [DND]Prophecy 1 Quest Credit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22798;
-- 22799, [DND]Prophecy 2 Quest Credit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22799;
-- 22800, [DND]Prophecy 3 Quest Credit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22800;
-- 22801, [DND]Prophecy 4 Quest Credit, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22801;
-- 22931, Gorrim, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22931;
-- 22935, Suralais Farwind, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22935;
-- 22986, Skettis - Invis Raven Stone, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=22986;
-- 22990, Akama, Level 70, [4] Health: 243000 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=22990;
-- 23082, Legion Flak Cannon, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=23082;
-- 23127, Farseer Javad, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=23127;
-- 23327, Banishing Crystal Bunny 02, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=23327;
-- 23378, Simon Game Bunny Large, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=23378;
-- 23392, Skyguard Stable Master, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=23392;
-- 23411, Spirit of Olum, not sniffed directly, the sniffed damage only fits Expansion 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=23411;
-- 23473, Aether-tech Apprentice, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=23473;
-- 23537, Headless Horseman - Fire (DND), HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=23537;
-- 23585, Witch Light, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=23585;
-- 24366, Nizzle, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=24366;
-- 24851, Kiz Coilspanner, Level 65, [5] MaxHealth: 3524, [5] ClassId: 1 (was Expansion: 1)
-- [5] Object Guid: Full: 0x20566042401844C000001C0000231A99 Creature/0 R5528/S28 Map: 530 Entry: 24851 (Kiz Coilspanner) Low: 2300569 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET Expansion=0 WHERE Entry=24851;
-- 24905, Leassian, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=24905;
-- 24923, Shattered Sun Channeler, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=24923;
-- 24974, Liza Cutlerflix, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=24974;
-- 25148, Bergrisst, Level 70, [14] Health: 2835 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=25148;
-- 25149, Chief Thunder-Skins, HealthScalingExpansion: 0 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=25149;
-- 25150, Mai'Kyl, Level 70, [3] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=25150;
-- 25151, Samuro, Level 70, [8] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=25151;
-- 25152, Sig Nicious, Level 70, [10] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=25152;
-- 26030, Tamable Ravager,  (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26030;
-- 26075, Paymaster, Level 70, [3] Health: 2835 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26075;
-- 26111, Grimtotem Spirit Wolf, HealthScalingExpansion: 1 (was Expansion: 0)
UPDATE creature_template SET Expansion=1 WHERE Entry=26111;
-- 26300, Accessories Vendor, Level 70, [9] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26300;
-- 26301, Cloth Armor Vendor, Level 70, [11] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26301;
-- 26302, Enchantments Vendor, Level 70, [17] Health: 2835 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26302;
-- 26303, Gems Vendor, Level 70, [6] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26303;
-- 26304, General Goods Vendor, Level 70, [9] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26304;
-- 26305, Leather Armor Vendor, Level 70, [2] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26305;
-- 26306, Mail Armor Vendor, Level 70, [23] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26306;
-- 26307, Beastmaster, Level 70, [22] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26307;
-- 26308, Plate Armor Vendor, Level 70, [15] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26308;
-- 26309, Weapons Vendor, Level 70, [11] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26309;
-- 26324, Druid Trainer, Level 70, [6] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26324;
-- 26325, Hunter Trainer, Level 70, [14] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26325;
-- 26326, Mage Trainer, Level 70, [23] Health: 2835 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26326;
-- 26327, Paladin Trainer, Level 70, [6] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26327;
-- 26328, Priest Trainer, Level 70, [9] Health: 2835 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26328;
-- 26329, Rogue Trainer, Level 70, [12] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26329;
-- 26330, Shaman Trainer, Level 70, [4] Health: 3240 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26330;
-- 26331, Warlock Trainer, Level 70, [23] Health: 2835 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26331;
-- 26332, Warrior Trainer, Level 70, [12] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26332;
-- 26724, [DND] TAR Pedestal - Armor, Cloth, Level 70, [10] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26724;
-- 26738, [DND] TAR Pedestal - Accessories, Level 70, [3] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26738;
-- 26739, [DND] TAR Pedestal - Enchantments, Level 70, [15] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26739;
-- 26740, [DND] TAR Pedestal - Gems, Level 70, [5] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26740;
-- 26741, [DND] TAR Pedestal - General Goods, Level 70, [7] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26741;
-- 26742, [DND] TAR Pedestal - Armor, Leather, Level 70, [1] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26742;
-- 26743, [DND] TAR Pedestal - Armor, Mail, Level 70, [21] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26743;
-- 26744, [DND] TAR Pedestal - Armor, Plate, Level 70, [12] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26744;
-- 26745, [DND] TAR Pedestal - Weapons, Level 70, [5] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26745;
-- 26747, [DND] TAR Pedestal - Arena Organizer, Level 70, [20] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26747;
-- 26748, [DND] TAR Pedestal - Beastmaster, Level 70, [20] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26748;
-- 26749, [DND] TAR Pedestal - Paymaster, Level 70, [2] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26749;
-- 26751, [DND] TAR Pedestal - Trainer, Druid, Level 70, [5] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26751;
-- 26752, [DND] TAR Pedestal - Trainer, Hunter, Level 70, [13] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26752;
-- 26753, [DND] TAR Pedestal - Trainer, Mage, Level 70, [21] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26753;
-- 26754, [DND] TAR Pedestal - Trainer, Paladin, Level 70, [19] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26754;
-- 26755, [DND] TAR Pedestal - Trainer, Priest, Level 70, [24] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26755;
-- 26756, [DND] TAR Pedestal - Trainer, Rogue, Level 70, [11] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26756;
-- 26757, [DND] TAR Pedestal - Trainer, Shaman, Level 70, [3] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26757;
-- 26758, [DND] TAR Pedestal - Trainer, Warlock, Level 70, [21] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26758;
-- 26759, [DND] TAR Pedestal - Trainer, Warrior, Level 70, [11] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26759;
-- 26765, [DND] TAR Pedestal - Fight Promoter, Level 70, [17] Health: 4050 (was Expansion: 1)
UPDATE creature_template SET Expansion=0 WHERE Entry=26765;
