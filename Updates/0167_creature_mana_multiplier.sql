-- Creature PowerMultiplier from TBC sniffs, only wrong values
-- Mana = BaseMana * PowerMultiplier, EnergyMulti is from SMSG_QUERY_CREATURE_RESPONSE
-- BaseMana and UnitClass did not change, so creatures without sniffs keep their mana

-- 193, Blue Dragonspawn, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=193;
-- 619, Defias Conjurer, EnergyMulti: 1 (was PowerMultiplier: 2)
UPDATE creature_template SET PowerMultiplier=1 WHERE Entry=619;
-- 1726, Defias Magician, EnergyMulti: 1 (was PowerMultiplier: 2)
UPDATE creature_template SET PowerMultiplier=1 WHERE Entry=1726;
-- 2784, King Magni Bronzebeard, EnergyMulti: 20 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=20 WHERE Entry=2784;
-- 4364, Strashaz Warrior, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=4364;
-- 4366, Strashaz Serpent Guard, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=4366;
-- 4368, Strashaz Myrmidon, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=4368;
-- 4374, Strashaz Hydra, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=4374;
-- 5359, Shore Strider, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=5359;
-- 5361, Wave Strider, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=5361;
-- 5799, Hannah Bladeleaf, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=5799;
-- 5800, Marcus Bel, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=5800;
-- 6109, Azuregos, EnergyMulti: 25 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=25 WHERE Entry=6109;
-- 6130, Blue Scalebane, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=6130;
-- 6412, Skeleton, EnergyMulti: 0.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.5 WHERE Entry=6412;
-- 6493, Illusionary Phantasm, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=6493;
-- 7796, Nekrum Gutchewer, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=7796;
-- 7851, Nethergarde Elite, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=7851;
-- 7875, Hadoken Swiftstrider, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=7875;
-- 8964, Blackrock Drake, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=8964;
-- 9520, Grark Lorkrub, EnergyMulti: 5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=5 WHERE Entry=9520;
-- 10182, Rokaro, EnergyMulti: 20 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=20 WHERE Entry=10182;
-- 10196, General Colbatann, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=10196;
-- 10583, Gryfe, EnergyMulti: 1 (was PowerMultiplier: 3)
UPDATE creature_template SET PowerMultiplier=1 WHERE Entry=10583;
-- 12239, Spirit of Gelk, EnergyMulti: 1.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=1.5 WHERE Entry=12239;
-- 12240, Spirit of Kolk, EnergyMulti: 1.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=1.5 WHERE Entry=12240;
-- 12241, Spirit of Magra, EnergyMulti: 1.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=1.5 WHERE Entry=12241;
-- 13118, Crimson Bodyguard, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=13118;
-- 14357, Lake Thresher, EnergyMulti: 1.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=1.5 WHERE Entry=14357;
-- 14529, Franklin the Friendly, EnergyMulti: 5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=5 WHERE Entry=14529;
-- 15177, Cloud Skydancer, EnergyMulti: 1 (was PowerMultiplier: 3)
UPDATE creature_template SET PowerMultiplier=1 WHERE Entry=15177;
-- 15178, Runk Windtamer, EnergyMulti: 1 (was PowerMultiplier: 3)
UPDATE creature_template SET PowerMultiplier=1 WHERE Entry=15178;
-- 15215, Mistress Natalia Mar'alith, EnergyMulti: 1 (was PowerMultiplier: 7)
UPDATE creature_template SET PowerMultiplier=1 WHERE Entry=15215;
-- 15282, Aurel Goldleaf, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=15282;
-- 15481, Spirit of Azuregos, EnergyMulti: 25 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=25 WHERE Entry=15481;
-- 15541, Twilight Marauder Morna, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=15541;
-- 16131, Rohan the Assassin, EnergyMulti: 4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=4 WHERE Entry=16131;
-- 16189, Skymaster Sunwing, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16189;
-- 16192, Skymistress Gloaming, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16192;
-- 16225, Pack Mule, EnergyMulti: 100 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=100 WHERE Entry=16225;
-- 16820, Lieutenant Amadi, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16820;
-- 16822, Flightmaster Krill Bitterhue, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16822;
-- 16823, Humphry, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16823;
-- 16832, Prospector Murantus, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16832;
-- 16835, Explorers' League Archaeologist, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16835;
-- 16837, Foreman Biggums, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16837;
-- 16838, Honor Hold Miner, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16838;
-- 16845, Gorkan Bloodfist, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16845;
-- 16848, Provisioner Braknar, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16848;
-- 16865, Injured Stormwind Infantry, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16865;
-- 16866, Injured Nethergarde Infantry, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=16866;
-- 16886, Arator the Redeemer, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=16886;
-- 16903, Blistering Oozeling, EnergyMulti: 0.1 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.1 WHERE Entry=16903;
-- 16945, Mo'arg Engineer, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=16945;
-- 17123, Earthcaller Ryga, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=17123;
-- 17209, William Kielar, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=17209;
-- 17704, Hand of Argus Swordsman, EnergyMulti: 0.3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.3 WHERE Entry=17704;
-- 18122, Dreghood Drudge, EnergyMulti: 0.7 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.7 WHERE Entry=18122;
-- 18123, Wrekt Slave, EnergyMulti: 0.7 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.7 WHERE Entry=18123;
-- 18212, Mudfin Frenzy, EnergyMulti: 0.25 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.25 WHERE Entry=18212;
-- 18281, Boglash, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=18281;
-- 18567, Mo'arg Master Planner, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=18567;
-- 18680, Marticar, EnergyMulti: 4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=4 WHERE Entry=18680;
-- 18690, Morcrush, EnergyMulti: 4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=4 WHERE Entry=18690;
-- 18692, Hemathion, EnergyMulti: 4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=4 WHERE Entry=18692;
-- 18696, Kraator, EnergyMulti: 4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=4 WHERE Entry=18696;
-- 18785, Kuma, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=18785;
-- 18788, Munci, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=18788;
-- 18789, Furgu, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=18789;
-- 18791, Du'ga, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=18791;
-- 18809, Furnan Skysoar, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=18809;
-- 18912, Sporelok, EnergyMulti: 0.35 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.35 WHERE Entry=18912;
-- 18930, Vlagga Freyfeather, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=18930;
-- 18937, Amerun Leafshade, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=18937;
-- 18939, Brubeck Stormfoot, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=18939;
-- 19140, Mag'har Pitfighter, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=19140;
-- 19167, Bloodwarder Slayer, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19167;
-- 19181, Lemla Hopewing, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19181;
-- 19480, Darkened Spirit, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=19480;
-- 19624, Wounded Stormwind Infantry, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19624;
-- 19653, Glacius, EnergyMulti: 0.75 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.75 WHERE Entry=19653;
-- 19672, Consortium Laborer, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19672;
-- 19673, Consortium Engineer, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19673;
-- 19677, Consortium Spell Marker, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19677;
-- 19679, "Slim", EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19679;
-- 19733, Daggerfen Servant, EnergyMulti: 0.4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.4 WHERE Entry=19733;
-- 19839, Lariel Sunrunner, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19839;
-- 19840, Caledis Brightdawn, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=19840;
-- 20079, Darkcrest Sentry, EnergyMulti: 0.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.5 WHERE Entry=20079;
-- 20090, Bloodscale Sentry, EnergyMulti: 0.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.5 WHERE Entry=20090;
-- 20109, Lashh'an Kaliri, EnergyMulti: 0.3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.3 WHERE Entry=20109;
-- 20234, Runetog Wildhammer, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20234;
-- 20235, Gryphoneer Windbellow, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20235;
-- 20236, Gryphoneer Leafbeard, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20236;
-- 20237, Honor Hold Gryphon Rider, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20237;
-- 20238, Honor Hold Scout, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20238;
-- 20327, Grishna Raven, EnergyMulti: 0.6 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.6 WHERE Entry=20327;
-- 20498, Sundered Shard, EnergyMulti: 0.4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.4 WHERE Entry=20498;
-- 20710, Bogstrok Hatchling, EnergyMulti: 0.2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.2 WHERE Entry=20710;
-- 20800, Forgemaster Morug, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=20800;
-- 20885, Dalliah the Doomsayer, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20885;
-- 20886, Wrath-Scryer Soccothrates, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=20886;
-- 20932, Nuramoc, EnergyMulti: 4 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=4 WHERE Entry=20932;
-- 21073, Enraged Earthen Soul, EnergyMulti: 0.01 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.01 WHERE Entry=21073;
-- 21097, Enraged Fiery Soul, EnergyMulti: 0.01 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.01 WHERE Entry=21097;
-- 21107, Rip Pedalslam, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=21107;
-- 21109, Enraged Watery Soul, EnergyMulti: 0.01 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.01 WHERE Entry=21109;
-- 21116, Enraged Airy Soul, EnergyMulti: 0.01 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.01 WHERE Entry=21116;
-- 21209, Dumphry, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=21209;
-- 21373, Silkwing, EnergyMulti: 0.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.5 WHERE Entry=21373;
-- 21426, Gnome Defender - 209, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=21426;
-- 21470, Angered Arakkoa Protector, EnergyMulti: 0.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.5 WHERE Entry=21470;
-- 21504, Pathaleon the Calculator's Image, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=21504;
-- 21648, Mature Netherwing Drake, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=21648;
-- 21700, Akama, EnergyMulti: 1 (was PowerMultiplier: 100)
UPDATE creature_template SET PowerMultiplier=1 WHERE Entry=21700;
-- 21722, Enslaved Netherwing Drake, EnergyMulti: 0.6 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.6 WHERE Entry=21722;
-- 21802, Elekk Demolisher, EnergyMulti: 0.8 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.8 WHERE Entry=21802;
-- 21803, Ashtongue Handler, EnergyMulti: 0.6 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.6 WHERE Entry=21803;
-- 21804, Skettis Kaliri, EnergyMulti: 0.3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.3 WHERE Entry=21804;
-- 21984, Rexxar, EnergyMulti: 20 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=20 WHERE Entry=21984;
-- 22000, Dragonmaw Nether Drake, EnergyMulti: 0.8 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.8 WHERE Entry=22000;
-- 22004, Leoroxx, EnergyMulti: 20 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=20 WHERE Entry=22004;
-- 22196, Wrath Reaver, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=22196;
-- 22225, Reagan Mancuso, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=22225;
-- 22227, Markus Scylan, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=22227;
-- 22252, Dragonmaw Peon, EnergyMulti: 0.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.5 WHERE Entry=22252;
-- 22485, Halu, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=22485;
-- 22931, Gorrim, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=22931;
-- 22935, Suralais Farwind, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=22935;
-- 23029, Talonsworn Forest-Rager, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=23029;
-- 23055, Felguard Degrader, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=23055;
-- 23061, Rivendark, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=23061;
-- 23115, Ogri'la Peacekeeper, EnergyMulti: 5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=5 WHERE Entry=23115;
-- 23209, Dragonmaw Peon Kill Credit, EnergyMulti: 0.5 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=0.5 WHERE Entry=23209;
-- 23261, Furywing, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=23261;
-- 23275, Dreadmaw, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=23275;
-- 23281, Insidion, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=23281;
-- 23282, Obsidia, EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=23282;
-- 23443, Dragonmaw Raid Credit Marker (Scryers), EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=23443;
-- 23454, Dragonmaw Raid Credit Marker (Aldor), EnergyMulti: 10 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=10 WHERE Entry=23454;
-- 24818, Anvilrage Taskmaster, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=24818;
-- 24819, Anvilrage Enforcer, EnergyMulti: 2 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=2 WHERE Entry=24819;
-- 27946, Silvermoon Dragonhawk, EnergyMulti: 3 (was PowerMultiplier: 1)
UPDATE creature_template SET PowerMultiplier=3 WHERE Entry=27946;
-- 18093, Tarren Mill Protector, Level 72, Mana: 16545 (was PowerMultiplier: 2.9)
UPDATE creature_template SET PowerMultiplier=5 WHERE Entry=18093;
