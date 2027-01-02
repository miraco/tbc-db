-- Creature attack times from TBC sniffs, only wrong values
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
-- 16507, Shattered Hand Sentry, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16507;
-- 16523, Shattered Hand Savage, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16523;
-- 16542, Innkeeper Kalarin, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=16542;
-- 16593, Shattered Hand Brawler, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16593;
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
-- 16700, Shattered Hand Legionnaire, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=16700;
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
-- 16808, Warchief Kargath Bladefist, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=16808;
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
-- 17259, Bonechewer Hungerer, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17259;
-- 17264, Bonechewer Ravener, [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17264;
-- 17265, Fiendish Portal, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17265;
-- 17269, Bleeding Hollow Darkcaster, [8] [0] AttackRoundBaseTime: 1200, [8] [2] AttackRoundBaseTime: 1200, [8] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200 WHERE Entry=17269;
-- 17270, Bleeding Hollow Archer, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17270;
-- 17271, Bonechewer Destroyer, [7] [0] AttackRoundBaseTime: 1200, [7] [2] AttackRoundBaseTime: 1200, [7] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200 WHERE Entry=17271;
-- 17280, Shattered Hand Warhound, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17280;
-- 17281, Bonechewer Ripper, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17281;
-- 17282, Falcon Watch Ranger, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=17282;
-- 17283, Astral Spark, [3] [0] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400)
UPDATE creature_template SET MeleeBaseAttackTime=2000 WHERE Entry=17283;
-- 17306, Watchkeeper Gargolmar, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17306;
-- 17309, Hellfire Watcher, [4] [2] AttackRoundBaseTime: 1200, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17309;
-- 17371, Shadowmoon Warlock, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1550)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17371;
-- 17381, The Maker, [13] [2] AttackRoundBaseTime: 2500, [13] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=17381;
-- 17395, Shadowmoon Summoner, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17395;
-- 17398, Nascent Fel Orc, [14] [2] AttackRoundBaseTime: 1600, [14] ModHaste: 1 (was RangedBaseAttackTime: 1550)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=17398;
-- 17400, Felguard Annihilator, [3] [2] AttackRoundBaseTime: 2400, [3] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=2400 WHERE Entry=17400;
-- 17408, Arcane Vortex, [22] [2] AttackRoundBaseTime: 2000, [22] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17408;
-- 17414, Shadowmoon Technician, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1550)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17414;
-- 17420, Shattered Hand Heathen, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1667)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=17420;
-- 17429, Fel Orc Neophyte, [16] [2] AttackRoundBaseTime: 1300, [16] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=17429;
-- 17455, Bonechewer Beastmaster, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1518)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17455;
-- 17478, Bleeding Hollow Scryer, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1533)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17478;
-- 17491, Laughing Skull Rogue, [2] [2] AttackRoundBaseTime: 1600, [2] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=17491;
-- 17503, Woeful Healer, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17503;
-- 17517, Hellfire Sentry, [14] [2] AttackRoundBaseTime: 1200, [14] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17517;
-- 17524, Nazzivus Summoner, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17524;
-- 17546, Roar, [6] [2] AttackRoundBaseTime: 1200, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17546;
-- 17624, Laughing Skull Warden, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1551)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17624;
-- 17626, Laughing Skull Legionnaire, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17626;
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
-- 17814, Lordaeron Watchman, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17814;
-- 17815, Lordaeron Sentry, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17815;
-- 17816, Bogstrok, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [1] Object Guid: Full: 0x2056604460116600000268000038E560 Creature/0 R5528/S616 Map: 547 Entry: 17816 Low: 3728736 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17816;
-- 17817, Greater Bogstrok, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [0] Object Guid: Full: 0x2056604460116640000268000038E560 Creature/0 R5528/S616 Map: 547 Entry: 17817 Low: 3728736 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17817;
-- 17819, Durnholde Sentry, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17819;
-- 17820, Durnholde Rifleman, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17820;
-- 17833, Durnholde Warden, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17833;
-- 17840, Durnholde Tracking Hound, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17840;
-- 17846, Pit Spectator, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17846;
-- 17848, Lieutenant Drake, [0] [0] AttackRoundBaseTime: 3000, [0] [2] AttackRoundBaseTime: 3000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 2500, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=3000, RangedBaseAttackTime=3000 WHERE Entry=17848;
-- 17860, Durnholde Veteran, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17860;
-- 17862, Captain Skarloc, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17862;
-- 17875, Hunter of the Hand, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=17875;
-- 17876, Thrall, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17876;
-- 17877, Fhwoor, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17877;
-- 17893, Naturalist Bite, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [2] Object Guid: Full: 0x2056604460117940000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17893 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17893;
-- 17925, Gshaff, [18] [2] AttackRoundBaseTime: 1000, [18] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=17925;
-- 17938, Coilfang Observer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [0] Object Guid: Full: 0x20566044601184800002680002B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17938 Low: 45671775 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17938;
-- 17940, Coilfang Technician, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [0] Object Guid: Full: 0x20566044601185000002680003B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17940 Low: 62448991 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17940;
-- 17941, Mennu the Betrayer, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [0] Object Guid: Full: 0x2056604460118540000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17941 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17941;
-- 17942, Quagmirran, [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [1] Object Guid: Full: 0x2056604460118580000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17942 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=17942;
-- 17952, Darkwater Crocolisk, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1650)
-- [0] Object Guid: Full: 0x20566021A01188000001FC00082CF94C Creature/0 R5528/S508 Map: 269 Entry: 17952 Low: 137165132 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17952;
-- 17957, Coilfang Champion, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [0] Object Guid: Full: 0x20566044601189400002680004B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17957 Low: 79226207 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17957;
-- 17958, Coilfang Defender, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [0] Object Guid: Full: 0x2056604460118980000268000338E55F Creature/0 R5528/S616 Map: 547 Entry: 17958 Low: 54060383 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17958;
-- 17959, Coilfang Slavehandler, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [6] Object Guid: Full: 0x20566044601189C0000268000038E560 Creature/0 R5528/S616 Map: 547 Entry: 17959 Low: 3728736 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17959;
-- 17960, Coilfang Soothsayer, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [1] Object Guid: Full: 0x2056604460118A00000268000138E55F Creature/0 R5528/S616 Map: 547 Entry: 17960 Low: 20505951 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17960;
-- 17961, Coilfang Enchantress, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [2] Object Guid: Full: 0x2056604460118A400002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17961 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17961;
-- 17962, Coilfang Collaborator, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 1551)
-- [5] Object Guid: Full: 0x2056604460118A800002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17962 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17962;
-- 17963, Wastewalker Slave, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [1] Object Guid: Full: 0x2056604460118AC00002680000B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17963 Low: 12117343 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17963;
-- 17964, Wastewalker Worker, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [1] Object Guid: Full: 0x2056604460118B000002680005B8E55F Creature/0 R5528/S616 Map: 547 Entry: 17964 Low: 96003423 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=17964;
-- 17975, High Botanist Freywinn, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17975;
-- 17976, Commander Sarannis, [0] [2] AttackRoundBaseTime: 1400, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=1400 WHERE Entry=17976;
-- 17977, Warp Splinter, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17977;
-- 17978, Thorngrin the Tender, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17978;
-- 17980, Laj, [10] [2] AttackRoundBaseTime: 2000, [10] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17980;
-- 17991, Rokmar the Crackler, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [0] Object Guid: Full: 0x20566044601191C0000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 17991 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17991;
-- 17994, Bloodwarder Falconer, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=17994;
-- 18048, Bleeding Hollow Archer (1), [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18048;
-- 18049, Bleeding Hollow Darkcaster (1), [5] [0] AttackRoundBaseTime: 1200, [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200 WHERE Entry=18049;
-- 18050, Bleeding Hollow Scryer (1), [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18050;
-- 18051, Bonechewer Beastmaster (1), [3] [2] AttackRoundBaseTime: 1200, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18051;
-- 18052, Bonechewer Destroyer (1), [3] [0] AttackRoundBaseTime: 1200, [3] [2] AttackRoundBaseTime: 1200, [3] ModHaste: 1 (was MeleeBaseAttackTime: 2000, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200 WHERE Entry=18052;
-- 18053, Bonechewer Hungerer (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18053;
-- 18054, Bonechewer Ravener (1), [1] [0] AttackRoundBaseTime: 1200, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 2000)
UPDATE creature_template SET MeleeBaseAttackTime=1200, RangedBaseAttackTime=1200 WHERE Entry=18054;
-- 18055, Bonechewer Ripper (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18055;
-- 18056, Fiendish Hound (1), [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18056;
-- 18057, Hellfire Sentry (1), [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18057;
-- 18058, Hellfire Watcher (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18058;
-- 18059, Shattered Hand Warhound (1), [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18059;
-- 18065, Warmaul Brute, [1] [2] AttackRoundBaseTime: 1300, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=18065;
-- 18092, Tarren Mill Guardsman, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18092;
-- 18093, Tarren Mill Protector, [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18093;
-- 18094, Tarren Mill Lookout, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18094;
-- 18096, Epoch Hunter, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18096;
-- 18134, Fen Strider, [1] [2] AttackRoundBaseTime: 1000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18134;
-- 18135, Marsh Walker, [0] [2] AttackRoundBaseTime: 1000, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18135;
-- 18155, Bloodfalcon, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18155;
-- 18170, Infinite Slayer, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18170;
-- 18171, Infinite Defiler, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18171;
-- 18206, Wastewalker Captive, [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660446011C7800002680003B8E55F Creature/0 R5528/S616 Map: 547 Entry: 18206 Low: 62448991 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18206;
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
-- 18312, Ethereal Spellbinder, [0] [2] AttackRoundBaseTime: 1500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18312;
-- 18314, Nexus Stalker, [1] [2] AttackRoundBaseTime: 1400, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1400 WHERE Entry=18314;
-- 18315, Ethereal Theurgist, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18315;
-- 18317, Ethereal Priest, [3] [2] AttackRoundBaseTime: 1800, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18317;
-- 18318, Sethekk Initiate, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [4] Object Guid: Full: 0x205660458011E3800002660003B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18318 Low: 62448373 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18318;
-- 18319, Time-Lost Scryer, [1] [2] AttackRoundBaseTime: 1600, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [1] Object Guid: Full: 0x205660458011E3C0000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18319 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18319;
-- 18320, Time-Lost Shadowmage, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458011E400000266000138E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18320 Low: 20505333 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18320;
-- 18321, Sethekk Talon Lord, [2] [2] AttackRoundBaseTime: 1800, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E440000266000238E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18321 Low: 37282549 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18321;
-- 18322, Sethekk Ravenguard, [2] [2] AttackRoundBaseTime: 1600, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E480000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18322 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18322;
-- 18323, Sethekk Guard, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [1] Object Guid: Full: 0x205660458011E4C0000266000138E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18323 Low: 20505333 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18323;
-- 18325, Sethekk Prophet, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458011E540000266000738E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18325 Low: 121168629 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18325;
-- 18326, Sethekk Shaman, [2] [2] AttackRoundBaseTime: 1600, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E5800002660000B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18326 Low: 12116725 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18326;
-- 18327, Time-Lost Controller, [2] [2] AttackRoundBaseTime: 1800, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [2] Object Guid: Full: 0x205660458011E5C00002660000B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18327 Low: 12116725 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18327;
-- 18328, Sethekk Oracle, [0] [2] AttackRoundBaseTime: 1800, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458011E6000002660000B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18328 Low: 12116725 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18328;
-- 18341, Pandemonius, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18341;
-- 18343, Tavarok, [1] [2] AttackRoundBaseTime: 1200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18343;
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
-- 18371, Shirrak the Dead Watcher, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1618)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18371;
-- 18391, Giselda the Crone, [22] [2] AttackRoundBaseTime: 3000, [22] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18391;
-- 18398, Brokentoe, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18398;
-- 18405, Tempest-Forge Peacekeeper, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18405;
-- 18419, Bloodwarder Greenkeeper, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18419;
-- 18420, Sunseeker Geomancer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18420;
-- 18421, Sunseeker Researcher, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18421;
-- 18422, Sunseeker Botanist, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18422;
-- 18426, Terellia, [11] [2] AttackRoundBaseTime: 1500, [11] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18426;
-- 18434, Vazruden (1), [2] [2] AttackRoundBaseTime: 2400, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2400 WHERE Entry=18434;
-- 18436, Watchkeeper Gargolmar (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18436;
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
-- 18473, Talon King Ikiss, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x2056604580120A40000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18473 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18473;
-- 18493, Auchenai Soulpriest, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18493;
-- 18495, Auchenai Vindicator, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18495;
-- 18497, Auchenai Monk, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18497;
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
-- 18556, Phasing Soldier, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18556;
-- 18557, Phasing Cleric, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1617)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18557;
-- 18558, Phasing Sorcerer, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1601)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18558;
-- 18559, Phasing Stalker, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18559;
-- 18587, Frayer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18587;
-- 18598, Orc Prisoner, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18598;
-- 18603, Fel Orc Neophyte (1), [17] [2] AttackRoundBaseTime: 1300, [17] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=18603;
-- 18610, Laughing Skull Rogue (1), [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18610;
-- 18612, Nascent Fel Orc (1), [16] [2] AttackRoundBaseTime: 1600, [16] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18612;
-- 18621, The Maker (1), [0] [2] AttackRoundBaseTime: 2500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=18621;
-- 18632, Cabal Executioner, [1] [2] AttackRoundBaseTime: 2400, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2400 WHERE Entry=18632;
-- 18636, Cabal Assassin, [1] [2] AttackRoundBaseTime: 1800, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=18636;
-- 18638, Cabal Zealot, [1] [2] AttackRoundBaseTime: 2200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=18638;
-- 18641, Cabal Familiar, [63] [2] AttackRoundBaseTime: 1600, [63] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=18641;
-- 18644, Tarren Mill Peasant, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18644;
-- 18646, Tarren Mill Horsehand, [6] [0] AttackRoundBaseTime: 2000, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18646;
-- 18648, Stonegazer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18648;
-- 18649, Innkeeper Monica, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18649;
-- 18650, Tarren Mill Horse, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18650;
-- 18651, Young Blanchy, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18651;
-- 18655, Jay Lemieux, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18655;
-- 18656, Julie Honeywell, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18656;
-- 18657, Tarren Mill Fisherman, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18657;
-- 18663, Maiden of Discipline, [9] [2] AttackRoundBaseTime: 2000, [9] ModHaste: 1 (was RangedBaseAttackTime: 1684)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18663;
-- 18664, Aged Dalaran Wizard, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18664;
-- 18666, Dalaran Sorceress, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18666;
-- 18667, Blackheart the Inciter, [2] [2] AttackRoundBaseTime: 2700, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2700 WHERE Entry=18667;
-- 18673, Pit Announcer, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18673;
-- 18680, Marticar, [6] [2] AttackRoundBaseTime: 1000, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18680;
-- 18685, Okrek, [8] [2] AttackRoundBaseTime: 3000, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18685;
-- 18706, Bonechewer Riding Wolf, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1500)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18706;
-- 18708, Murmur, [3] [2] AttackRoundBaseTime: 2800, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2800 WHERE Entry=18708;
-- 18723, Erozion, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18723;
-- 18725, Brazen, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18725;
-- 18726, Flying Raging Soul, [5] [2] AttackRoundBaseTime: 2000, [5] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18726;
-- 18727, Rarthein, [7] [2] AttackRoundBaseTime: 1500, [7] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [7] Object Guid: Full: 0x20566042401249C00000120000231A97 Creature/0 R5528/S18 Map: 530 Entry: 18727 (Rarthein) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18727;
-- 18731, Ambassador Hellmaw, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=18731;
-- 18749, Dalinna, [13] [2] AttackRoundBaseTime: 1500, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18749;
-- 18751, Kalaen, [15] [2] AttackRoundBaseTime: 1500, [15] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18751;
-- 18753, Felannia, [9] [2] AttackRoundBaseTime: 1500, [9] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18753;
-- 18761, Darise, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
-- [3] Object Guid: Full: 0x20566042401252400000120000231A97 Creature/0 R5528/S18 Map: 530 Entry: 18761 (Darise) Low: 2300567 (dump_2.5.6.71321_2027silvermoon.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18761;
-- 18764, Durnholde Armorer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18764;
-- 18765, Durnholde Cook, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18765;
-- 18772, Hama, [19] [2] AttackRoundBaseTime: 1500, [19] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18772;
-- 18773, Johan Barnes, [10] [2] AttackRoundBaseTime: 1500, [10] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18773;
-- 18778, Cosmetic Raging Soul, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18778;
-- 18798, Skarloc's Mount, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18798;
-- 18806, Solarium Priest, [6] [2] AttackRoundBaseTime: 1500, [6] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18806;
-- 18848, Malicious Instructor, [2] [2] AttackRoundBaseTime: 1200, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=18848;
-- 18887, Taretha, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18887;
-- 18894, Felguard Brute, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18894;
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
-- 18934, Durnholde Mage, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18934;
-- 18951, Erilia, [1] [2] AttackRoundBaseTime: 1500, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=18951;
-- 18956, Lakka, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x2056604580128300000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 18956 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=18956;
-- 18982, Sable Jaguar, [0] [2] AttackRoundBaseTime: 1000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x20566021A01289800001FC0000ACF94F Creature/0 R5528/S508 Map: 269 Entry: 18982 Low: 11336015 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18982;
-- 18983, Blackfang Tarantula, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1650)
-- [0] Object Guid: Full: 0x20566021A01289C00001FC0001ACF94C Creature/0 R5528/S508 Map: 269 Entry: 18983 Low: 28113228 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=18983;
-- 18984, Trag, [12] [2] AttackRoundBaseTime: 1000, [12] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=18984;
-- 19016, Hellfire Familiar, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1534)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19016;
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
-- 19166, Tempest-Forge Patroller, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19166;
-- 19167, Bloodwarder Slayer, [7] [2] AttackRoundBaseTime: 2000, [7] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19167;
-- 19168, Sunseeker Astromage, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19168;
-- 19222, Magma Flow Totem, [27] [0] AttackRoundBaseTime: 2000, [27] [2] AttackRoundBaseTime: 2000, [27] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=19222;
-- 19231, Mechanar Crusher, [2] [2] AttackRoundBaseTime: 2200, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=19231;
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
-- 19429, Avian Darkhawk, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660458012F940000266000038E2F5 Creature/0 R5528/S614 Map: 556 Entry: 19429 Low: 3728117 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19429;
-- 19433, CoT Hillsbrad Despawn Trigger Unit, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=19433;
-- 19440, Eye of Grillok, [3] [2] AttackRoundBaseTime: 10000, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=10000 WHERE Entry=19440;
-- 19447, Brother Daniels, [13] [2] AttackRoundBaseTime: 1000, [13] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1000 WHERE Entry=19447;
-- 19480, Darkened Spirit, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=19480;
-- 19486, Sunseeker Chemist, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19486;
-- 19505, Sunseeker Channeler, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19505;
-- 19507, Sunseeker Gene-Splicer, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19507;
-- 19508, Sunseeker Herbalist, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19508;
-- 19509, Sunseeker Harvester, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19509;
-- 19510, Bloodwarder Centurion, [15] [2] AttackRoundBaseTime: 2000, [15] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19510;
-- 19512, Nethervine Reaper, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19512;
-- 19513, Mutate Fear-Shrieker, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19513;
-- 19555, TK Atrium Channel Target, [4] [0] AttackRoundBaseTime: 2000, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=19555;
-- 19557, Greater Frayer, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19557;
-- 19598, Mutate Fleshlasher, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19598;
-- 19608, Frayer Wildling, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19608;
-- 19633, Bloodwarder Mender, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19633;
-- 19640, Bleeding Hollow Riding Worg, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1533)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19640;
-- 19644, Image of Archmage Vargoth, [48] [2] AttackRoundBaseTime: 2000, [48] ModHaste: 1 (was RangedBaseAttackTime: 1684)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19644;
-- 19653, Glacius, [5] [2] AttackRoundBaseTime: 2500, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=19653;
-- 19712, Mechanar Driller, [2] [2] AttackRoundBaseTime: 2200, [2] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=19712;
-- 19713, Mechanar Wrecker, [0] [2] AttackRoundBaseTime: 2200, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=19713;
-- 19716, Mechanar Tinkerer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19716;
-- 19735, Tempest-Forge Destroyer, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19735;
-- 19843, Nethervine Trickster, [12] [2] AttackRoundBaseTime: 2000, [12] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19843;
-- 19861, Bip Nigstrom, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=19861;
-- 19865, Mutate Horror, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=19865;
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
-- 20059, Sunseeker Netherbinder, [6] [2] AttackRoundBaseTime: 2000, [6] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20059;
-- 20061, Frostbite Invisible Stalker, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20061;
-- 20155, Hillsbrad Internment Lodge Quest Trigger, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20155;
-- 20156, Thrall Quest Trigger, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20156;
-- 20159, Magister Aledis, [0] [2] AttackRoundBaseTime: 2500, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2500 WHERE Entry=20159;
-- 20216, Grulloc, [0] [2] AttackRoundBaseTime: 1300, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1300 WHERE Entry=20216;
-- 20257, Ethereal Priest (1), [20] [2] AttackRoundBaseTime: 1800, [20] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1800 WHERE Entry=20257;
-- 20267, Pandemonius (1), [5] [2] AttackRoundBaseTime: 1200, [5] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=20267;
-- 20287, Zaxxis Ambusher, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20287;
-- 20330, Bloodmaul Battle Worg, [1] [2] AttackRoundBaseTime: 1700, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1700 WHERE Entry=20330;
-- 20363, Caretaker Smithers, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x205660460013E2C00001FB00002CF799 Creature/0 R5528/S507 Map: 560 Entry: 20363 Low: 2946969 (dump_2.5.6.71321_ohf-bm-beastlore.pkt)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20363;
-- 20372, Jonathan Revah, [4] [0] AttackRoundBaseTime: 2000, [4] [2] AttackRoundBaseTime: 2000, [4] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20372;
-- 20376, Jerry Carter, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20376;
-- 20399, Terror Imp, [0] AttackRoundBaseTime: 1800, [2] AttackRoundBaseTime: 1800 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=1800, RangedBaseAttackTime=1800 WHERE Entry=20399;
-- 20402, Legion Shocktrooper, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20402;
-- 20403, Legion Destroyer, [0] AttackRoundBaseTime: 2200, [2] AttackRoundBaseTime: 2200 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2200, RangedBaseAttackTime=2200 WHERE Entry=20403;
-- 20424, Hillsbrad Peasant, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20424;
-- 20433, Hillsbrad Farmer, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20433;
-- 20526, Durnholde Rifleman (1), [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20526;
-- 20528, Durnholde Tracking Hound (1), [0] [2] AttackRoundBaseTime: 1200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=20528;
-- 20547, Tarren Mill Protector (1), [1] [2] AttackRoundBaseTime: 3000, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=20547;
-- 20608, Ya-six Spell Generator, [9] [0] AttackRoundBaseTime: 2000, [9] [2] AttackRoundBaseTime: 2000, [9] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20608;
-- 20613, Arodis Sunblade, [8] [2] AttackRoundBaseTime: 1500, [8] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=20613;
-- 20616, Asuur, [3] [2] AttackRoundBaseTime: 1500, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1500 WHERE Entry=20616;
-- 20643, Cabal Familiar (1), [1] [2] AttackRoundBaseTime: 1600, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=20643;
-- 20656, Malicious Instructor (1), [4] [2] AttackRoundBaseTime: 1200, [4] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1200 WHERE Entry=20656;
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
-- 20869, Arcatraz Sentinel, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was RangedBaseAttackTime: 1684)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20869;
-- 20873, Negaton Warp-Master, [1] [2] AttackRoundBaseTime: 2200, [1] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=20873;
-- 20880, Eredar Deathbringer, [3] [2] AttackRoundBaseTime: 3000, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=20880;
-- 20885, Dalliah the Doomsayer, [0] [2] AttackRoundBaseTime: 1600, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=20885;
-- 20931, Tyrantus, [3] [0] AttackRoundBaseTime: 2000, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=20931;
-- 20988, Sunseeker Engineer, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20988;
-- 20990, Bloodwarder Physician, [8] [2] AttackRoundBaseTime: 2000, [8] ModHaste: 1 (was RangedBaseAttackTime: 1900)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=20990;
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
-- 21126, Coilfang Scale-Healer, [3] [2] AttackRoundBaseTime: 2000, [3] ModHaste: 1 (was RangedBaseAttackTime: 1567)
-- [3] Object Guid: Full: 0x205660446014A1800002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 21126 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=21126;
-- 21127, Coilfang Tempest, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1568)
-- [1] Object Guid: Full: 0x205660446014A1C0000268000038E55F Creature/0 R5528/S616 Map: 547 Entry: 21127 Low: 3728735 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=21127;
-- 21128, Coilfang Ray, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was RangedBaseAttackTime: 1584)
-- [1] Object Guid: Full: 0x205660446014A2000002680001B8E55F Creature/0 R5528/S616 Map: 547 Entry: 21128 Low: 28894559 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=21128;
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
-- 21341, Victor, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21341;
-- 21342, Alex, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21342;
-- 21343, Harvey, [0] [0] AttackRoundBaseTime: 2000, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21343;
-- 21344, Phil, [1] [0] AttackRoundBaseTime: 2000, [1] [2] AttackRoundBaseTime: 2000, [1] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21344;
-- 21345, Hugh, [2] [0] AttackRoundBaseTime: 2000, [2] [2] AttackRoundBaseTime: 2000, [2] ModHaste: 1 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21345;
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
-- 21527, Mechanar Crusher (1), [0] [2] AttackRoundBaseTime: 2200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=21527;
-- 21528, Mechanar Driller (1), [0] [2] AttackRoundBaseTime: 2200, [0] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=2200 WHERE Entry=21528;
-- 21544, Bloodfalcon (1), [3] [2] AttackRoundBaseTime: 1600, [3] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=1600 WHERE Entry=21544;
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
-- 21891, Avian Ripper, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x20566045801560C0000266000138E2F5 Creature/0 R5528/S614 Map: 556 Entry: 21891 Low: 20505333 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=21891;
-- 21894, Xeleth, [0] AttackRoundBaseTime: 2000, [2] AttackRoundBaseTime: 2000 (was MeleeBaseAttackTime: 1400, RangedBaseAttackTime: 1900)
UPDATE creature_template SET MeleeBaseAttackTime=2000, RangedBaseAttackTime=2000 WHERE Entry=21894;
-- 21904, Avian Warhawk, [0] [2] AttackRoundBaseTime: 2000, [0] ModHaste: 1 (was RangedBaseAttackTime: 1900)
-- [0] Object Guid: Full: 0x20566045801564000002660001B8E2F5 Creature/0 R5528/S614 Map: 556 Entry: 21904 Low: 28893941 (dump_2.5.6.71321_sethekk-sp.pkt)
UPDATE creature_template SET RangedBaseAttackTime=2000 WHERE Entry=21904;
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
-- 23179, Tarren Mill Protector, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=23179;
-- 23180, Tarren Mill Protector, [2] [2] AttackRoundBaseTime: 3000, [2] ModHaste: 1 (was RangedBaseAttackTime: 2000)
UPDATE creature_template SET RangedBaseAttackTime=3000 WHERE Entry=23180;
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
