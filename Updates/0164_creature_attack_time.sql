-- Creature attack times from TBC sniffs, only wrong values
-- Creatures of the dungeons in 0170-0183 are changed there
-- [0] AttackRoundBaseTime is MeleeBaseAttackTime, [2] AttackRoundBaseTime is RangedBaseAttackTime
-- Only sightings without haste or slow: ModHaste is 1 and no aura that changes the attack time directly (SPELL_AURA_MOD_ATTACKSPEED)

-- 329, Earth Elemental, [0] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1490)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=329;
-- 12865, Ambassador Malcin, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 2800, RangedBaseAttackTime: 2800)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=12865;
-- 15399, Lieutenant Dawnrunner, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15399;
-- 15400, Arathel Sunforge, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15400;
-- 15402, Apprentice Mirveda, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15402;
-- 15403, Aeldon Sunbrand, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15403;
-- 15416, Ranger Jaela, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15416;
-- 15417, Velan Brightoak, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15417;
-- 15418, Magister Jaronis, [17] [2] AttackRoundBaseTime: 1500, [17] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15418;
-- 15433, Innkeeper Delaniel, [14] [2] AttackRoundBaseTime: 1500, [14] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15433;
-- 15550, Attumen the Huntsman, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 4761)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=15550;
-- 15651, Springpaw Stalker, [6] [2] AttackRoundBaseTime: 1600, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=15651;
-- 15652, Elder Springpaw, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=15652;
-- 15938, Eversong Ranger, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15938;
-- 15939, Ranger Degolien, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15939;
-- 15940, Ranger Selron, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [0] Object Guid: Full: 0x20566042400F91000000100000231A97 Creature/0 R5528/S16 Map: 530 Entry: 15940 (Ranger Selron) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15940;
-- 15941, Apprentice Ralen, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [0] Object Guid: Full: 0x20566042400F91400000100000231A97 Creature/0 R5528/S16 Map: 530 Entry: 15941 (Apprentice Ralen) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15941;
-- 15942, Ranger Sareyn, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15942;
-- 15945, Apprentice Meledor, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [0] Object Guid: Full: 0x20566042400F92400000100000231A97 Creature/0 R5528/S16 Map: 530 Entry: 15945 (Apprentice Meledor) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15945;
-- 15946, Apprentice Veya, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [0] Object Guid: Full: 0x20566042400F92800000100000231A97 Creature/0 R5528/S16 Map: 530 Entry: 15946 (Apprentice Veya) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15946;
-- 15970, Instructor Antheol, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15970;
-- 15971, Silvermoon Apprentice, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=15971;
-- 16152, Attumen the Huntsman, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 4761)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16152;
-- 16170, Coldmist Stalker, [11] [2] AttackRoundBaseTime: 1000, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=16170;
-- 16185, Anathos, [22] [2] AttackRoundBaseTime: 1500, [22] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16185;
-- 16186, Vara, [17] [2] AttackRoundBaseTime: 1500, [17] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16186;
-- 16257, Geron, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16257;
-- 16258, Farsil, [4] [2] AttackRoundBaseTime: 1500, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16258;
-- 16259, Sheri, [18] [2] AttackRoundBaseTime: 1500, [18] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16259;
-- 16260, Areyn, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16260;
-- 16261, Sathiel, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16261;
-- 16262, Landraelanis, [7] [2] AttackRoundBaseTime: 1500, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16262;
-- 16263, Paelarin, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16263;
-- 16266, Celoenus, [16] [2] AttackRoundBaseTime: 1500, [16] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16266;
-- 16267, Daestra, [24] [2] AttackRoundBaseTime: 1500, [24] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16267;
-- 16268, Eralan, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16268;
-- 16269, Garridel, [21] [2] AttackRoundBaseTime: 1500, [21] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16269;
-- 16270, Hannovia, [13] [2] AttackRoundBaseTime: 1500, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16270;
-- 16271, Telenus, [11] [2] AttackRoundBaseTime: 1500, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16271;
-- 16273, Mathreyn, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16273;
-- 16274, Narina, [13] [2] AttackRoundBaseTime: 1500, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16274;
-- 16275, Noellene, [14] [2] AttackRoundBaseTime: 1500, [14] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16275;
-- 16276, Ponaris, [19] [2] AttackRoundBaseTime: 1500, [19] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16276;
-- 16278, Sathein, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16278;
-- 16279, Tannaria, [5] [2] AttackRoundBaseTime: 1500, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16279;
-- 16333, Sentinel Infiltrator, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x20566042400FF34000001C0000231A96 Creature/0 R5528/S28 Map: 530 Entry: 16333 (Sentinel Infiltrator) Low: 2300566 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16333;
-- 16347, Starving Ghostclaw, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16347;
-- 16348, Ghostclaw Lynx, [11] [2] AttackRoundBaseTime: 1500, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16348;
-- 16349, Ghostclaw Ravager, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16349;
-- 16397, Ardeyn Riverwind, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16397;
-- 16465, Raw Meat Rack Trigger, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [6] Object Guid: Full: 0x205660424010144000001C0000231A97 Creature/0 R5528/S28 Map: 530 Entry: 16465 (Raw Meat Rack Trigger) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16465;
-- 16489, Chaotic Sentience, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=16489;
-- 16491, Mana Feeder, [6] [2] AttackRoundBaseTime: 1000, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=16491;
-- 16542, Innkeeper Kalarin, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16542;
-- 16595, Fleshbeast, [2] [2] AttackRoundBaseTime: 1600, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=16595;
-- 16596, Greater Fleshbeast, [1] [2] AttackRoundBaseTime: 1600, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=16596;
-- 16610, Kredis, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16610;
-- 16611, Zalle, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [1] Object Guid: Full: 0x20566042401038C00000120000231A98 Creature/0 R5528/S18 Map: 530 Entry: 16611 (Zalle) Low: 2300568 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16611;
-- 16612, Velanni, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16612;
-- 16613, Parnis, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16613;
-- 16618, Innkeeper Velandra, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16618;
-- 16625, Keeli, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16625;
-- 16626, Tynna, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16626;
-- 16631, Andra, [13] [2] AttackRoundBaseTime: 1500, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16631;
-- 16632, Oss, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16632;
-- 16635, Lyna, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16635;
-- 16636, Zathanna, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16636;
-- 16641, Melaris, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16641;
-- 16649, Torian, [8] [2] AttackRoundBaseTime: 1500, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16649;
-- 16654, Narinth, [13] [2] AttackRoundBaseTime: 1500, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16654;
-- 16664, Zelan, [11] [2] AttackRoundBaseTime: 1500, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16664;
-- 16665, Paniar, [11] [2] AttackRoundBaseTime: 1500, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16665;
-- 16669, Bemarrin, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16669;
-- 16677, Quelis, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16677;
-- 16683, Darlia, [4] [2] AttackRoundBaseTime: 1500, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16683;
-- 16690, Rathin, [7] [2] AttackRoundBaseTime: 1500, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16690;
-- 16693, Winthren, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16693;
-- 16706, Musal, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16706;
-- 16707, Eoch, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16707;
-- 16709, Cuzi, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16709;
-- 16710, Kellag, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16710;
-- 16714, Ven, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16714;
-- 16716, Gornii, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16716;
-- 16718, Phea, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16718;
-- 16732, Onnis, [15] [2] AttackRoundBaseTime: 1500, [15] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16732;
-- 16739, Caregiver Breel, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16739;
-- 16747, Mahri, [7] [2] AttackRoundBaseTime: 1500, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16747;
-- 16750, Yil, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16750;
-- 16751, Merran, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16751;
-- 16753, Gotaan, [20] [2] AttackRoundBaseTime: 1500, [20] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16753;
-- 16755, Lunaraa, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16755;
-- 16762, Treall, [19] [2] AttackRoundBaseTime: 1500, [19] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16762;
-- 16764, Arthaid, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16764;
-- 16765, Ellomin, [4] [2] AttackRoundBaseTime: 1500, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16765;
-- 16766, Issca, [13] [2] AttackRoundBaseTime: 1500, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16766;
-- 16768, Nurguni, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16768;
-- 16769, Firewing Warlock, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16769;
-- 16772, Bonechewer Devastator, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16772;
-- 16782, Yatheon, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16782;
-- 16789, Ranger Captain Venn'ren, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16789;
-- 16802, Lor'themar Theron, [5] [0] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was MeleeBaseAttackTime: 2400)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=16802;
-- 16860, Jilanne, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16860;
-- 16923, Novice Ranger, [18] [2] AttackRoundBaseTime: 1500, [18] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16923;
-- 16924, Sergeant Kan'ren, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16924;
-- 16947, Gan'arg Servant, [0] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 2400)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=16947;
-- 17005, Duelist Larenis, [19] [2] AttackRoundBaseTime: 1500, [19] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17005;
-- 17060, Hellfire Combat Dummy Small, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17060;
-- 17067, Phantom Hound, [6] [0] AttackRoundBaseTime: 1200, [6] [2] AttackRoundBaseTime: 1200, [6] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200 WHERE Entry=17067;
-- 17134, Boulderfist Crusher, [0] [2] AttackRoundBaseTime: 3000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17134;
-- 17136, Boulderfist Warrior, [1] [2] AttackRoundBaseTime: 1800, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=17136;
-- 17148, Kil'sorrow Deathsworn, [4] [2] AttackRoundBaseTime: 3000, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17148;
-- 17151, Gan'arg Tinkerer, [2] [2] AttackRoundBaseTime: 1800, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=17151;
-- 17167, Conjured Elemental, [5] [0] AttackRoundBaseTime: 2000, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17167;
-- 17176, Shade of Aran Teleport Center, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17176;
-- 17185, Bristlelimb Ursa, [6] [2] AttackRoundBaseTime: 3000, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17185;
-- 17203, Nightstalker, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=17203;
-- 17229, Kil'rek, [1] [0] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=17229;
-- 17248, Demon Chains, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17248;
-- 17265, Fiendish Portal, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17265;
-- 17282, Falcon Watch Ranger, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17282;
-- 17283, Astral Spark, [3] [0] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=17283;
-- 17408, Arcane Vortex, [22] [2] AttackRoundBaseTime: 2000, [22] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17408;
-- 17503, Woeful Healer, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17503;
-- 17524, Nazzivus Summoner, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17524;
-- 17546, Roar, [6] [2] AttackRoundBaseTime: 1200, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17546;
-- 17627, Jenath, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [1] Object Guid: Full: 0x20566042401136C00000120000231A97 Creature/0 R5528/S18 Map: 530 Entry: 17627 (Jenath) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17627;
-- 17628, Vynna, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [1] Object Guid: Full: 0x20566042401137000000120000231A97 Creature/0 R5528/S18 Map: 530 Entry: 17628 (Vynna) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17628;
-- 17629, Feynna, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [0] Object Guid: Full: 0x20566042401137400000120000231A97 Creature/0 R5528/S18 Map: 530 Entry: 17629 (Feynna) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17629;
-- 17630, Innkeeper Jovia, [18] [2] AttackRoundBaseTime: 1500, [18] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17630;
-- 17631, Ceera, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17631;
-- 17632, Elana, [5] [2] AttackRoundBaseTime: 1500, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17632;
-- 17633, Hatheon, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17633;
-- 17655, Blacksmith Frances, [15] [2] AttackRoundBaseTime: 1500, [15] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17655;
-- 17662, Broggok Poison Cloud, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17662;
-- 17711, Doomwalker, [0] [2] AttackRoundBaseTime: 3000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17711;
-- 17715, Atoph the Bloodcursed, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17715;
-- 17716, Sangrias Stillblade, [0] AttackRoundBaseTime: 4000, [2] AttackRoundBaseTime: 4000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=4000, RangedBaseAttackTime=4000 WHERE Entry=17716;
-- 17773, Ossco, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17773;
-- 17875, Hunter of the Hand, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17875;
-- 17877, Fhwoor, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17877;
-- 17925, Gshaff, [18] [2] AttackRoundBaseTime: 1000, [18] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=17925;
-- 18065, Warmaul Brute, [1] [2] AttackRoundBaseTime: 1300, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=18065;
-- 18134, Fen Strider, [1] [2] AttackRoundBaseTime: 1000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18134;
-- 18135, Marsh Walker, [0] [2] AttackRoundBaseTime: 1000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18135;
-- 18240, Sunspring Villager, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18240;
-- 18257, Gutripper, [2] [2] AttackRoundBaseTime: 1400, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1400 WHERE Entry=18257;
-- 18281, Boglash, [0] [2] AttackRoundBaseTime: 1000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18281;
-- 18292, Bleeding Hollow Refugee, [0] [2] AttackRoundBaseTime: 3000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18292;
-- 18293, Sunspring Post Refugee, [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18293;
-- 18296, Sunspring Post Orphan, [7] [2] AttackRoundBaseTime: 3000, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18296;
-- 18299, Bleeding Hollow Orphan, [5] [2] AttackRoundBaseTime: 3000, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18299;
-- 18348, Fanin, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18348;
-- 18349, Iressa, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18349;
-- 18350, Jaela, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18350;
-- 18351, Lump, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18351;
-- 18352, Boulderfist Hunter, [0] [2] AttackRoundBaseTime: 3000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18352;
-- 18391, Giselda the Crone, [22] [2] AttackRoundBaseTime: 3000, [22] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18391;
-- 18398, Brokentoe, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18398;
-- 18426, Terellia, [11] [2] AttackRoundBaseTime: 1500, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18426;
-- 18434, Vazruden (1), [2] [2] AttackRoundBaseTime: 2400, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2400 WHERE Entry=18434;
-- 18449, Shienor Talonite, [6] [2] AttackRoundBaseTime: 3000, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18449;
-- 18450, Shienor Sorcerer, [8] [2] AttackRoundBaseTime: 3000, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18450;
-- 18451, Shienor Wing Guard, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18451;
-- 18452, Skithian Dreadhawk, [5] [2] AttackRoundBaseTime: 3000, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18452;
-- 18453, Skithian Windripper, [6] [2] AttackRoundBaseTime: 3000, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18453;
-- 18454, Shalassi Talonguard, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18454;
-- 18455, Shalassi Oracle, [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18455;
-- 18500, Unliving Cleric, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1618)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18500;
-- 18503, Phantasmal Possessor, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18503;
-- 18532, Forge Camp: Hate - Event Generator, [1] [2] AttackRoundBaseTime: 1800, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18532;
-- 18539, Ashkaz, [13] [2] AttackRoundBaseTime: 3000, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18539;
-- 18540, Ayit, [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18540;
-- 18541, Urdak, [10] [2] AttackRoundBaseTime: 3000, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18541;
-- 18542, Alexston Chrome, [0] [2] AttackRoundBaseTime: 1000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18542;
-- 18648, Stonegazer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18648;
-- 18680, Marticar, [6] [2] AttackRoundBaseTime: 1000, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18680;
-- 18685, Okrek, [8] [2] AttackRoundBaseTime: 3000, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18685;
-- 18706, Bonechewer Riding Wolf, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1500)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18706;
-- 18727, Rarthein, [7] [2] AttackRoundBaseTime: 1500, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [7] Object Guid: Full: 0x20566042401249C00000120000231A97 Creature/0 R5528/S18 Map: 530 Entry: 18727 (Rarthein) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18727;
-- 18749, Dalinna, [13] [2] AttackRoundBaseTime: 1500, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18749;
-- 18751, Kalaen, [15] [2] AttackRoundBaseTime: 1500, [15] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18751;
-- 18753, Felannia, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18753;
-- 18761, Darise, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [3] Object Guid: Full: 0x20566042401252400000120000231A97 Creature/0 R5528/S18 Map: 530 Entry: 18761 (Darise) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18761;
-- 18772, Hama, [19] [2] AttackRoundBaseTime: 1500, [19] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18772;
-- 18773, Johan Barnes, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18773;
-- 18806, Solarium Priest, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18806;
-- 18897, "King" Dond, [5] [2] AttackRoundBaseTime: 1500, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [5] Object Guid: Full: 0x20566042401274400000070000231A96 Creature/0 R5528/S7 Map: 530 Entry: 18897 Low: 2300566 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18897;
-- 18905, Innkeeper Bazil Olof'tazun, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18905;
-- 18906, Caregiver Ophera Windfury, [2] [2] AttackRoundBaseTime: 1000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18906;
-- 18926, Sleyin, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18926;
-- 18929, Kyrenna, [8] [2] AttackRoundBaseTime: 1500, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18929;
-- 18933, Isfar, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [0] Object Guid: Full: 0x2056604240127D4000001A0000231A97 Creature/0 R5528/S26 Map: 530 Entry: 18933 Low: 2300567 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18933;
-- 18951, Erilia, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18951;
-- 18984, Trag, [12] [2] AttackRoundBaseTime: 1000, [12] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18984;
-- 19022, Stabled Panther, [9] [2] AttackRoundBaseTime: 1300, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=19022;
-- 19023, Stabled Tallstrider, [12] [2] AttackRoundBaseTime: 1300, [12] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=19023;
-- 19024, Stabled Boar, [8] [2] AttackRoundBaseTime: 1300, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=19024;
-- 19025, Stabled Bear, [7] [2] AttackRoundBaseTime: 1300, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=19025;
-- 19026, Stabled Raptor, [11] [2] AttackRoundBaseTime: 1300, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=19026;
-- 19027, Stabled Kurenai Lion, [11] [2] AttackRoundBaseTime: 1300, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=19027;
-- 19030, Stabled Kurenai Panther, [10] [2] AttackRoundBaseTime: 1300, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=19030;
-- 19033, Nicole Bartlett, [10] [2] AttackRoundBaseTime: 1000, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=19033;
-- 19055, Windroc Matriarch, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1618)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19055;
-- 19222, Magma Flow Totem, [27] [0] AttackRoundBaseTime: 2000, [27] [2] AttackRoundBaseTime: 2000, [27] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=19222;
-- 19234, Yurial Soulwater, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19234;
-- 19235, Amshesha Stilldark, [4] [2] AttackRoundBaseTime: 1500, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19235;
-- 19236, Quelama Lightblade, [7] [2] AttackRoundBaseTime: 1500, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19236;
-- 19245, Vinemaster Alamaro, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19245;
-- 19252, High Enchanter Bardolan, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19252;
-- 19331, Quartermaster Enuril, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19331;
-- 19405, Steam Tonk, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=19405;
-- 19440, Eye of Grillok, [3] [2] AttackRoundBaseTime: 10000, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=10000 WHERE Entry=19440;
-- 19447, Brother Daniels, [13] [2] AttackRoundBaseTime: 1000, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=19447;
-- 19480, Darkened Spirit, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=19480;
-- 19640, Bleeding Hollow Riding Worg, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1533)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19640;
-- 19644, Image of Archmage Vargoth, [48] [2] AttackRoundBaseTime: 2000, [48] ModHaste: 1 (was RangedBaseAttackTime: 1684)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19644;
-- 19653, Glacius, [5] [2] AttackRoundBaseTime: 2500, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=19653;
-- 19861, Bip Nigstrom, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19861;
-- 19913, Area 52 Spotlight, [22] [2] AttackRoundBaseTime: 2000, [22] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19913;
-- 19921, Viper, [6] [0] AttackRoundBaseTime: 3000, [6] [2] AttackRoundBaseTime: 3000, [6] ModHaste: 1 (was MeleeBaseAttackTime: 2500, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=3000, RangedBaseAttackTime=3000 WHERE Entry=19921;
-- 20025, Sable Jaguar Specimen, [2] [2] AttackRoundBaseTime: 1000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [2] Object Guid: Full: 0x2056600020138E400000320001231A9A Creature/0 R5528/S50 Map: 1 Entry: 20025 Low: 19077786 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=20025;
-- 20028, Doba, [9] [2] AttackRoundBaseTime: 1000, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=20028;
-- 20031, Bloodwarder Legionnaire, [5] [2] AttackRoundBaseTime: 1600, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=20031;
-- 20035, Bloodwarder Marshal, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=20035;
-- 20058, Bloodmaul Dire Wolf, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=20058;
-- 20061, Frostbite Invisible Stalker, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20061;
-- 20159, Magister Aledis, [0] [2] AttackRoundBaseTime: 2500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=20159;
-- 20216, Grulloc, [0] [2] AttackRoundBaseTime: 1300, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=20216;
-- 20287, Zaxxis Ambusher, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20287;
-- 20330, Bloodmaul Battle Worg, [1] [2] AttackRoundBaseTime: 1700, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1700 WHERE Entry=20330;
-- 20399, Terror Imp, [0] AttackRoundBaseTime: 1800, [2] AttackRoundBaseTime: 1800 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=1800, RangedBaseAttackTime=1800 WHERE Entry=20399;
-- 20402, Legion Shocktrooper, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20402;
-- 20403, Legion Destroyer, [0] AttackRoundBaseTime: 2200, [2] AttackRoundBaseTime: 2200 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2200, RangedBaseAttackTime=2200 WHERE Entry=20403;
-- 20608, Ya-six Spell Generator, [9] [0] AttackRoundBaseTime: 2000, [9] [2] AttackRoundBaseTime: 2000, [9] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20608;
-- 20613, Arodis Sunblade, [8] [2] AttackRoundBaseTime: 1500, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=20613;
-- 20616, Asuur, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=20616;
-- 20664, Void Traveler (1), [4] [2] AttackRoundBaseTime: 1600, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=20664;
-- 20669, Shade of Mal'druk, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20669;
-- 20671, Ripfang Lynx, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=20671;
-- 20682, Terokkarantula, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1601)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20682;
-- 20747, Silkwing Larva, [1] [2] AttackRoundBaseTime: 1800, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=20747;
-- 20775, Markaru, [0] [2] AttackRoundBaseTime: 750, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=750 WHERE Entry=20775;
-- 20795, Keeper of the Cistern, [0] [0] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=20795;
-- 20931, Tyrantus, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20931;
-- 21005, Azurebeak, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21005;
-- 21022, Grovestalker Lynx, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=21022;
-- 21041, Earthmender Wilda Trigger, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21041;
-- 21044, Coilskar Assassin, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21044;
-- 21078, Farahlon Shardling, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21078;
-- 21109, Enraged Watery Soul, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21109;
-- 21119, Doomsaw, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21119;
-- 21120, Doomsaw Target, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21120;
-- 21129, Scorned Spirit of Earth, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21129;
-- 21130, Scorned Spirit of Fire, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21130;
-- 21131, Scorned Spirit of Water, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21131;
-- 21132, Scorned Spirit of Air, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21132;
-- 21164, Netharel, [2] [2] AttackRoundBaseTime: 1000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=21164;
-- 21213, Morogrim Tidewalker, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=21213;
-- 21215, Leotheras the Blind, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=21215;
-- 21216, Hydross the Unstable, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=21216;
-- 21245, Bonechewer Marauder, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=21245;
-- 21246, Serpentshrine Sporebat, [1] [2] AttackRoundBaseTime: 1800, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=21246;
-- 21269, Devastation, [5] [0] AttackRoundBaseTime: 3000, [5] [2] AttackRoundBaseTime: 3000, [5] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=3000, RangedBaseAttackTime=3000 WHERE Entry=21269;
-- 21273, Phaseshift Bulwark, [3] [0] AttackRoundBaseTime: 3000, [3] [2] AttackRoundBaseTime: 3000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=3000, RangedBaseAttackTime=3000 WHERE Entry=21273;
-- 21315, Ruul the Darkener, [0] [2] AttackRoundBaseTime: 1400, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1400 WHERE Entry=21315;
-- 21323, Netherock Crumbler, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21323;
-- 21373, Silkwing, [5] [0] AttackRoundBaseTime: 2000, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21373;
-- 21395, Protean Spawn, [2] [2] AttackRoundBaseTime: 1000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=21395;
-- 21452, Bloodmaul Evil Spirit, [0] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=21452;
-- 21477, Rocknail Flayer, [1] [2] AttackRoundBaseTime: 4000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=4000 WHERE Entry=21477;
-- 21478, Rocknail Ripper, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=21478;
-- 21514, Gorgrom the Dragon-Eater, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21514;
-- 21633, Deathbringer Jovaan, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21633;
-- 21689, Coilfang Frenzy Corpse, [13] [0] AttackRoundBaseTime: 500, [13] [2] AttackRoundBaseTime: 500, [13] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=500, RangedBaseAttackTime=500 WHERE Entry=21689;
-- 21703, Corrupt Fire Totem, [4] [0] AttackRoundBaseTime: 2000, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21703;
-- 21706, Corrupted Fire Elemental, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21706;
-- 21708, Corrupted Earth Elemental, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21708;
-- 21723, Blackwind Sabercat, [0] [2] AttackRoundBaseTime: 1300, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=21723;
-- 21759, Oscillating Frequency Scanner Top Bunny (Caster), [11] [0] AttackRoundBaseTime: 2000, [11] [2] AttackRoundBaseTime: 2000, [11] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21759;
-- 21760, Oscillating Frequency Scanner Master Bunny, [7] [0] AttackRoundBaseTime: 2000, [7] [2] AttackRoundBaseTime: 2000, [7] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21760;
-- 21809, Wyrmcult Poacher, [0] [2] AttackRoundBaseTime: 1700, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1700 WHERE Entry=21809;
-- 21837, Summoned Wrath Hound, [2] [2] AttackRoundBaseTime: 1500, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=21837;
-- 21863, Serpentshrine Lurker, [1] [2] AttackRoundBaseTime: 2500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=21863;
-- 21875, Shadow of Leotheras, [11] [0] AttackRoundBaseTime: 1800, [11] [2] AttackRoundBaseTime: 1800, [11] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1800, RangedBaseAttackTime=1800 WHERE Entry=21875;
-- 21894, Xeleth, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21894;
-- 21925, Avatar of Sathal, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21925;
-- 21981, Overseer Nuaar, [0] [2] AttackRoundBaseTime: 1700, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1700 WHERE Entry=21981;
-- 21992, Strength of Earth Totem, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21992;
-- 21995, Searing Totem, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21995;
-- 21998, Kor'kron Wind Rider, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21998;
-- 22000, Dragonmaw Nether Drake, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=22000;
-- 22009, Tainted Elemental, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=22009;
-- 22037, Smith Gorlunk, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=22037;
-- 22055, Coilfang Elite, [1] [0] AttackRoundBaseTime: 2500, [1] [2] AttackRoundBaseTime: 2500, [1] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=2500, RangedBaseAttackTime=2500 WHERE Entry=22055;
-- 22056, Coilfang Strider, [2] [0] AttackRoundBaseTime: 3000, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=3000, RangedBaseAttackTime=3000 WHERE Entry=22056;
-- 22105, Decrepit Clefthoof, [0] [2] AttackRoundBaseTime: 3000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=22105;
-- 22119, Fathom Lurker, [14] [0] AttackRoundBaseTime: 2400, [14] [2] AttackRoundBaseTime: 2400, [14] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=2400, RangedBaseAttackTime=2400 WHERE Entry=22119;
-- 22120, Fathom Sporebat, [16] [0] AttackRoundBaseTime: 1600, [16] [2] AttackRoundBaseTime: 1600, [16] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1600, RangedBaseAttackTime=1600 WHERE Entry=22120;
-- 22121, Felfire Summoner, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=22121;
-- 22122, Cenarion Storm Crow, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=22122;
-- 22134, Shadowmoon Eye of Kilrogg, [4] [2] AttackRoundBaseTime: 10000, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=10000 WHERE Entry=22134;
-- 22282, Witness of Doom, [9] [2] AttackRoundBaseTime: 10000, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=10000 WHERE Entry=22282;
-- 22308, Wyrmcult Hunter, [3] [2] AttackRoundBaseTime: 1700, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1700 WHERE Entry=22308;
-- 22343, Deathshadow Archon, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=22343;
-- 22355, Netherweb Victim, [0] [2] AttackRoundBaseTime: 6000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=6000 WHERE Entry=22355;
-- 22393, Deathshadow Overlord, [0] [2] AttackRoundBaseTime: 2700, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2700 WHERE Entry=22393;
-- 22466, Bone Sifter, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1584)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=22466;
-- 22505, The Exorcism Bubbling Slimer Bunny (DND), [7] [0] AttackRoundBaseTime: 2000, [7] [2] AttackRoundBaseTime: 2000, [7] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=22505;
-- 22506, Foul Purge, [0] [0] AttackRoundBaseTime: 2800, [0] [2] AttackRoundBaseTime: 2800, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2800, RangedBaseAttackTime=2800 WHERE Entry=22506;
-- 22507, Darkness Released, [22] [2] AttackRoundBaseTime: 1800, [22] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=22507;
-- 22807, Lost Torranche, [0] [2] AttackRoundBaseTime: 1300, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=22807;
-- 22873, Coilskar General, [8] [2] AttackRoundBaseTime: 3000, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=22873;
-- 22878, Aqueous Lord, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=22878;
-- 22884, Leviathan, [22] [2] AttackRoundBaseTime: 1200, [22] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=22884;
-- 22990, Akama, [4] [0] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was MeleeBaseAttackTime: 1800)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=22990;
-- 23115, Ogri'la Peacekeeper, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1650)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=23115;
-- 23256, Ogri'la Storyteller, [9] [2] AttackRoundBaseTime: 2000, [9] ModHaste: 1 (was RangedBaseAttackTime: 1650)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=23256;
-- 23635, Krixx, [13] [2] AttackRoundBaseTime: 1000, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=23635;
-- 23713, Kraxx, [23] [2] AttackRoundBaseTime: 1000, [23] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=23713;
-- 24813, Exarch Larethor, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=24813;
-- 24920, Razorthorn Flayer, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=24920;
-- 25061, Harbinger Inuuro, [11] [2] AttackRoundBaseTime: 1500, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=25061;
-- 25706, Scorchling, [33] [0] AttackRoundBaseTime: 1500, [33] [2] AttackRoundBaseTime: 1500, [33] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1500, RangedBaseAttackTime=1500 WHERE Entry=25706;
-- 28163, Guerrero, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=28163;
