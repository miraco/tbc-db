-- Creature stats from the World of Warcraft Bestiary (official book, state of patch 2.1/2.2)
-- Only values that were not sniffed are changed here: most creatures in the sniffs only show health and attack time, damage and armor are only visible with mind control, enslave or Beast Lore
-- Normal and Heroic are the min and max melee damage printed in the book, without the line there is no heroic value in the book
-- DamageMultiplier = book damage / (attack time * (BaseDamage * (1 -/+ DamageVariance / 2) + AttackPower / 14))
-- The book shows level 73 for all raid bosses (skull), their values are the ones of the level in creature_template
-- Runs last: sniffed values (0163-0168) and the dungeon research (0170-0183) are the better sources, only values that are missing there are set here

-- Defias Thug, 38
-- Normal: 3 - 5
-- Armor: 41 - 76
UPDATE creature_template SET ArmorMultiplier=1, Armor=76 WHERE Entry=38; -- was ArmorMultiplier: 0.8605
-- Skeletal Warrior, 48
-- Normal: 30 - 42
-- Armor: 888 - 922
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=48; -- was ArmorMultiplier: 0.9822
-- Rock Elemental, 92
-- Normal: 54 - 74
-- Armor: 2726 - 2921
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2921 WHERE Entry=92; -- was ArmorMultiplier: 1.4742
-- Forest Stalker, 120
-- Normal: 12 - 17
-- Armor: 406 - 512
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=120; -- was ArmorMultiplier: 0.9012
-- Skeletal Horror, 202
-- Normal: 33 - 46
-- Armor: 957 - 992
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=202; -- was ArmorMultiplier: 0.9835
-- Bone Chewer, 210
-- Normal: 37 - 51
-- Armor: 1061 - 1097
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=210; -- was ArmorMultiplier: 0.9841
-- Stitches, 412
-- Normal: 237 - 314
UPDATE creature_template SET DamageMultiplier=3.25, MinMeleeDmg=236.83, MaxMeleeDmg=314.16 WHERE Entry=412; -- was DamageMultiplier: 3.3
-- Murloc Flesheater, 422
-- Normal: 26 - 37
-- Armor: 782 - 817
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=422; -- was ArmorMultiplier: 0.9788
-- Redridge Mystic, 430
-- Normal: 18 - 27
-- Armor: 422 - 442
UPDATE creature_template SET ArmorMultiplier=1, Armor=442 WHERE Entry=430; -- was ArmorMultiplier: 0.9786
-- Riverpaw Mystic, 453
-- Normal: 24 - 34
-- Armor: 652 - 683
UPDATE creature_template SET ArmorMultiplier=1, Armor=683 WHERE Entry=453; -- was ArmorMultiplier: 0.968
-- Benny Blaanco, 502
-- Normal: 30 - 40
-- Armor: 252
UPDATE creature_template SET ArmorMultiplier=0.35, Armor=253 WHERE Entry=502; -- was ArmorMultiplier: 0.3953
-- Fenros, 507
-- Normal: 39 - 51
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=31.86, MaxMeleeDmg=44.44 WHERE Entry=507; -- was DamageMultiplier: 1.2
-- Murloc Raider, 515
-- Normal: 15 - 22
-- Armor: 538 - 573
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=515; -- was ArmorMultiplier: 0.9698
-- Skeletal Fiend, 531
-- Normal: 34 - 48
-- Armor: 992 - 1026
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=531; -- was ArmorMultiplier: 0.984
-- Murloc Nightcrawler, 544
-- Normal: 31 - 42
-- Armor: 888 - 922
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=544; -- was ArmorMultiplier: 0.977
-- Defias Messenger, 550
-- Normal: 20 - 29
-- Armor: 642 - 677
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=550; -- was ArmorMultiplier: 0.9758
-- Kobold Slave, 564
-- Normal: 13 - 20
-- Armor: 512 - 538
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=564; -- was ArmorMultiplier: 0.9661
-- Rhahk'Zor, 644
-- Normal: 119 - 158
UPDATE creature_template SET DamageMultiplier=2.45, MinMeleeDmg=119.34, MaxMeleeDmg=158.19 WHERE Entry=644; -- was DamageMultiplier: 2.427
-- Mosh'Ogg Mauler, 678
-- Normal: 93 - 134
-- Armor: 2397 - 2557
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=678; -- was ArmorMultiplier: 0.9641
-- Lesser Water Elemental, 691
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=691; -- was ArmorMultiplier: 0.9635
-- Frostmane Troll Whelp, 706
-- Normal: 3 - 5
-- Armor: 41 - 76
UPDATE creature_template SET ArmorMultiplier=1, Armor=76 WHERE Entry=706; -- was ArmorMultiplier: 0.8605
-- Dreaming Whelp, 741
-- Normal: 42 - 57
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 751 - 803
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=34.42, MaxMeleeDmg=49.14, ArmorMultiplier=1, Armor=803 WHERE Entry=741; -- was DamageMultiplier: 1.2, ArmorMultiplier: 0.9688
-- Wyrmkin Dreamwalker, 743
-- Normal: 58 - 82
-- Armor: 1841 - 1958
UPDATE creature_template SET ArmorMultiplier=1, Armor=1958 WHERE Entry=743; -- was ArmorMultiplier: 0.9694
-- Green Scalebane, 744
-- Normal: 62 - 88
-- Armor: 3342 - 3568
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3569 WHERE Entry=744; -- was ArmorMultiplier: 1.477
-- Scalebane Captain, 745
-- Normal: 67 - 96
-- Armor: 3568 - 3808
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3808 WHERE Entry=745; -- was ArmorMultiplier: 1.4782
-- Elder Dragonkin, 746
-- Normal: 76 - 100
-- Armor: 4059
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4059 WHERE Entry=746; -- was ArmorMultiplier: 1.4791
-- Marsh Murkdweller, 749
-- Normal: 59 - 83
-- Armor: 2101 - 2246
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=749; -- was ArmorMultiplier: 0.9683
-- Skullsplitter Tiger, 758
-- Normal: 56 - 78
-- Armor: 1964 - 2101
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=758; -- was ArmorMultiplier: 0.9685
-- Kurzen's Agent, 775
-- Normal: 45 - 61
-- Armor: 1270 - 1304
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=775; -- was ArmorMultiplier: 0.9874
-- Skullsplitter Beastmaster, 784
-- Normal: 59 - 83
-- Armor: 2101 - 2246
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=784; -- was ArmorMultiplier: 0.9687
-- Skeletal Warder, 785
-- Normal: 36 - 50
-- Armor: 946 - 975
UPDATE creature_template SET ArmorMultiplier=1, Armor=975 WHERE Entry=785; -- was ArmorMultiplier: 0.9863
-- Skeletal Healer, 787
-- Normal: 34 - 47
-- Armor: 887 - 916
UPDATE creature_template SET ArmorMultiplier=1, Armor=916 WHERE Entry=787; -- was ArmorMultiplier: 0.9854
-- Saltscale Oracle, 873
-- Normal: 46 - 63
-- Armor: 1234 - 1325
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=873; -- was ArmorMultiplier: 0.9675
-- Bone Caster, 882
-- Normal: 94 - 135
-- Armor: 1714 - 1770
UPDATE creature_template SET ArmorMultiplier=1, Armor=1770 WHERE Entry=882; -- was ArmorMultiplier: 0.9845
-- Splinter Fist Ogre, 889
-- Normal: 36 - 49
-- Armor: 1026 - 1061
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=889; -- was ArmorMultiplier: 0.9836
-- Kurzen Jungle Fighter, 937
-- Normal: 45 - 61
-- Armor: 1270 - 1304
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=937; -- was ArmorMultiplier: 0.9874
-- Rohh the Silent, 947
-- Normal: 36 - 48
UPDATE creature_template SET DamageMultiplier=1.3, MinMeleeDmg=36.02, MaxMeleeDmg=47.77 WHERE Entry=947; -- was DamageMultiplier: 1.4
-- Mosshide Mongrel, 1008
-- Normal: 31 - 42
-- Armor: 888 - 922
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=1008; -- was ArmorMultiplier: 0.9811
-- Mosshide Brute, 1012
-- Normal: 58 - 80
-- Armor: 992 - 1026
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=1012; -- was ArmorMultiplier: 0.9878
-- Crimson Ooze, 1031
-- Normal: 34 - 48
-- Armor: 1471 - 1522
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=1522 WHERE Entry=1031; -- was ArmorMultiplier: 1.4668
-- Black Ooze, 1032
-- Normal: 33 - 46
-- Armor: 1419 - 1471
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=1472 WHERE Entry=1032; -- was ArmorMultiplier: 1.4662
-- Dragonmaw Battlemaster, 1037
-- Normal: 33 - 46
-- Armor: 992 - 1026
UPDATE creature_template SET DamageMultiplier=1.2, MinMeleeDmg=33.1, MaxMeleeDmg=45.63, ArmorMultiplier=1, Armor=1026 WHERE Entry=1037; -- was DamageMultiplier: 1.38, ArmorMultiplier: 0.984
-- Flamesnorting Whelp, 1044
-- Normal: 34 - 47
-- Armor: 887 - 916
UPDATE creature_template SET ArmorMultiplier=1, Armor=916 WHERE Entry=1044; -- was ArmorMultiplier: 0.9854
-- Red Dragonspawn, 1045
-- Normal: 372 - 503
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=1045; -- was ArmorMultiplier: 0.9935
-- Red Scalebane, 1047
-- Normal: 407 - 552
-- Armor: 5196 - 5648
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=5648 WHERE Entry=1047; -- was ArmorMultiplier: 1.4794
-- Wyrmkin Firebrand, 1049
-- Normal: 394 - 532
-- Armor: 3316 - 3555
UPDATE creature_template SET ArmorMultiplier=1, Armor=3555 WHERE Entry=1049; -- was ArmorMultiplier: 0.9712
-- Scalebane Royal Guard, 1050
-- Normal: -
-- Armor: 6095 - 6543
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=6543 WHERE Entry=1050; -- was ArmorMultiplier: 1.48
-- Emerald Sentinel, 1056
-- Normal: 76 - 100
-- Armor: 5393
UPDATE creature_template SET ArmorMultiplier=2, Armor=5393 WHERE Entry=1056; -- was ArmorMultiplier: 1.9582
-- Venture Co. Geologist, 1096
-- Normal: 45 - 61
-- Armor: 1149 - 1234
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=1096; -- was ArmorMultiplier: 0.9675
-- Skeletal Raider, 1110
-- Normal: 38 - 52
-- Armor: 1097 - 1130
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=1110; -- was ArmorMultiplier: 0.9863
-- Hammerspine, 1119
-- Normal: 22 - 29
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=22, MaxMeleeDmg=29.15 WHERE Entry=1119; -- was DamageMultiplier: 1.6982
-- Edan the Howler, 1137
-- Normal: 12 - 16
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=11.91, MaxMeleeDmg=15.72 WHERE Entry=1137; -- was DamageMultiplier: 1.2884
-- Stonesplinter Trogg, 1161
-- Normal: 15 - 22
-- Armor: 538 - 573
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=1161; -- was ArmorMultiplier: 0.9715
-- Dark Iron Guerrilla, 1171
-- Normal: 25 - 35
-- Armor: 748 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=1171; -- was ArmorMultiplier: 0.979
-- Mo'grosh Shaman, 1181
-- Normal: 24 - 34
-- Armor: 652 - 683
UPDATE creature_template SET ArmorMultiplier=1, Armor=683 WHERE Entry=1181; -- was ArmorMultiplier: 0.9778
-- Mo'grosh Mystic, 1183
-- Normal: 26 - 36
-- Armor: 683 - 712
UPDATE creature_template SET ArmorMultiplier=1, Armor=712 WHERE Entry=1183; -- was ArmorMultiplier: 0.9813
-- Stonesplinter Shaman, 1197
-- Normal: 20 - 29
-- Armor: 566 - 596
UPDATE creature_template SET ArmorMultiplier=1, Armor=596 WHERE Entry=1197; -- was ArmorMultiplier: 0.9762
-- Great Father Arctikus, 1260
-- Normal: 20 - 27
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=20.65, MaxMeleeDmg=27.33 WHERE Entry=1260; -- was DamageMultiplier: 1.94
-- Private Merle, 1421
-- Normal: 44 - 58
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=43.53, MaxMeleeDmg=57.73 WHERE Entry=1421; -- was DamageMultiplier: 1.2
-- Mok'rash, 1493
-- Normal: 492 - 653
UPDATE creature_template SET DamageMultiplier=4.25, MinMeleeDmg=492.18, MaxMeleeDmg=652.66 WHERE Entry=1493; -- was DamageMultiplier: 4.3
-- Negolash, 1494
-- Normal: 281 - 372
UPDATE creature_template SET DamageMultiplier=4.5, MinMeleeDmg=280.8, MaxMeleeDmg=372.35 WHERE Entry=1494; -- was DamageMultiplier: 7.5
-- Lost Soul, 1531
-- Normal: 7 - 12
-- Armor: 174 - 239
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=1531; -- was ArmorMultiplier: 0.8789
-- Wandering Spirit, 1532
-- Normal: 13 - 20
-- Armor: 512 - 538
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=1532; -- was ArmorMultiplier: 0.9768
-- Vile Fin Murloc, 1541
-- Normal: 7 - 12
-- Armor: 174 - 239
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=1541; -- was ArmorMultiplier: 0.8789
-- Vile Fin Puddlejumper, 1543
-- Normal: 9 - 14
-- Armor: 239 - 316
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=1543; -- was ArmorMultiplier: 0.8883
-- Rot Hide Gnoll, 1674
-- Normal: 7 - 12
-- Armor: 174 - 239
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=1674; -- was ArmorMultiplier: 0.8902
-- Defias Inmate, 1708
-- Normal: 56 - 78
-- Armor: 957 - 992
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=1708; -- was ArmorMultiplier: 0.9835
-- Defias Convict, 1711
-- Normal: 56 - 78
-- Armor: 957 - 992
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=1711; -- was ArmorMultiplier: 0.9835
-- Hamhock, 1717
-- Normal: 83 - 111
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=83.2, MaxMeleeDmg=110.51 WHERE Entry=1717; -- was DamageMultiplier: 2.4775
-- Rot Hide Gladerunner, 1772
-- Normal: 15 - 22
-- Armor: 538 - 573
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=1772; -- was ArmorMultiplier: 0.9597
-- Rot Hide Mystic, 1773
-- Normal: 16 - 23
-- Armor: 479 - 507
UPDATE creature_template SET ArmorMultiplier=1, Armor=507 WHERE Entry=1773; -- was ArmorMultiplier: 0.9777
-- Skeletal Flayer, 1783
-- Normal: 55 - 74
-- Armor: 2999 - 3052
UPDATE creature_template SET ArmorMultiplier=1, Armor=3052 WHERE Entry=1783; -- was ArmorMultiplier: 0.9917
-- Skeletal Executioner, 1787
-- Normal: 124 - 168
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=1787; -- was ArmorMultiplier: 0.9919
-- Skeletal Warlord, 1788
-- Normal: 119 - 162
-- Armor: 3327 - 3380
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=1788; -- was ArmorMultiplier: 0.9925
-- Skeletal Acolyte, 1789
-- Normal: 87 - 118
-- Armor: 2654 - 2699
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=1789; -- was ArmorMultiplier: 0.9921
-- Tortured Soul, 1798
-- Normal: 87 - 118
-- Armor: 2654 - 2699
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=1798; -- was ArmorMultiplier: 0.9921
-- Rotting Condor, 1810
-- Normal: 90 - 125
-- Armor: 3163 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=1810; -- was ArmorMultiplier: 0.9839
-- Foulmaw Hydra, 1819
-- Normal: 88 - 122
-- Armor: 3108 - 3216
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=1819; -- was ArmorMultiplier: 0.9836
-- Elder Foulmaw Hydra, 1820
-- Normal: 118 - 162
-- Armor: 3271 - 3380
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=1820; -- was ArmorMultiplier: 0.9844
-- Scarlet Hunter, 1831
-- Normal: 88 - 119
-- Armor: 3108 - 3163
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=1831; -- was ArmorMultiplier: 0.9916
-- Scarlet Magus, 1832
-- Normal: 83 - 111
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 1686 - 1714
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=67.82, MaxMeleeDmg=96.34, ArmorMultiplier=1, Armor=1714 WHERE Entry=1832; -- was DamageMultiplier: 1.15, ArmorMultiplier: 0.992
-- Scarlet Invoker, 1835
-- Normal: 84 - 114
-- Armor: 2566 - 2610
UPDATE creature_template SET ArmorMultiplier=1, Armor=2610 WHERE Entry=1835; -- was ArmorMultiplier: 0.9918
-- Grand Inquisitor Isillien, 1840
-- Normal: 818 - 1083
UPDATE creature_template SET DamageMultiplier=8, MinMeleeDmg=817.81, MaxMeleeDmg=1082.71 WHERE Entry=1840; -- was DamageMultiplier: 13.9989
-- The Husk, 1851
-- Normal: 175 - 232
UPDATE creature_template SET DamageMultiplier=1.35, MinMeleeDmg=174.78, MaxMeleeDmg=231.85 WHERE Entry=1851; -- was DamageMultiplier: 1.5002
-- Ravenclaw Raider, 1865
-- Normal: 17 - 24
-- Armor: 573 - 608
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=1865; -- was ArmorMultiplier: 0.9652
-- Ravenclaw Slave, 1866
-- Normal: 15 - 22
-- Armor: 538 - 573
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=1866; -- was ArmorMultiplier: 0.9782
-- Dalaran Apprentice, 1867
-- Normal: 16 - 23
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 325 - 344
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=13.11, MaxMeleeDmg=20.17, ArmorMultiplier=1, Armor=344 WHERE Entry=1867; -- was DamageMultiplier: 1.1508, ArmorMultiplier: 0.9757
-- Ravenclaw Servant, 1868
-- Normal: 17 - 25
-- Armor: 507 - 537
UPDATE creature_template SET ArmorMultiplier=1, Armor=537 WHERE Entry=1868; -- was ArmorMultiplier: 0.9649
-- Ravenclaw Champion, 1869
-- Normal: 36 - 51
-- Armor: 642 - 677
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=1869; -- was ArmorMultiplier: 0.9772
-- Eliza's Guard, 1871
-- Normal: 39 - 54
-- Armor: 1130 - 1165
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=1871; -- was ArmorMultiplier: 0.9859
-- Scarlet Smith, 1885
-- Normal: 170 - 230
-- Armor: 5115 - 5196
UPDATE creature_template SET DamageMultiplier=1.7, MinMeleeDmg=169.6, MaxMeleeDmg=229.55, ArmorMultiplier=1.5, Armor=5196 WHERE Entry=1885; -- was DamageMultiplier: 1.5, ArmorMultiplier: 1.4785
-- Dalaran Watcher, 1888
-- Normal: 19 - 28
-- Armor: 422 - 442
UPDATE creature_template SET ArmorMultiplier=1, Armor=442 WHERE Entry=1888; -- was ArmorMultiplier: 0.9786
-- Dalaran Wizard, 1889
-- Normal: 20 - 29
-- Armor: 442 - 460
UPDATE creature_template SET ArmorMultiplier=1, Armor=460 WHERE Entry=1889; -- was ArmorMultiplier: 0.9815
-- Pyrewood Watcher, 1891
-- Normal: 31 - 46
-- Armor: 608 - 642
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=1891; -- was ArmorMultiplier: 0.9745
-- Pyrewood Elder, 1895
-- Normal: 32 - 46
-- Armor: 537 - 566
UPDATE creature_template SET ArmorMultiplier=1, Armor=566 WHERE Entry=1895; -- was ArmorMultiplier: 0.9766
-- Vile Fin Lakestalker, 1909
-- Normal: 24 - 34
-- Armor: 652 - 683
UPDATE creature_template SET ArmorMultiplier=1, Armor=683 WHERE Entry=1909; -- was ArmorMultiplier: 0.9791
-- Dalaran Protector, 1912
-- Normal: 20 - 29
-- Armor: 642 - 677
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=1912; -- was ArmorMultiplier: 0.9758
-- Dalaran Warder, 1913
-- Normal: 23 - 33
-- Armor: 713 - 748
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=1913; -- was ArmorMultiplier: 0.9781
-- Dalaran Mage, 1914
-- Normal: 19 - 27
-- Armor: 363 - 383
UPDATE creature_template SET ArmorMultiplier=1, Armor=383 WHERE Entry=1914; -- was ArmorMultiplier: 0.9756
-- Dalaran Conjuror, 1915
-- Normal: 22 - 30
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 402 - 422
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=17.81, MaxMeleeDmg=26.08, ArmorMultiplier=1, Armor=422 WHERE Entry=1915; -- was DamageMultiplier: 1.14, ArmorMultiplier: 0.9777
-- Karrel Grayves, 1918
-- Normal: 5 - 6
UPDATE creature_template SET DamageMultiplier=2, DamageVariance=0.2, MinMeleeDmg=4.46, MaxMeleeDmg=6.81, MinRangedDmg=1.09, MaxRangedDmg=1.99 WHERE Entry=1918; -- was DamageMultiplier: 1.5897, DamageVariance: 0.4
-- Dalaran Spellscribe, 1920
-- Normal: 26 - 35
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=21.67, MaxMeleeDmg=30.23 WHERE Entry=1920; -- was DamageMultiplier: 1.15
-- Rot Hide Brute, 1939
-- Normal: 23 - 33
-- Armor: 713 - 748
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=1939; -- was ArmorMultiplier: 0.982
-- Rot Hide Plague Weaver, 1940
-- Normal: 23 - 32
-- Armor: 625 - 652
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=1940; -- was ArmorMultiplier: 0.9782
-- Rot Hide Graverobber, 1941
-- Normal: 7 - 12
-- Armor: 174 - 239
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=1941; -- was ArmorMultiplier: 0.8978
-- Rot Hide Savage, 1942
-- Normal: 26 - 37
-- Armor: 782 - 817
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=1942; -- was ArmorMultiplier: 0.9799
-- Lillith Nefara, 1946
-- Normal: 16 - 22
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=16.92, MaxMeleeDmg=22.42 WHERE Entry=1946; -- was DamageMultiplier: 1.0389
-- Servant of Azora, 1949
-- Normal: 10 - 16
-- Armor: 316 - 406
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=1949; -- was ArmorMultiplier: 0.8955
-- Lake Skulker, 1953
-- Normal: 22 - 31
-- Armor: 677 - 713
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=1953; -- was ArmorMultiplier: 0.9757
-- Elder Lake Skulker, 1954
-- Normal: 22 - 31
-- Armor: 596 - 625
UPDATE creature_template SET ArmorMultiplier=1, Armor=625 WHERE Entry=1954; -- was ArmorMultiplier: 0.9742
-- Lake Creeper, 1955
-- Normal: 25 - 35
-- Armor: 748 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=1955; -- was ArmorMultiplier: 0.979
-- Ravenclaw Guardian, 1973
-- Normal: 29 - 40
-- Armor: 852 - 888
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=1973; -- was ArmorMultiplier: 0.9946
-- Ravenclaw Drudger, 1974
-- Normal: 28 - 39
-- Armor: 817 - 852
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=1974; -- was ArmorMultiplier: 0.9706
-- Timberling Bark Ripper, 2025
-- Normal: 9 - 14
-- Armor: 239 - 316
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=2025; -- was ArmorMultiplier: 0.8883
-- Timberling Trampler, 2027
-- Normal: 10 - 16
-- Armor: 316 - 406
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=2027; -- was ArmorMultiplier: 0.8955
-- Timberling Mire Beast, 2029
-- Normal: 12 - 17
-- Armor: 406 - 512
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=2029; -- was ArmorMultiplier: 0.9012
-- Elder Timberling, 2030
-- Normal: 12 - 18
-- Armor: 426 - 450
UPDATE creature_template SET ArmorMultiplier=1, Armor=450 WHERE Entry=2030; -- was ArmorMultiplier: 0.9749
-- Cracked Golem, 2156
-- Normal: 26 - 37
-- Armor: 782 - 817
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=2156; -- was ArmorMultiplier: 0.9799
-- Stone Behemoth, 2157
-- Normal: 28 - 39
-- Armor: 817 - 852
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=2157; -- was ArmorMultiplier: 0.9808
-- Gravelflint Scout, 2158
-- Normal: 26 - 37
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=26.23, MaxMeleeDmg=36.89 WHERE Entry=2158; -- was DamageMultiplier: 1.0947
-- Gravelflint Bonesnapper, 2159
-- Normal: 28 - 39
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=27.83, MaxMeleeDmg=39.05 WHERE Entry=2159; -- was DamageMultiplier: 1.1149
-- Stormscale Wave Rider, 2179
-- Normal: 22 - 31
-- Armor: 677 - 713
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=2179; -- was ArmorMultiplier: 0.9757
-- Licillin, 2191
-- Normal: 17 - 23
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=14.45, MaxMeleeDmg=20.17 WHERE Entry=2191; -- was DamageMultiplier: 1.5
-- Firecaller Radison, 2192
-- Normal: 24 - 32
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=19.87, MaxMeleeDmg=27.8 WHERE Entry=2192; -- was DamageMultiplier: 1.15
-- Deth'ryll Shadowstalker, 2213
-- Normal: 18 - 27
-- Armor: 608 - 642
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=2213; -- was ArmorMultiplier: 0.9745
-- Syndicate Enforcer, 2247
-- Normal: 54 - 74
-- Armor: 1834 - 1964
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=2247; -- was ArmorMultiplier: 0.9678
-- Cave Yeti, 2248
-- Normal: 42 - 58
-- Armor: 1200 - 1234
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=2248; -- was ArmorMultiplier: 0.9867
-- Ferocious Yeti, 2249
-- Normal: 44 - 60
-- Armor: 1234 - 1270
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=2249; -- was ArmorMultiplier: 0.9863
-- Crushridge Ogre, 2252
-- Normal: 47 - 64
-- Armor: 1340 - 1373
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=2252; -- was ArmorMultiplier: 0.9887
-- Stone Fury, 2258
-- Normal: 51 - 68
-- Armor: 2366
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=51.31, MaxMeleeDmg=68.1, ArmorMultiplier=1.5, Armor=2366 WHERE Entry=2258; -- was DamageMultiplier: 1.5, ArmorMultiplier: 1.4705
-- Hillsbrad Tailor, 2264
-- Normal: 34 - 48
-- Armor: 992 - 1026
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=2264; -- was ArmorMultiplier: 0.984
-- Hillsbrad Peasant, 2267
-- Normal: 34 - 47
-- Armor: 992 - 1026
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=2267; -- was ArmorMultiplier: 0.984
-- Hillsbrad Footman, 2268
-- Normal: 36 - 49
-- Armor: 1026 - 1061
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=2268; -- was ArmorMultiplier: 0.9845
-- Hillsbrad Miner, 2269
-- Normal: 37 - 51
-- Armor: 1061 - 1097
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=2269; -- was ArmorMultiplier: 0.9841
-- Dalaran Shield Guard, 2271
-- Normal: 43 - 59
-- Armor: 1234 - 1270
UPDATE creature_template SET ArmorMultiplier=1, Armor=1270 WHERE Entry=2271; -- was ArmorMultiplier: 0.9863
-- Dalaran Theurgist, 2272
-- Normal: 31 - 45
-- Armor: 694 - 712
UPDATE creature_template SET ArmorMultiplier=1, Armor=712 WHERE Entry=2272; -- was ArmorMultiplier: 0.9879
-- Enraged Stanley, 2275
-- Normal: 45 - 59
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=44.83, MaxMeleeDmg=59.44 WHERE Entry=2275; -- was DamageMultiplier: 1.47
-- Ravenclaw Regent, 2283
-- Normal: 30 - 39
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=29.73, MaxMeleeDmg=39.46 WHERE Entry=2283; -- was DamageMultiplier: 1.4014
-- Dun Garok Rifleman, 2345
-- Normal: 41 - 56
-- Armor: 1165 - 1200
UPDATE creature_template SET ArmorMultiplier=1, Armor=1200 WHERE Entry=2345; -- was ArmorMultiplier: 0.9863
-- Dun Garok Priest, 2346
-- Normal: 38 - 52
-- Armor: 975 - 1004
UPDATE creature_template SET ArmorMultiplier=1, Armor=1004 WHERE Entry=2346; -- was ArmorMultiplier: 0.9867
-- Dalaran Summoner, 2358
-- Normal: 41 - 55
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 732 - 751
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=33.58, MaxMeleeDmg=47.92, ArmorMultiplier=1, Armor=751 WHERE Entry=2358; -- was DamageMultiplier: 1.15, ArmorMultiplier: 0.9885
-- Hillsbrad Farmhand, 2360
-- Normal: 32 - 44
-- Armor: 922 - 957
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=2360; -- was ArmorMultiplier: 0.9828
-- Daggerspine Shorestalker, 2368
-- Normal: 40 - 54
-- Armor: 1130 - 1165
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=2368; -- was ArmorMultiplier: 0.9859
-- Narillasanz, 2447
-- Normal: 369 - 488
UPDATE creature_template SET DamageMultiplier=5.5, MinMeleeDmg=369.11, MaxMeleeDmg=488.45 WHERE Entry=2447; -- was DamageMultiplier: 5
-- Lo'Grosh, 2453
-- Normal: 47 - 62
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=38.5, MaxMeleeDmg=53.6 WHERE Entry=2453; -- was DamageMultiplier: 1.75
-- Hillsbrad Foreman, 2503
-- Normal: 42 - 58
-- Armor: 1097 - 1130
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=2503; -- was ArmorMultiplier: 0.9863
-- Minion of Morganth, 2531
-- Normal: 85 - 113
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=84.85, MaxMeleeDmg=112.7 WHERE Entry=2531; -- was DamageMultiplier: 2.4
-- Maury "Club Foot" Wilkins, 2535
-- Normal: 67 - 96
-- Armor: 2397 - 2557
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=2535; -- was ArmorMultiplier: 0.969
-- Chucky "Ten Thumbs", 2537
-- Normal: 67 - 96
-- Armor: 2397 - 2557
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=2537; -- was ArmorMultiplier: 0.9694
-- Lord Sakrasis, 2541
-- Normal: 91 - 120
UPDATE creature_template SET DamageMultiplier=1.2, MinMeleeDmg=90.77, MaxMeleeDmg=120.39 WHERE Entry=2541; -- was DamageMultiplier: 1.9
-- Brutus, 2551
-- Normal: 87 - 115
-- Armor: 2343054
UPDATE creature_template SET ArmorMultiplier=1000, Armor=2343054 WHERE Entry=2551; -- was ArmorMultiplier: 954.988
-- Rumbling Exile, 2592
-- Normal: 53 - 72
-- Armor: 2539 - 2726
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2727 WHERE Entry=2592; -- was ArmorMultiplier: 1.4727
-- Kovork, 2603
-- Normal: 50 - 66
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=49.74, MaxMeleeDmg=66.04 WHERE Entry=2603; -- was DamageMultiplier: 1.4
-- Molok the Crusher, 2604
-- Normal: 242 - 321
UPDATE creature_template SET DamageMultiplier=3.3, MinMeleeDmg=241.97, MaxMeleeDmg=320.95 WHERE Entry=2604; -- was DamageMultiplier: 1.8
-- Zalas Witherbark, 2605
-- Normal: 52 - 69
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=52.14, MaxMeleeDmg=69.07 WHERE Entry=2605; -- was DamageMultiplier: 1.5
-- Nimar the Slayer, 2606
-- Normal: 51 - 68
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=51.31, MaxMeleeDmg=68.1 WHERE Entry=2606; -- was DamageMultiplier: 1.5
-- Fozruk, 2611
-- Normal: 68 - 91
-- Armor: 4439
UPDATE creature_template SET ArmorMultiplier=2, Armor=4439 WHERE Entry=2611; -- was ArmorMultiplier: 1.9528
-- Dalaran Worker, 2628
-- Normal: 46 - 63
-- Armor: 1304 - 1340
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=2628; -- was ArmorMultiplier: 0.987
-- Vilebranch Axe Thrower, 2639
-- Normal: 75 - 102
-- Armor: 2725 - 2780
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=2639; -- was ArmorMultiplier: 0.9905
-- Vilebranch Hideskinner, 2644
-- Normal: -
-- Armor: 2888 - 2944
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=2644; -- was ArmorMultiplier: 0.9907
-- Vilebranch Blood Drinker, 2646
-- Normal: 83 - 112
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=2646; -- was ArmorMultiplier: 0.9912
-- Shadra, 2707
-- Normal: 470 - 624
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=470.03, MaxMeleeDmg=623.62 WHERE Entry=2707; -- was DamageMultiplier: 8.4
-- Dustbelcher Brute, 2715
-- Normal: 88 - 121
-- Armor: 1834 - 1964
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=2715; -- was ArmorMultiplier: 0.9678
-- Dustbelcher Mauler, 2717
-- Normal: 50 - 70
-- Armor: 2101 - 2246
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=2717; -- was ArmorMultiplier: 0.9687
-- Dustbelcher Shaman, 2718
-- Normal: 58 - 82
-- Armor: 1841 - 1958
UPDATE creature_template SET ArmorMultiplier=1, Armor=1958 WHERE Entry=2718; -- was ArmorMultiplier: 0.9763
-- Stone Golem, 2723
-- Normal: 53 - 72
-- Armor: 2539 - 2726
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2727 WHERE Entry=2723; -- was ArmorMultiplier: 1.4727
-- Scalding Whelp, 2725
-- Normal: 55 - 82
-- Armor: 1727 - 1958
UPDATE creature_template SET ArmorMultiplier=1, Armor=1958 WHERE Entry=2725; -- was ArmorMultiplier: 0.9432
-- Shadowforge Excavator, 2741
-- Normal: 51 - 70
-- Armor: 1593 - 1709
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=2741; -- was ArmorMultiplier: 0.9671
-- Shadowforge Commander, 2744
-- Normal: 56 - 74
-- Armor: 2921
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=56.02, MaxMeleeDmg=74.32, ArmorMultiplier=1.5, Armor=2921 WHERE Entry=2744; -- was DamageMultiplier: 1.5, ArmorMultiplier: 1.4745
-- Siege Golem, 2749
-- Normal: 78 - 104
-- Armor: 2921
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2921 WHERE Entry=2749; -- was ArmorMultiplier: 1.4745
-- War Golem, 2751
-- Normal: 50 - 66
-- Armor: 2197
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=49.74, MaxMeleeDmg=66.04, ArmorMultiplier=1.5, Armor=2197 WHERE Entry=2751; -- was DamageMultiplier: 1.5, ArmorMultiplier: 1.4689
-- Rumbler, 2752
-- Normal: 76 - 100
-- Armor: 4059
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4059 WHERE Entry=2752; -- was ArmorMultiplier: 1.4791
-- Anathemus, 2754
-- Normal: 426 - 564
UPDATE creature_template SET DamageMultiplier=3.75, MinMeleeDmg=425.5, MaxMeleeDmg=564.33 WHERE Entry=2754; -- was DamageMultiplier: 3.8
-- Burning Exile, 2760
-- Normal: 53 - 72
-- Armor: 1709 - 1834
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=2760; -- was ArmorMultiplier: 0.9671
-- Thenan, 2763
-- Normal: 62 - 83
-- Armor: 3342
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=62.4, MaxMeleeDmg=82.74, ArmorMultiplier=1.5, Armor=3343 WHERE Entry=2763; -- was DamageMultiplier: 1.6, ArmorMultiplier: 1.4762
-- Prince Nazjak, 2779
-- Normal: 59 - 78
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=58.69, MaxMeleeDmg=77.88 WHERE Entry=2779; -- was DamageMultiplier: 1.6
-- Daggerspine Wavecaller, 2807
-- Normal: 56 - 78
-- Armor: 1964 - 2101
UPDATE creature_template SET ArmorMultiplier=1, Armor=2101 WHERE Entry=2807; -- was ArmorMultiplier: 0.9685
-- Stonevault Trogg, 2889
-- Normal: 85 - 116
-- Armor: 1373 - 1480
UPDATE creature_template SET DamageMultiplier=1.75, MinMeleeDmg=85.02, MaxMeleeDmg=115.57, ArmorMultiplier=1, Armor=1480 WHERE Entry=2889; -- was DamageMultiplier: 1.8, ArmorMultiplier: 0.9654
-- Stonevault Scout, 2890
-- Normal: 85 - 116
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2890; -- was ArmorMultiplier: 0.9659
-- Dustbelcher Warrior, 2906
-- Normal: 49 - 68
-- Armor: 1373 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=2906; -- was ArmorMultiplier: 0.9332
-- Dagun the Ravenous, 2937
-- Normal: 153 - 203
UPDATE creature_template SET DamageMultiplier=2.3, MinMeleeDmg=153.09, MaxMeleeDmg=203.02 WHERE Entry=2937; -- was DamageMultiplier: 3.6
-- Ghost Howl, 3056
-- Normal: 21 - 28
UPDATE creature_template SET DamageMultiplier=1.25, MinMeleeDmg=21.15, MaxMeleeDmg=28.03 WHERE Entry=3056; -- was DamageMultiplier: 1.5982
-- Silithid Harvester, 3253
-- Normal: 34 - 46
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=34.48, MaxMeleeDmg=45.73 WHERE Entry=3253; -- was DamageMultiplier: 1.4
-- Venture Co. Mercenary, 3282
-- Normal: 22 - 31
-- Armor: 677 - 713
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=3282; -- was ArmorMultiplier: 0.9757
-- Venture Co. Peon, 3285
-- Normal: 18 - 27
-- Armor: 608 - 642
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=3285; -- was ArmorMultiplier: 0.9745
-- Venture Co. Overseer, 3286
-- Normal: 25 - 35
-- Armor: 748 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=3286; -- was ArmorMultiplier: 0.979
-- Southsea Cannoneer, 3382
-- Normal: 22 - 32
-- Armor: 608 - 642
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=3382; -- was ArmorMultiplier: 0.9745
-- Cannoneer Smythe, 3454
-- Normal: 28 - 37
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=27.83, MaxMeleeDmg=36.89 WHERE Entry=3454; -- was DamageMultiplier: 1.1095
-- Cannoneer Whessan, 3455
-- Normal: 28 - 37
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=27.83, MaxMeleeDmg=36.89 WHERE Entry=3455; -- was DamageMultiplier: 1.1095
-- Pyrewood Armorer, 3528
-- Normal: 35 - 50
-- Armor: 951 - 1003
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=1004 WHERE Entry=3528; -- was ArmorMultiplier: 1.4638
-- Pyrewood Tailor, 3530
-- Normal: 35 - 50
-- Armor: 642 - 677
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=3530; -- was ArmorMultiplier: 0.9758
-- Cleansed Timberling, 3570
-- Normal: 6 - 9
UPDATE creature_template SET DamageMultiplier=0.7215, MinMeleeDmg=6.47, MaxMeleeDmg=8.49 WHERE Entry=3570; -- was DamageMultiplier: 0.9979
-- Deviate Horror, 3642
-- Normal: 45 - 63
-- Armor: 782 - 817
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3642; -- was ArmorMultiplier: 0.9799
-- Mystlash Hydra, 3721
-- Normal: 28 - 39
-- Armor: 817 - 852
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=3721; -- was ArmorMultiplier: 0.9808
-- Mystlash Flayer, 3722
-- Normal: 29 - 40
-- Armor: 852 - 888
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3722; -- was ArmorMultiplier: 0.9805
-- Dark Strand Cultist, 3725
-- Normal: 18 - 27
-- Armor: 422 - 442
UPDATE creature_template SET ArmorMultiplier=1, Armor=442 WHERE Entry=3725; -- was ArmorMultiplier: 0.9786
-- Dark Strand Enforcer, 3727
-- Normal: 29 - 40
-- Armor: 852 - 888
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=3727; -- was ArmorMultiplier: 0.9805
-- Dark Strand Adept, 3728
-- Normal: 23 - 32
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 422 - 442
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=18.67, MaxMeleeDmg=27.8, ArmorMultiplier=1, Armor=442 WHERE Entry=3728; -- was DamageMultiplier: 1.15, ArmorMultiplier: 0.9786
-- Dark Strand Excavator, 3730
-- Normal: 28 - 39
-- Armor: 817 - 852
UPDATE creature_template SET ArmorMultiplier=1, Armor=852 WHERE Entry=3730; -- was ArmorMultiplier: 0.9808
-- Apothecary Falthis, 3735
-- Normal: 28 - 36
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=22.68, MaxMeleeDmg=31.59 WHERE Entry=3735; -- was DamageMultiplier: 1.15
-- Foulweald Den Watcher, 3746
-- Normal: 34 - 48
-- Armor: 992 - 1026
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=3746; -- was ArmorMultiplier: 0.984
-- Felmusk Rogue, 3759
-- Normal: 37 - 51
-- Armor: 1061 - 1097
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=3759; -- was ArmorMultiplier: 0.9841
-- Lesser Felguard, 3772
-- Normal: 31 - 43
-- Armor: 800 - 829
UPDATE creature_template SET ArmorMultiplier=1, Armor=829 WHERE Entry=3772; -- was ArmorMultiplier: 0.9839
-- Akkrilus, 3773
-- Normal: 34 - 46
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=34.37, MaxMeleeDmg=45.55 WHERE Entry=3773; -- was DamageMultiplier: 1.4
-- Shadethicket Moss Eater, 3780
-- Normal: 31 - 44
-- Armor: 888 - 957
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=3780; -- was ArmorMultiplier: 0.9657
-- Shadethicket Wood Shaper, 3781
-- Normal: 30 - 43
-- Armor: 800 - 829
UPDATE creature_template SET ArmorMultiplier=1, Armor=829 WHERE Entry=3781; -- was ArmorMultiplier: 0.9839
-- Shadethicket Raincaller, 3783
-- Normal: 30 - 41
-- Armor: 770 - 800
UPDATE creature_template SET ArmorMultiplier=1, Armor=800 WHERE Entry=3783; -- was ArmorMultiplier: 0.9822
-- Shadethicket Bark Ripper, 3784
-- Normal: 37 - 51
-- Armor: 1061 - 1097
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=3784; -- was ArmorMultiplier: 0.9841
-- Forsaken Intruder, 3804
-- Normal: 40 - 54
-- Armor: 1130 - 1165
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=3804; -- was ArmorMultiplier: 0.9859
-- Blink Dragon, 3815
-- Normal: 37 - 51
-- Armor: 1061 - 1097
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=3815; -- was ArmorMultiplier: 0.9841
-- Crazed Ancient, 3834
-- Normal: 38 - 52
-- Armor: 1097 - 1130
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=3834; -- was ArmorMultiplier: 0.9863
-- Haunted Servitor, 3875
-- Normal: 45 - 63
-- Armor: 782 - 817
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=3875; -- was ArmorMultiplier: 0.9799
-- Dark Strand Assassin, 3879
-- Normal: 31 - 40
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=30.51, MaxMeleeDmg=40.47 WHERE Entry=3879; -- was DamageMultiplier: 1.14
-- Forsaken Scout, 3893
-- Normal: 36 - 41
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=35.75, MaxMeleeDmg=41.16, MinRangedDmg=27.47, MaxRangedDmg=32.87 WHERE Entry=3893; -- was DamageMultiplier: 1.15, DamageVariance: 0.4
-- Aligar the Tormentor, 3898
-- Normal: 34 - 46
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=34.48, MaxMeleeDmg=45.73 WHERE Entry=3898; -- was DamageMultiplier: 1.15
-- Balizar the Umbrage, 3899
-- Normal: 32 - 37
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=26.93, MaxMeleeDmg=31.77, MinRangedDmg=23.93, MaxRangedDmg=28.77 WHERE Entry=3899; -- was DamageMultiplier: 1.15, DamageVariance: 0.4
-- Caedakar the Vicious, 3900
-- Normal: 35 - 40
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=34.68, MaxMeleeDmg=39.91, MinRangedDmg=27.68, MaxRangedDmg=32.91 WHERE Entry=3900; -- was DamageMultiplier: 1.15, DamageVariance: 0.4
-- Befouled Water Elemental, 3917
-- Normal: 33 - 41
-- Armor: 800 - 858
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=33.24, MaxMeleeDmg=41.47, MinRangedDmg=26.67, MaxRangedDmg=34.33, ArmorMultiplier=1, Armor=858 WHERE Entry=3917; -- was DamageMultiplier: 0.9953, DamageVariance: 0.4, ArmorMultiplier: 0.9712
-- Withered Ancient, 3919
-- Normal: 37 - 51
-- Armor: 1061 - 1097
UPDATE creature_template SET ArmorMultiplier=1, Armor=1097 WHERE Entry=3919; -- was ArmorMultiplier: 0.9841
-- Houndmaster Loksey, 3974
-- Normal: 121 - 140
UPDATE creature_template SET DamageMultiplier=2.55, DamageVariance=0.2, MinMeleeDmg=121.32, MaxMeleeDmg=139.69, MinRangedDmg=38.15, MaxRangedDmg=45.35 WHERE Entry=3974; -- was DamageMultiplier: 2.4, DamageVariance: 0.4
-- Herod, 3975
-- Normal: 243 - 280
UPDATE creature_template SET DamageMultiplier=3.5, DamageVariance=0.2, MinMeleeDmg=242.84, MaxMeleeDmg=279.58, MinRangedDmg=53.85, MaxRangedDmg=64.34 WHERE Entry=3975; -- was DamageMultiplier: 3.3, DamageVariance: 0.4
-- Scarlet Commander Mograine, 3976
-- Normal: 161 - 185
UPDATE creature_template SET DamageMultiplier=2.6, DamageVariance=0.2, MinMeleeDmg=161.24, MaxMeleeDmg=185.45, MinRangedDmg=49.44, MaxRangedDmg=58.75 WHERE Entry=3976; -- was DamageMultiplier: 2.4, DamageVariance: 0.4
-- High Inquisitor Whitemane, 3977
-- Normal: 124 - 143
UPDATE creature_template SET DamageMultiplier=2.2, DamageVariance=0.2, MinMeleeDmg=124.03, MaxMeleeDmg=142.65, MinRangedDmg=44.95, MaxRangedDmg=53.41 WHERE Entry=3977; -- was DamageMultiplier: 2, DamageVariance: 0.4
-- Interrogator Vishas, 3983
-- Normal: 90 - 104
UPDATE creature_template SET DamageMultiplier=2, DamageVariance=0.2, MinMeleeDmg=90.19, MaxMeleeDmg=103.88, MinRangedDmg=36.09, MaxRangedDmg=42.94 WHERE Entry=3983; -- was DamageMultiplier: 2, DamageVariance: 0.4
-- Grandpa Vishas, 3985
-- Normal: 87 - 100
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.2, MinMeleeDmg=86.95, MaxMeleeDmg=100.12, MinRangedDmg=39.72, MaxRangedDmg=47.47 WHERE Entry=3985; -- was DamageMultiplier: 1.6, DamageVariance: 0.4
-- Venture Co. Operator, 3988
-- Normal: 30 - 37
-- Armor: 817 - 852
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=30.1, MaxMeleeDmg=36.63, MinRangedDmg=22.96, MaxRangedDmg=29.48, ArmorMultiplier=1, Armor=852 WHERE Entry=3988; -- was DamageMultiplier: 0.9954, DamageVariance: 0.4, ArmorMultiplier: 0.9808
-- Venture Co. Logger, 3989
-- Normal: 31 - 38
-- Armor: 782 - 817
UPDATE creature_template SET DamageMultiplier=1.1, DamageVariance=0.2, MinMeleeDmg=31.21, MaxMeleeDmg=38.09, MinRangedDmg=21.66, MaxRangedDmg=27.49, ArmorMultiplier=1, Armor=817 WHERE Entry=3989; -- was DamageMultiplier: 1.0947, DamageVariance: 0.4, ArmorMultiplier: 0.9799
-- Venture Co. Cutter, 3990
-- Normal: 25 - 31
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=25.26, MaxMeleeDmg=31.18, MinRangedDmg=19.4, MaxRangedDmg=24.9 WHERE Entry=3990; -- was DamageMultiplier: 2.3298, DamageVariance: 0.4
-- Venture Co. Engineer, 3992
-- Normal: 32 - 38
-- Armor: 852 - 888
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=31.79, MaxMeleeDmg=37.98, MinRangedDmg=24.64, MaxRangedDmg=30.27, ArmorMultiplier=1, Armor=888 WHERE Entry=3992; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9805
-- Venture Co. Overboss, 3997
-- Normal: 33 - 40
-- Armor: 888 - 922
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=33, MaxMeleeDmg=39.8, MinRangedDmg=25.28, MaxRangedDmg=31.52, ArmorMultiplier=1, Armor=922 WHERE Entry=3997; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9822
-- Windshear Tunnel Rat, 4001
-- Normal: 30 - 37
-- Armor: 817 - 852
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=30.1, MaxMeleeDmg=36.63, MinRangedDmg=22.96, MaxRangedDmg=29.48, ArmorMultiplier=1, Armor=852 WHERE Entry=4001; -- was DamageMultiplier: 1.095, DamageVariance: 0.4, ArmorMultiplier: 0.9774
-- Fey Dragon, 4016
-- Normal: 35 - 41
-- Armor: 829 - 858
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=34.68, MaxMeleeDmg=41.47, MinRangedDmg=27.68, MaxRangedDmg=34.33, ArmorMultiplier=1, Armor=858 WHERE Entry=4016; -- was DamageMultiplier: 0.9954, DamageVariance: 0.4, ArmorMultiplier: 0.9845
-- Wily Fey Dragon, 4017
-- Normal: 37 - 44
-- Armor: 887 - 916
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=37.17, MaxMeleeDmg=44.5, MinRangedDmg=29.59, MaxRangedDmg=36.64, ArmorMultiplier=1, Armor=916 WHERE Entry=4017; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9854
-- Corrosive Sap Beast, 4021
-- Normal: 37 - 45
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=37.29, MaxMeleeDmg=44.59, MinRangedDmg=28.58, MaxRangedDmg=35.74 WHERE Entry=4021; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- Bloodfury Windcaller, 4026
-- Normal: 35 - 41
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=34.68, MaxMeleeDmg=41.47, MinRangedDmg=27.68, MaxRangedDmg=34.33 WHERE Entry=4026; -- was DamageMultiplier: 0.9954, DamageVariance: 0.4
-- Charred Ancient, 4028
-- Normal: 36 - 43
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=36.01, MaxMeleeDmg=42.76, MinRangedDmg=28.87, MaxRangedDmg=35.19 WHERE Entry=4028; -- was DamageMultiplier: 0.9956, DamageVariance: 0.4
-- Blackened Ancient, 4029
-- Normal: 42 - 49
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=41.54, MaxMeleeDmg=49.22, MinRangedDmg=32.11, MaxRangedDmg=39.36 WHERE Entry=4029; -- was DamageMultiplier: 0.9968, DamageVariance: 0.4
-- Charred Stone Spirit, 4033
-- Normal: 35 - 41
-- Armor: 1189 - 1234
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=34.59, MaxMeleeDmg=41.16, MinRangedDmg=26.31, MaxRangedDmg=32.87, ArmorMultiplier=1.3, Armor=1235 WHERE Entry=4033; -- was DamageMultiplier: 1.1, DamageVariance: 0.4, ArmorMultiplier: 1.2796
-- Furious Stone Spirit, 4035
-- Normal: 40 - 48
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=39.96, MaxMeleeDmg=47.85, MinRangedDmg=30.67, MaxRangedDmg=38.42 WHERE Entry=4035; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- Rogue Flame Spirit, 4036
-- Normal: 33 - 40
-- Armor: 800 - 829
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=33.24, MaxMeleeDmg=39.91, MinRangedDmg=26.67, MaxRangedDmg=32.91, ArmorMultiplier=1, Armor=829 WHERE Entry=4036; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9839
-- Burning Ravager, 4037
-- Normal: 37 - 45
-- Armor: 992 - 1026
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=37.29, MaxMeleeDmg=44.59, MinRangedDmg=28.58, MaxRangedDmg=35.74, ArmorMultiplier=1, Armor=1026 WHERE Entry=4037; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.984
-- Burning Destroyer, 4038
-- Normal: 37 - 44
-- Armor: 887 - 916
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=37.17, MaxMeleeDmg=44.5, MinRangedDmg=29.59, MaxRangedDmg=36.64, ArmorMultiplier=1, Armor=916 WHERE Entry=4038; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9854
-- Daughter of Cenarius, 4053
-- Normal: 33 - 41
-- Armor: 800 - 858
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=33.24, MaxMeleeDmg=41.47, MinRangedDmg=26.67, MaxRangedDmg=34.33, ArmorMultiplier=1, Armor=858 WHERE Entry=4053; -- was DamageMultiplier: 0.9953, DamageVariance: 0.4, ArmorMultiplier: 0.9679
-- Son of Cenarius, 4057
-- Normal: 37 - 45
-- Armor: 992 - 1026
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=37.29, MaxMeleeDmg=44.59, MinRangedDmg=28.58, MaxRangedDmg=35.74, ArmorMultiplier=1, Armor=1026 WHERE Entry=4057; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.984
-- Mirkfallon Dryad, 4061
-- Normal: 39 - 46
-- Armor: 1026 - 1061
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=38.72, MaxMeleeDmg=45.98, MinRangedDmg=29.86, MaxRangedDmg=36.7, ArmorMultiplier=1, Armor=1061 WHERE Entry=4061; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9845
-- Nal'taszar, 4066
-- Normal: 94 - 109
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.2, MinMeleeDmg=94.32, MaxMeleeDmg=108.69, MinRangedDmg=44.71, MaxRangedDmg=53.16 WHERE Entry=4066; -- was DamageMultiplier: 1.6, DamageVariance: 0.4
-- Venture Co. Planner, 4069
-- Normal: 26 - 32
-- Armor: 652 - 683
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=26.36, MaxMeleeDmg=32.25, MinRangedDmg=21.22, MaxRangedDmg=26.82, ArmorMultiplier=1, Armor=683 WHERE Entry=4069; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9791
-- Venture Co. Grinder, 4071
-- Normal: 27 - 33
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=27.07, MaxMeleeDmg=32.64, MinRangedDmg=20.79, MaxRangedDmg=25.93 WHERE Entry=4071; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- XT:4, 4073
-- Normal: 36 - 41
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=35.75, MaxMeleeDmg=41.16, MinRangedDmg=27.47, MaxRangedDmg=32.87 WHERE Entry=4073; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- XT:9, 4074
-- Normal: 36 - 41
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=35.75, MaxMeleeDmg=41.16, MinRangedDmg=27.47, MaxRangedDmg=32.87 WHERE Entry=4074; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- Screeching Harpy, 4100
-- Normal: 40 - 54
-- Armor: 1130 - 1165
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=4100; -- was ArmorMultiplier: 0.9859
-- Highperch Patriarch, 4110
-- Normal: 38 - 52
-- Armor: 1200 - 1234
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=4110; -- was ArmorMultiplier: 0.9851
-- Thundering Boulderkin, 4120
-- Normal: 59 - 81
-- Armor: 1130 - 1165
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=4120; -- was ArmorMultiplier: 0.9859
-- Wandering Boulderkin, 4121
-- Normal: 69 - 96
-- Armor: 1061 - 1097
UPDATE creature_template SET DamageMultiplier=1.887, MinMeleeDmg=69.72, MaxMeleeDmg=96.25, ArmorMultiplier=1, Armor=1097 WHERE Entry=4121; -- was DamageMultiplier: 1.9, ArmorMultiplier: 0.9841
-- Silithid Searcher, 4130
-- Normal: 45 - 61
-- Armor: 1270 - 1304
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4130; -- was ArmorMultiplier: 0.9874
-- Silithid Invader, 4131
-- Normal: 47 - 64
-- Armor: 1340 - 1373
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=4131; -- was ArmorMultiplier: 0.9887
-- Silithid Hive Drone, 4133
-- Normal: 46 - 63
-- Armor: 1304 - 1340
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=4133; -- was ArmorMultiplier: 0.987
-- Odo the Blindwatcher, 4279
-- Normal: 66 - 76
UPDATE creature_template SET DamageMultiplier=2, DamageVariance=0.2, MinMeleeDmg=66, MaxMeleeDmg=75.97, MinRangedDmg=25.28, MaxRangedDmg=30.27 WHERE Entry=4279; -- was DamageMultiplier: 1.9, DamageVariance: 0.4
-- Scarlet Sentry, 4283
-- Normal: 42 - 58
-- Armor: 1200 - 1234
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=4283; -- was ArmorMultiplier: 0.9867
-- Scarlet Soldier, 4286
-- Normal: 83 - 110
-- Armor: 2037
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2037 WHERE Entry=4286; -- was ArmorMultiplier: 1.4672
-- Scarlet Gallant, 4287
-- Normal: 73 - 99
-- Armor: 1091 - 1121
UPDATE creature_template SET ArmorMultiplier=1, Armor=1121 WHERE Entry=4287; -- was ArmorMultiplier: 0.9872
-- Scarlet Beastmaster, 4288
-- Normal: 80 - 110
-- Armor: 1340 - 1373
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=4288; -- was ArmorMultiplier: 0.9887
-- Scarlet Evoker, 4289
-- Normal: 42 - 57
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 751 - 803
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=34.42, MaxMeleeDmg=49.14, ArmorMultiplier=1, Armor=803 WHERE Entry=4289; -- was DamageMultiplier: 1.15, ArmorMultiplier: 0.9688
-- Scarlet Guardsman, 4290
-- Normal: 163 - 222
-- Armor: 1373 - 1480
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4290; -- was ArmorMultiplier: 0.9654
-- Scarlet Protector, 4292
-- Normal: 77 - 104
-- Armor: 1697 - 1824
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=1825 WHERE Entry=4292; -- was ArmorMultiplier: 1.4561
-- Scarlet Scryer, 4293
-- Normal: 39 - 54
-- Armor: 1004 - 1033
UPDATE creature_template SET ArmorMultiplier=1, Armor=1033 WHERE Entry=4293; -- was ArmorMultiplier: 0.988
-- Scarlet Sorcerer, 4294
-- Normal: 44 - 60
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 858 - 915
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=36.45, MaxMeleeDmg=52.01, ArmorMultiplier=1, Armor=915 WHERE Entry=4294; -- was DamageMultiplier: 1.15, ArmorMultiplier: 0.9704
-- Scarlet Adept, 4296
-- Normal: 43 - 58
-- Armor: 1091 - 1121
UPDATE creature_template SET ArmorMultiplier=1, Armor=1121 WHERE Entry=4296; -- was ArmorMultiplier: 0.9872
-- Scarlet Wizard, 4300
-- Normal: 86 - 118
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 915 - 974
UPDATE creature_template SET DamageMultiplier=1.9, MinMeleeDmg=70.95, MaxMeleeDmg=101.84, ArmorMultiplier=1, Armor=974 WHERE Entry=4300; -- was DamageMultiplier: 2.2, ArmorMultiplier: 0.9711
-- Scarlet Centurion, 4301
-- Normal: 145 - 198
-- Armor: 1709 - 1834
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4301; -- was ArmorMultiplier: 0.9671
-- Scarlet Torturer, 4306
-- Normal: 85 - 115
-- Armor: 388 - 398
UPDATE creature_template SET ArmorMultiplier=0.3, Armor=398 WHERE Entry=4306; -- was ArmorMultiplier: 0.3456
-- Unfettered Spirit, 4308
-- Normal: 42 - 58
-- Armor: 1780 - 1831
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=1831 WHERE Entry=4308; -- was ArmorMultiplier: 1
-- Firemane Scalebane, 4328
-- Normal: 52 - 72
-- Armor: 1619 - 1727
UPDATE creature_template SET ArmorMultiplier=1, Armor=1727 WHERE Entry=4328; -- was ArmorMultiplier: 0.9699
-- Firemane Scout, 4329
-- Normal: 54 - 74
-- Armor: 1834 - 1964
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=4329; -- was ArmorMultiplier: 0.9683
-- Firemane Ash Tail, 4331
-- Normal: 52 - 72
-- Armor: 1619 - 1727
UPDATE creature_template SET ArmorMultiplier=1, Armor=1727 WHERE Entry=4331; -- was ArmorMultiplier: 0.9699
-- Firemane Devourer, 4333
-- Normal: 59 - 82
-- Armor: 2101 - 2246
UPDATE creature_template SET ArmorMultiplier=1, Armor=2246 WHERE Entry=4333; -- was ArmorMultiplier: 0.9687
-- Firemane Flamecaller, 4334
-- Normal: 55 - 77
-- Armor: 1727 - 1841
UPDATE creature_template SET ArmorMultiplier=1, Armor=1841 WHERE Entry=4334; -- was ArmorMultiplier: 0.9701
-- Brimgore, 4339
-- Normal: 147 - 195
-- Armor: 3125
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3126 WHERE Entry=4339; -- was ArmorMultiplier: 1.475
-- Drywallow Vicejaw, 4342
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=49.74, MaxMeleeDmg=68.1, ArmorMultiplier=1, Armor=1593 WHERE Entry=4342; -- was DamageMultiplier: 1.2, ArmorMultiplier: 0.9659
-- Drywallow Snapper, 4343
-- Normal: 51 - 70
-- Armor: 1593 - 1709
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4343; -- was ArmorMultiplier: 0.9671
-- Drywallow Daggermaw, 4345
-- Normal: 54 - 74
-- Armor: 1834 - 1964
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=4345; -- was ArmorMultiplier: 0.9678
-- Noxious Flayer, 4346
-- Normal: 49 - 66
-- Armor: 1373 - 1480
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4346; -- was ArmorMultiplier: 0.9621
-- Noxious Reaver, 4347
-- Normal: 51 - 70
-- Armor: 1593 - 1709
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4347; -- was ArmorMultiplier: 0.9682
-- Noxious Shredder, 4348
-- Normal: 53 - 72
-- Armor: 1709 - 1834
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4348; -- was ArmorMultiplier: 0.965
-- Bloodfen Raptor, 4351
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4351; -- was ArmorMultiplier: 0.9556
-- Bloodfen Screecher, 4352
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4352; -- was ArmorMultiplier: 0.969
-- Bloodfen Scytheclaw, 4355
-- Normal: 51 - 70
-- Armor: 1593 - 1709
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=51.31, MaxMeleeDmg=69.85, ArmorMultiplier=1, Armor=1709 WHERE Entry=4355; -- was DamageMultiplier: 1.2, ArmorMultiplier: 0.9762
-- Bloodfen Razormaw, 4356
-- Normal: 53 - 72
-- Armor: 1709 - 1834
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4356; -- was ArmorMultiplier: 0.9597
-- Bloodfen Lashtail, 4357
-- Normal: 53 - 72
-- Armor: 1709 - 1834
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4357; -- was ArmorMultiplier: 0.9597
-- Mirefin Puddlejumper, 4358
-- Normal: 49 - 66
-- Armor: 1373 - 1480
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=48.58, MaxMeleeDmg=66.04, ArmorMultiplier=1, Armor=1480 WHERE Entry=4358; -- was DamageMultiplier: 1.25, ArmorMultiplier: 0.9608
-- Mirefin Warrior, 4360
-- Normal: 51 - 70
-- Armor: 1593 - 1709
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=51.31, MaxMeleeDmg=69.85, ArmorMultiplier=1, Armor=1709 WHERE Entry=4360; -- was DamageMultiplier: 1.24, ArmorMultiplier: 0.9744
-- Mirefin Muckdweller, 4361
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4361; -- was ArmorMultiplier: 0.9672
-- Mirefin Oracle, 4363
-- Normal: 46 - 63
-- Armor: 1234 - 1325
UPDATE creature_template SET ArmorMultiplier=1, Armor=1325 WHERE Entry=4363; -- was ArmorMultiplier: 0.9769
-- Strashaz Hydra, 4374
-- Normal: 418 - 575
UPDATE creature_template SET DamageMultiplier=4.1, MinMeleeDmg=417.5, MaxMeleeDmg=575.24 WHERE Entry=4374; -- was DamageMultiplier: 4
-- Withervine Creeper, 4382
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4382; -- was ArmorMultiplier: 0.9659
-- Withervine Rager, 4385
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4385; -- was ArmorMultiplier: 0.9659
-- Withervine Bark Ripper, 4386
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=49.74, MaxMeleeDmg=68.1, ArmorMultiplier=1, Armor=1593 WHERE Entry=4386; -- was DamageMultiplier: 1.24, ArmorMultiplier: 0.9659
-- Murk Thresher, 4389
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=4389; -- was ArmorMultiplier: 0.9659
-- Elder Murk Thresher, 4390
-- Normal: 51 - 70
-- Armor: 1593 - 1709
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=4390; -- was ArmorMultiplier: 0.9654
-- Swamp Ooze, 4391
-- Normal: 51 - 68
-- Armor: 2366
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=51.31, MaxMeleeDmg=68.1, ArmorMultiplier=1.5, Armor=2366 WHERE Entry=4391; -- was DamageMultiplier: 1.2, ArmorMultiplier: 1.4705
-- Corrosive Swamp Ooze, 4392
-- Normal: 53 - 74
-- Armor: 2539 - 2921
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=52.66, MaxMeleeDmg=74.32, ArmorMultiplier=1.5, Armor=2921 WHERE Entry=4392; -- was DamageMultiplier: 1.24, ArmorMultiplier: 1.4739
-- Acidic Swamp Ooze, 4393
-- Normal: 54 - 78
-- Armor: 2726 - 3125
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3126 WHERE Entry=4393; -- was ArmorMultiplier: 1.4746
-- Mudrock Tortoise, 4396
-- Normal: 50 - 68
-- Armor: 2197 - 2366
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=49.74, MaxMeleeDmg=68.1, ArmorMultiplier=1.5, Armor=2366 WHERE Entry=4396; -- was DamageMultiplier: 1.2, ArmorMultiplier: 1.4701
-- Mudrock Spikeshell, 4397
-- Normal: 49 - 66
-- Armor: 2037 - 2197
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2197 WHERE Entry=4397; -- was ArmorMultiplier: 1.4685
-- Mudrock Burrower, 4398
-- Normal: 54 - 74
-- Armor: 2726 - 2921
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=54.31, MaxMeleeDmg=74.32, ArmorMultiplier=1.5, Armor=2921 WHERE Entry=4398; -- was DamageMultiplier: 1.2, ArmorMultiplier: 1.4742
-- Mudrock Borer, 4399
-- Normal: 62 - 88
-- Armor: 3342 - 3568
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=62.4, MaxMeleeDmg=88.27, ArmorMultiplier=1.5, Armor=3569 WHERE Entry=4399; -- was DamageMultiplier: 1.25, ArmorMultiplier: 1.477
-- Muckshell Snapclaw, 4402
-- Normal: 56 - 78
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=56.02, MaxMeleeDmg=77.88 WHERE Entry=4402; -- was DamageMultiplier: 1.3
-- Muckshell Scrabbler, 4404
-- Normal: 45 - 61
-- Armor: 1368 - 1470
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=1470 WHERE Entry=4404; -- was ArmorMultiplier: 1.1824
-- Muckshell Razorclaw, 4405
-- Normal: 80 - 115
-- Armor: 2865 - 3057
UPDATE creature_template SET DamageMultiplier=1.2, MinMeleeDmg=79.87, MaxMeleeDmg=114.75, ArmorMultiplier=1.2, Armor=3057 WHERE Entry=4405; -- was DamageMultiplier: 1.6, ArmorMultiplier: 1.1911
-- Darkfang Lurker, 4411
-- Normal: 50 - 68
-- Armor: 1480 - 1593
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=49.74, MaxMeleeDmg=68.1, ArmorMultiplier=1, Armor=1593 WHERE Entry=4411; -- was DamageMultiplier: 1.2, ArmorMultiplier: 0.9659
-- Darkfang Spider, 4413
-- Normal: 49 - 66
-- Armor: 1373 - 1480
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=48.58, MaxMeleeDmg=66.04, ArmorMultiplier=1, Armor=1480 WHERE Entry=4413; -- was DamageMultiplier: 1.2, ArmorMultiplier: 0.9654
-- Giant Darkfang Spider, 4415
-- Normal: 65 - 89
-- Armor: 1834 - 1964
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=4415; -- was ArmorMultiplier: 0.9678
-- Razorfen Warrior, 4435
-- Normal: 59 - 81
-- Armor: 992 - 1026
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=4435; -- was ArmorMultiplier: 0.9887
-- Razorfen Spearhide, 4438
-- Normal: 61 - 83
-- Armor: 1026 - 1061
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=4438; -- was ArmorMultiplier: 0.9873
-- Razorfen Totemic, 4440
-- Normal: 57 - 77
-- Armor: 858 - 887
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=4440; -- was ArmorMultiplier: 0.9796
-- Razorfen Defender, 4442
-- Normal: 61 - 83
-- Armor: 1026 - 1061
UPDATE creature_template SET ArmorMultiplier=1, Armor=1061 WHERE Entry=4442; -- was ArmorMultiplier: 0.9863
-- Murkgill Forager, 4457
-- Normal: 49 - 66
-- Armor: 1373 - 1480
UPDATE creature_template SET ArmorMultiplier=1, Armor=1480 WHERE Entry=4457; -- was ArmorMultiplier: 0.9556
-- Vilebranch Warrior, 4465
-- Normal: 76 - 102
-- Armor: 2725 - 2780
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=4465; -- was ArmorMultiplier: 0.9905
-- Jade Sludge, 4468
-- Normal: 67 - 91
-- Armor: 3529 - 3595
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=3595 WHERE Entry=4468; -- was ArmorMultiplier: 1.2396
-- Haunting Vision, 4472
-- Normal: 91 - 123
-- Armor: 2744 - 2788
UPDATE creature_template SET ArmorMultiplier=1, Armor=2788 WHERE Entry=4472; -- was ArmorMultiplier: 0.9923
-- Kenata Dabyrie, 4480
-- Normal: 44 - 58
UPDATE creature_template SET DamageMultiplier=1.2, MinMeleeDmg=43.72, MaxMeleeDmg=58 WHERE Entry=4480; -- was DamageMultiplier: 1
-- Frostmaw, 4504
-- Normal: 51 - 68
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=51.31, MaxMeleeDmg=68.1 WHERE Entry=4504; -- was DamageMultiplier: 1.2
-- Death's Head Acolyte, 4515
-- Normal: 57 - 77
-- Armor: 858 - 887
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=4515; -- was ArmorMultiplier: 0.985
-- Death's Head Adept, 4516
-- Normal: 43 - 62
-- Armor: 557 - 577
UPDATE creature_template SET ArmorMultiplier=1, Armor=577 WHERE Entry=4516; -- was ArmorMultiplier: 0.9835
-- Death's Head Priest, 4517
-- Normal: 57 - 75
UPDATE creature_template SET DamageMultiplier=1.7, MinMeleeDmg=56.57, MaxMeleeDmg=75.15 WHERE Entry=4517; -- was DamageMultiplier: 1.6847
-- Death's Head Sage, 4518
-- Normal: 57 - 77
-- Armor: 858 - 887
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=4518; -- was ArmorMultiplier: 0.985
-- Death's Head Seer, 4519
-- Normal: -
-- Armor: 858 - 887
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=4519; -- was ArmorMultiplier: 0.985
-- Razorfen Geomancer, 4520
-- Normal: 57 - 75
UPDATE creature_template SET DamageMultiplier=1.7, MinMeleeDmg=56.57, MaxMeleeDmg=75.15 WHERE Entry=4520; -- was DamageMultiplier: 1.6847
-- Razorfen Dustweaver, 4522
-- Normal: 57 - 77
-- Armor: 858 - 887
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=4522; -- was ArmorMultiplier: 0.9839
-- Razorfen Groundshaker, 4523
-- Normal: 57 - 77
-- Armor: 858 - 887
UPDATE creature_template SET ArmorMultiplier=1, Armor=887 WHERE Entry=4523; -- was ArmorMultiplier: 0.9882
-- High Inquisitor Fairbanks, 4542
-- Normal: 149 - 197
UPDATE creature_template SET DamageMultiplier=2.85, MinMeleeDmg=148.61, MaxMeleeDmg=196.86 WHERE Entry=4542; -- was DamageMultiplier: 2.9
-- Magram Scout, 4638
-- Normal: 45 - 61
-- Armor: 1270 - 1304
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4638; -- was ArmorMultiplier: 0.9852
-- Magram Wrangler, 4640
-- Normal: 46 - 63
-- Armor: 1304 - 1340
UPDATE creature_template SET ArmorMultiplier=1, Armor=1340 WHERE Entry=4640; -- was ArmorMultiplier: 0.987
-- Maraudine Marauder, 4659
-- Normal: 54 - 74
-- Armor: 1834 - 1964
UPDATE creature_template SET ArmorMultiplier=1, Armor=1964 WHERE Entry=4659; -- was ArmorMultiplier: 0.9613
-- Mage Hunter, 4681
-- Normal: 49 - 67
-- Armor: 1418 - 1517
UPDATE creature_template SET ArmorMultiplier=1, Armor=1517 WHERE Entry=4681; -- was ArmorMultiplier: 0.969
-- Nether Sister, 4682
-- Normal: 49 - 67
-- Armor: 1418 - 1517
UPDATE creature_template SET ArmorMultiplier=1, Armor=1517 WHERE Entry=4682; -- was ArmorMultiplier: 0.969
-- Doomwarder Lord, 4683
-- Normal: 51 - 69
-- Armor: 1517 - 1619
UPDATE creature_template SET ArmorMultiplier=1, Armor=1619 WHERE Entry=4683; -- was ArmorMultiplier: 0.9697
-- Murderous Bonepaw, 4691
-- Normal: 45 - 61
-- Armor: 1270 - 1304
UPDATE creature_template SET ArmorMultiplier=1, Armor=1304 WHERE Entry=4691; -- was ArmorMultiplier: 0.9874
-- Raging Kodo, 4703
-- Normal: 77 - 108
-- Armor: 1593 - 1834
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4703; -- was ArmorMultiplier: 0.9259
-- Slitherblade Sorceress, 4712
-- Normal: 39 - 52
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 694 - 712
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=31.86, MaxMeleeDmg=45.39, ArmorMultiplier=1, Armor=712 WHERE Entry=4712; -- was DamageMultiplier: 1.15, ArmorMultiplier: 0.9879
-- Slitherblade Sea Witch, 4719
-- Normal: 45 - 61
-- Armor: 1149 - 1234
UPDATE creature_template SET ArmorMultiplier=1, Armor=1234 WHERE Entry=4719; -- was ArmorMultiplier: 0.9675
-- Sandstrider, 4724
-- Normal: 42 - 58
-- Armor: 1200 - 1234
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=42.42, MaxMeleeDmg=57.73, ArmorMultiplier=1, Armor=1234 WHERE Entry=4724; -- was DamageMultiplier: 1.17, ArmorMultiplier: 0.9867
-- Crazed Sandstrider, 4725
-- Normal: 51 - 72
-- Armor: 1593 - 1834
UPDATE creature_template SET ArmorMultiplier=1, Armor=1834 WHERE Entry=4725; -- was ArmorMultiplier: 0.9365
-- Fallenroot Satyr, 4788
-- Normal: 29 - 40
-- Armor: 852 - 888
UPDATE creature_template SET ArmorMultiplier=1, Armor=888 WHERE Entry=4788; -- was ArmorMultiplier: 0.9805
-- Fallenroot Shadowstalker, 4798
-- Normal: 74 - 102
-- Armor: 770 - 800
UPDATE creature_template SET ArmorMultiplier=1, Armor=800 WHERE Entry=4798; -- was ArmorMultiplier: 0.9822
-- Fallenroot Hellcaller, 4799
-- Normal: 51 - 69
-- Armor: 770 - 800
UPDATE creature_template SET ArmorMultiplier=1, Armor=800 WHERE Entry=4799; -- was ArmorMultiplier: 0.9822
-- Twilight Acolyte, 4809
-- Normal: 36 - 48
-- Armor: 770 - 800
UPDATE creature_template SET ArmorMultiplier=1, Armor=800 WHERE Entry=4809; -- was ArmorMultiplier: 0.9822
-- Twilight Elementalist, 4814
-- Normal: 48 - 55
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1.55, DamageVariance=0.2, MinMeleeDmg=39.93, MaxMeleeDmg=47.08, MinRangedDmg=22.76, MaxRangedDmg=27.38 WHERE Entry=4814; -- was DamageMultiplier: 1.7, DamageVariance: 0.4
-- Aku'mai, 4829
-- Normal: 157 - 208
UPDATE creature_template SET DamageMultiplier=4.55, MinMeleeDmg=156.9, MaxMeleeDmg=208.05 WHERE Entry=4829; -- was DamageMultiplier: 4.5
-- Stonevault Brawler, 4855
-- Normal: 126 - 173
-- Armor: 546 - 584
UPDATE creature_template SET ArmorMultiplier=0.3, Armor=585 WHERE Entry=4855; -- was ArmorMultiplier: 0.3197
-- Stone Keeper, 4857
-- Normal: 235 - 312
-- Armor: 3878
UPDATE creature_template SET ArmorMultiplier=2, Armor=3878 WHERE Entry=4857; -- was ArmorMultiplier: 1.9739
-- Stone Steward, 4860
-- Normal: 162 - 216
-- Armor: 3619
UPDATE creature_template SET ArmorMultiplier=2, Armor=3619 WHERE Entry=4860; -- was ArmorMultiplier: 1.9726
-- Haunting Spirit, 4958
-- Normal: 29 - 39
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=29.36, MaxMeleeDmg=39.05 WHERE Entry=4958; -- was DamageMultiplier: 1.1
-- Defias Agent, 4970
-- Normal: 34 - 48
-- Armor: 992 - 1026
UPDATE creature_template SET ArmorMultiplier=1, Armor=1026 WHERE Entry=4970; -- was ArmorMultiplier: 0.984
-- Kagoro, 4972
-- Normal: 56 - 74
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=56.02, MaxMeleeDmg=74.32 WHERE Entry=4972; -- was DamageMultiplier: 1.2
-- Murkshallow Softshell, 4977
-- Normal: 25 - 33
-- Armor: 1419
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=1420 WHERE Entry=4977; -- was ArmorMultiplier: 1.4827
-- Lieutenant Caldwell, 5046
-- Normal: 51 - 68
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=51.31, MaxMeleeDmg=68.1 WHERE Entry=5046; -- was DamageMultiplier: 1.2
-- Murk Worm, 5226
-- Normal: 222 - 300
UPDATE creature_template SET DamageMultiplier=2.8, MinMeleeDmg=221.54, MaxMeleeDmg=299.68 WHERE Entry=5226; -- was DamageMultiplier: 2.79
-- Saturated Ooze, 5228
-- Normal: 222 - 300
UPDATE creature_template SET DamageMultiplier=2.8, MinMeleeDmg=221.54, MaxMeleeDmg=299.68 WHERE Entry=5228; -- was DamageMultiplier: 2.79
-- Zukk'ash Stinger, 5244
-- Normal: 76 - 102
-- Armor: 2725 - 2780
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5244; -- was ArmorMultiplier: 0.9905
-- Zukk'ash Worker, 5246
-- Normal: 72 - 100
-- Armor: 2557 - 2725
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=5246; -- was ArmorMultiplier: 0.9698
-- Zukk'ash Tunneler, 5247
-- Normal: 76 - 102
-- Armor: 2725 - 2780
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=5247; -- was ArmorMultiplier: 0.9905
-- Groddoc Chestpounder, 5264
-- Normal: 95 - 128
-- Armor: 2058 - 2099
UPDATE creature_template SET ArmorMultiplier=0.75, Armor=2099 WHERE Entry=5264; -- was ArmorMultiplier: 0.7602
-- Sprite Dragon, 5276
-- Normal: 74 - 104
-- Armor: 2300 - 2432
UPDATE creature_template SET ArmorMultiplier=1, Armor=2432 WHERE Entry=5276; -- was ArmorMultiplier: 0.9737
-- Nightmare Scalebane, 5277
-- Normal: 256 - 340
-- Armor: 4385
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4386 WHERE Entry=5277; -- was ArmorMultiplier: 1.4791
-- Sprite Darter, 5278
-- Normal: 62 - 93
-- Armor: 1958 - 2211
UPDATE creature_template SET ArmorMultiplier=1, Armor=2211 WHERE Entry=5278; -- was ArmorMultiplier: 0.9448
-- Feral Scar Yeti, 5292
-- Normal: 68 - 98
-- Armor: 2397 - 2557
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=5292; -- was ArmorMultiplier: 0.9694
-- Hatecrest Siren, 5337
-- Normal: 58 - 82
-- Armor: 1841 - 1958
UPDATE creature_template SET ArmorMultiplier=1, Armor=1958 WHERE Entry=5337; -- was ArmorMultiplier: 0.9713
-- Diamond Head, 5345
-- Normal: 76 - 100
-- Armor: 5393
UPDATE creature_template SET ArmorMultiplier=2, Armor=5393 WHERE Entry=5345; -- was ArmorMultiplier: 1.9786
-- Gnarl Leafbrother, 5354
-- Normal: 72 - 96
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=72.03, MaxMeleeDmg=95.62 WHERE Entry=5354; -- was DamageMultiplier: 1.6
-- Cliff Giant, 5358
-- Normal: 167 - 227
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=5358; -- was ArmorMultiplier: 0.9935
-- Wave Strider, 5361
-- Normal: 307 - 415
UPDATE creature_template SET DamageMultiplier=3.1, MinMeleeDmg=306.59, MaxMeleeDmg=414.74 WHERE Entry=5361; -- was DamageMultiplier: 3.0889
-- Zekkis, 5400
-- Normal: 101 - 134
-- Armor: 4302
UPDATE creature_template SET DamageMultiplier=1.25, MinMeleeDmg=100.86, MaxMeleeDmg=133.79, ArmorMultiplier=1.5, Armor=4302 WHERE Entry=5400; -- was DamageMultiplier: 1.4946, ArmorMultiplier: 1.4792
-- Khan Hratha, 5402
-- Normal: 75 - 99
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=74.88, MaxMeleeDmg=99.29 WHERE Entry=5402; -- was DamageMultiplier: 2
-- Giant Surf Glider, 5432
-- Normal: 242 - 337
-- Armor: 4302 - 4467
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=242.06, MaxMeleeDmg=336.59, ArmorMultiplier=1.5, Armor=4467 WHERE Entry=5432; -- was DamageMultiplier: 4.7916, ArmorMultiplier: 1.479
-- Hazzali Stinger, 5450
-- Normal: 83 - 112
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=5450; -- was ArmorMultiplier: 0.9912
-- Hazzali Swarmer, 5451
-- Normal: 83 - 112
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=5451; -- was ArmorMultiplier: 0.9912
-- Hazzali Worker, 5452
-- Normal: 79 - 107
-- Armor: 2835 - 2888
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=5452; -- was ArmorMultiplier: 0.9912
-- Hazzali Tunneler, 5453
-- Normal: 81 - 110
-- Armor: 2888 - 2944
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=5453; -- was ArmorMultiplier: 0.9907
-- Hazzali Sandreaver, 5454
-- Normal: 83 - 112
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=5454; -- was ArmorMultiplier: 0.9912
-- Centipaar Wasp, 5455
-- Normal: 79 - 107
-- Armor: 2835 - 2888
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=5455; -- was ArmorMultiplier: 0.9912
-- Centipaar Stinger, 5456
-- Normal: 81 - 110
-- Armor: 2888 - 2944
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=5456; -- was ArmorMultiplier: 0.9907
-- Centipaar Swarmer, 5457
-- Normal: 83 - 112
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=5457; -- was ArmorMultiplier: 0.9912
-- Centipaar Tunneler, 5459
-- Normal: 79 - 107
-- Armor: 2835 - 2888
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=5459; -- was ArmorMultiplier: 0.9912
-- Sea Elemental, 5461
-- Normal: 81 - 110
-- Armor: 2888 - 2944
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=5461; -- was ArmorMultiplier: 0.991
-- Sandfury Shadowcaster, 5648
-- Normal: 138 - 197
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=2.4, MinMeleeDmg=113.22, MaxMeleeDmg=170.18 WHERE Entry=5648; -- was DamageMultiplier: 2.8
-- Sandfury Blood Drinker, 5649
-- Normal: 180 - 251
-- Armor: 2557 - 2725
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=5649; -- was ArmorMultiplier: 0.9698
-- Sandfury Witch Doctor, 5650
-- Normal: 168 - 233
-- Armor: 2082 - 2211
UPDATE creature_template SET ArmorMultiplier=1, Armor=2211 WHERE Entry=5650; -- was ArmorMultiplier: 0.9719
-- Loro, 5714
-- Normal: 330 - 438
-- Armor: 4385
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4386 WHERE Entry=5714; -- was ArmorMultiplier: 1.4791
-- Hukku, 5715
-- Normal: 227 - 301
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=3.2, MinMeleeDmg=187.11, MaxMeleeDmg=260.32 WHERE Entry=5715; -- was DamageMultiplier: 3.7
-- Malgin Barleybrew, 5848
-- Normal: 36 - 48
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=35.78, MaxMeleeDmg=47.53 WHERE Entry=5848; -- was DamageMultiplier: 1.4
-- Blazing Elemental, 5850
-- Normal: 76 - 105
-- Armor: 2725 - 2835
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5850; -- was ArmorMultiplier: 0.981
-- Inferno Elemental, 5852
-- Normal: 79 - 110
-- Armor: 2835 - 2944
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=5852; -- was ArmorMultiplier: 0.982
-- Heavy War Golem, 5854
-- Normal: 79 - 110
-- Armor: 4223 - 4385
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4386 WHERE Entry=5854; -- was ArmorMultiplier: 1.4791
-- Magma Elemental, 5855
-- Normal: 77 - 107
-- Armor: 3324 - 3453
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=3454 WHERE Entry=5855; -- was ArmorMultiplier: 1.1915
-- Mesa Earth Spirit, 5889
-- Normal: 5 - 9
-- Armor: 120 - 174
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=5889; -- was ArmorMultiplier: 0.8658
-- Minor Manifestation of Fire, 5893
-- Normal: 16 - 21
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=15.72, MaxMeleeDmg=20.87 WHERE Entry=5893; -- was DamageMultiplier: 1.0696
-- Corrupt Minor Manifestation of Water, 5894
-- Normal: 30 - 39
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=29.73, MaxMeleeDmg=39.46 WHERE Entry=5894; -- was DamageMultiplier: 1.1111
-- Fire Spirit, 5896
-- Normal: -
-- Armor: 406 - 512
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=5896; -- was ArmorMultiplier: 0.9012
-- Brother Ravenoak, 5915
-- Normal: 70 - 81
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.2, MinMeleeDmg=70.07, MaxMeleeDmg=80.57, MinRangedDmg=32.65, MaxRangedDmg=38.83 WHERE Entry=5915; -- was DamageMultiplier: 1.6, DamageVariance: 0.4
-- Sister Riven, 5930
-- Normal: 68 - 78
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.2, MinMeleeDmg=67.63, MaxMeleeDmg=77.8, MinRangedDmg=31.64, MaxRangedDmg=37.62 WHERE Entry=5930; -- was DamageMultiplier: 1.6, DamageVariance: 0.4
-- Foreman Rigger, 5931
-- Normal: 107 - 124
UPDATE creature_template SET DamageMultiplier=2.4, DamageVariance=0.2, MinMeleeDmg=107.41, MaxMeleeDmg=123.6, MinRangedDmg=34.3, MaxRangedDmg=41.04 WHERE Entry=5931; -- was DamageMultiplier: 2.3, DamageVariance: 0.4
-- Taskmaster Whipfang, 5932
-- Normal: 85 - 98
-- Armor: 922
UPDATE creature_template SET DamageMultiplier=2.45, DamageVariance=0.2, MinMeleeDmg=84.75, MaxMeleeDmg=97.52, MinRangedDmg=26.31, MaxRangedDmg=31.52, ArmorMultiplier=1, Armor=922 WHERE Entry=5932; -- was DamageMultiplier: 2.4, DamageVariance: 0.4, ArmorMultiplier: 9.6994
-- Rabid Snickerfang, 5986
-- Normal: 90 - 122
-- Armor: 3163 - 3216
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=5986; -- was ArmorMultiplier: 0.9921
-- Scorpok Snapper, 5987
-- Normal: -
-- Armor: 2780 - 2835
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=5987; -- was ArmorMultiplier: 0.9907
-- Scorpok Lasher, 5989
-- Normal: 88 - 119
-- Armor: 3108 - 3163
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=5989; -- was ArmorMultiplier: 0.9916
-- Wayward Buzzard, 6013
-- Normal: 49 - 68
-- Armor: 1373 - 1593
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=48.58, MaxMeleeDmg=68.1, ArmorMultiplier=1, Armor=1593 WHERE Entry=6013; -- was DamageMultiplier: 1.2, ArmorMultiplier: 0.9332
-- Maraudine Khan Guard, 6069
-- Normal: 54 - 74
-- Armor: 1834 - 1964
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=54.31, MaxMeleeDmg=74.32, ArmorMultiplier=1, Armor=1964 WHERE Entry=6069; -- was DamageMultiplier: 1.24, ArmorMultiplier: 0.9613
-- Maraudine Khan Advisor, 6070
-- Normal: 49 - 67
-- Armor: 1418 - 1517
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=49, MaxMeleeDmg=66.96, ArmorMultiplier=1, Armor=1517 WHERE Entry=6070; -- was DamageMultiplier: 1.2, ArmorMultiplier: 0.969
-- Legion Hound, 6071
-- Normal: 12 - 17
-- Armor: 1165 - 1200
UPDATE creature_template SET DamageMultiplier=0.3, MinMeleeDmg=12.29, MaxMeleeDmg=16.91, ArmorMultiplier=1, Armor=1200 WHERE Entry=6071; -- was DamageMultiplier: 0.35, ArmorMultiplier: 0.9863
-- Dark Iron Spy, 6123
-- Normal: 12 - 17
-- Armor: 406 - 512
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=6123; -- was ArmorMultiplier: 0.9012
-- Draconic Magelord, 6129
-- Normal: 223 - 317
-- Armor: 1602 - 1630
UPDATE creature_template SET ArmorMultiplier=1, Armor=1630 WHERE Entry=6129; -- was ArmorMultiplier: 0.9916
-- Draconic Mageweaver, 6131
-- Normal: 265 - 359
-- Armor: 2477 - 2522
UPDATE creature_template SET ArmorMultiplier=1, Armor=2522 WHERE Entry=6131; -- was ArmorMultiplier: 0.9915
-- Razorfen Servitor, 6132
-- Normal: 33 - 46
-- Armor: 957 - 992
UPDATE creature_template SET ArmorMultiplier=1, Armor=992 WHERE Entry=6132; -- was ArmorMultiplier: 0.9883
-- Pridewing Soarer, 6141
-- Normal: 33 - 40
-- Armor: 888 - 922
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=33, MaxMeleeDmg=39.8, MinRangedDmg=25.28, MaxRangedDmg=31.52, ArmorMultiplier=1, Armor=922 WHERE Entry=6141; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9822
-- Servant of Arkkoroc, 6143
-- Normal: 413 - 561
-- Armor: 3163 - 3216
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=6143; -- was ArmorMultiplier: 0.9921
-- Son of Arkkoroc, 6144
-- Normal: 612 - 829
-- Armor: 3216 - 3271
UPDATE creature_template SET DamageMultiplier=4.75, MinMeleeDmg=612.47, MaxMeleeDmg=829.42, ArmorMultiplier=1, Armor=3271 WHERE Entry=6144; -- was DamageMultiplier: 4.8, ArmorMultiplier: 0.9919
-- Cliff Breaker, 6146
-- Normal: 403 - 546
-- Armor: 4790 - 4871
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4872 WHERE Entry=6146; -- was ArmorMultiplier: 1.4785
-- Cliff Thunderer, 6147
-- Normal: 383 - 519
-- Armor: 4711 - 4790
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4790 WHERE Entry=6147; -- was ArmorMultiplier: 1.4788
-- Cliff Walker, 6148
-- Normal: 364 - 493
-- Armor: 4629 - 4711
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4711 WHERE Entry=6148; -- was ArmorMultiplier: 1.4789
-- Defias Raider, 6180
-- Normal: 25 - 35
-- Armor: 748 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=6180; -- was ArmorMultiplier: 0.979
-- Spitelash Myrmidon, 6196
-- Normal: 85 - 114
-- Armor: 2999 - 3052
UPDATE creature_template SET ArmorMultiplier=1, Armor=3052 WHERE Entry=6196; -- was ArmorMultiplier: 0.9917
-- Spitelash Sorceress, 6197
-- Normal: 58 - 83
-- Armor: 1490 - 1518
UPDATE creature_template SET ArmorMultiplier=1, Armor=1518 WHERE Entry=6197; -- was ArmorMultiplier: 0.991
-- Dark Iron Ambassador, 6228
-- Normal: 94 - 124
UPDATE creature_template SET DamageMultiplier=2.55, MinMeleeDmg=93.81, MaxMeleeDmg=124.33 WHERE Entry=6228; -- was DamageMultiplier: 2.4
-- Electrocutioner 6000, 6235
-- Normal: 95 - 126
-- Armor: 1676
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=1677 WHERE Entry=6235; -- was ArmorMultiplier: 1.4831
-- Flame Elemental, 6296
-- Normal: 25 - 35
-- Armor: 748 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=6296; -- was ArmorMultiplier: 0.979
-- Haunting Phantasm, 6427
-- Normal: 74 - 98
-- Armor: 2428
UPDATE creature_template SET ArmorMultiplier=2, Armor=2428 WHERE Entry=6427; -- was ArmorMultiplier: 1.9352
-- Arcanist Doan, 6487
-- Normal: 77 - 88
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.2, MinMeleeDmg=64.25, MaxMeleeDmg=75.73, MinRangedDmg=32.8, MaxRangedDmg=39.55 WHERE Entry=6487; -- was DamageMultiplier: 1.85, DamageVariance: 0.4
-- Ironspine, 6489
-- Normal: 76 - 101
-- Armor: 2499
UPDATE creature_template SET ArmorMultiplier=2, Armor=2499 WHERE Entry=6489; -- was ArmorMultiplier: 1.9354
-- Devilsaur, 6498
-- Normal: 376 - 509
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=6498; -- was ArmorMultiplier: 0.9919
-- Tyrant Devilsaur, 6500
-- Normal: 516 - 698
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=6500; -- was ArmorMultiplier: 0.9919
-- Ravasaur Hunter, 6507
-- Normal: 80 - 109
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=6507; -- was ArmorMultiplier: 0.9935
-- Bloodpetal Lasher, 6509
-- Normal: 104 - 142
-- Armor: 2888 - 2944
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=6509; -- was ArmorMultiplier: 0.9907
-- Bloodpetal Flayer, 6510
-- Normal: 112 - 152
-- Armor: 3052 - 3108
UPDATE creature_template SET ArmorMultiplier=1, Armor=3108 WHERE Entry=6510; -- was ArmorMultiplier: 0.9912
-- Bloodpetal Thresher, 6511
-- Normal: 107 - 146
-- Armor: 2944 - 2999
UPDATE creature_template SET ArmorMultiplier=1, Armor=2999 WHERE Entry=6511; -- was ArmorMultiplier: 0.9912
-- Bloodpetal Trapper, 6512
-- Normal: 115 - 155
-- Armor: 3108 - 3163
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=6512; -- was ArmorMultiplier: 0.9916
-- Scorching Elemental, 6520
-- Normal: 84 - 114
-- Armor: 2566 - 2610
UPDATE creature_template SET ArmorMultiplier=1, Armor=2610 WHERE Entry=6520; -- was ArmorMultiplier: 0.9918
-- Living Blaze, 6521
-- Normal: 92 - 125
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=6521; -- was ArmorMultiplier: 0.9919
-- Demon of the Orb, 6549
-- Normal: 95 - 126
UPDATE creature_template SET DamageMultiplier=1.7, MinMeleeDmg=95.24, MaxMeleeDmg=126.34 WHERE Entry=6549; -- was DamageMultiplier: 2.5
-- Stone Guardian, 6560
-- Normal: 426 - 575
-- Armor: 4719 - 5093
UPDATE creature_template SET DamageMultiplier=4.1, MinMeleeDmg=426.09, MaxMeleeDmg=575.24, ArmorMultiplier=1.25, Armor=5093 WHERE Entry=6560; -- was DamageMultiplier: 4, ArmorMultiplier: 1.24
-- Stone Warden, 6561
-- Normal: 426 - 575
-- Armor: 4719 - 5093
UPDATE creature_template SET DamageMultiplier=4.1, MinMeleeDmg=426.09, MaxMeleeDmg=575.24, ArmorMultiplier=1.25, Armor=5093 WHERE Entry=6561; -- was DamageMultiplier: 4, ArmorMultiplier: 1.24
-- Scarlet Trainee, 6575
-- Normal: 36 - 48
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=30.21, MaxMeleeDmg=42.17 WHERE Entry=6575; -- was DamageMultiplier: 1.15
-- Lady Sesspira, 6649
-- Normal: 80 - 106
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=80.3, MaxMeleeDmg=106.3 WHERE Entry=6649; -- was DamageMultiplier: 1.7
-- Master Feardred, 6652
-- Normal: 86 - 117
-- Armor: 3052 - 3108
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=86.26, MaxMeleeDmg=117.21, ArmorMultiplier=1, Armor=3108 WHERE Entry=6652; -- was DamageMultiplier: 1.7, ArmorMultiplier: 0.9924
-- Stonevault Basher, 6733
-- Normal: -
-- Armor: 1593 - 1709
UPDATE creature_template SET ArmorMultiplier=1, Armor=1709 WHERE Entry=6733; -- was ArmorMultiplier: 0.9671
-- Water Spirit, 6748
-- Normal: 7 - 9
UPDATE creature_template SET DamageMultiplier=0.25, MinMeleeDmg=6.56, MaxMeleeDmg=8.69 WHERE Entry=6748; -- was DamageMultiplier: 0.3
-- Swamp Spirit, 6932
-- Normal: 56 - 74
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=56.02, MaxMeleeDmg=74.32 WHERE Entry=6932; -- was DamageMultiplier: 1.24
-- Earthen Sculptor, 7012
-- Normal: 42 - 61
UPDATE creature_template SET DamageMultiplier=1.15, MinMeleeDmg=42.94, MaxMeleeDmg=61.64 WHERE Entry=7012; -- was DamageMultiplier: 1.25
-- Lady Vespira, 7016
-- Normal: 30 - 39
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=29.73, MaxMeleeDmg=39.46 WHERE Entry=7016; -- was DamageMultiplier: 1.3614
-- Obsidian Elemental, 7031
-- Normal: 86 - 119
-- Armor: 4546 - 4711
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4711 WHERE Entry=7031; -- was ArmorMultiplier: 1.4789
-- War Reaver, 7039
-- Normal: 90 - 125
-- Armor: 4711 - 4871
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4872 WHERE Entry=7039; -- was ArmorMultiplier: 1.4785
-- Flamescale Dragonspawn, 7042
-- Normal: 139 - 188
-- Armor: 3327 - 3380
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=7042; -- was ArmorMultiplier: 0.9925
-- Flamescale Wyrmkin, 7043
-- Normal: 84 - 114
-- Armor: 1714 - 1742
UPDATE creature_template SET ArmorMultiplier=1, Armor=1742 WHERE Entry=7043; -- was ArmorMultiplier: 0.9921
-- Scalding Drake, 7045
-- Normal: 90 - 125
-- Armor: 3163 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=7045; -- was ArmorMultiplier: 0.9839
-- Scalding Broodling, 7048
-- Normal: 78 - 105
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 1602 - 1630
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=63.75, MaxMeleeDmg=90.75, ArmorMultiplier=1, Armor=1630 WHERE Entry=7048; -- was DamageMultiplier: 1.16, ArmorMultiplier: 0.9916
-- Flamescale Broodling, 7049
-- Normal: 87 - 118
-- Armor: 2654 - 2699
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=7049; -- was ArmorMultiplier: 0.9921
-- Condemned Acolyte, 7068
-- Normal: 365 - 492
-- Armor: 2744 - 2788
UPDATE creature_template SET ArmorMultiplier=1, Armor=2788 WHERE Entry=7068; -- was ArmorMultiplier: 0.9923
-- Condemned Monk, 7069
-- Normal: 449 - 608
-- Armor: 3435 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=7069; -- was ArmorMultiplier: 0.9924
-- Condemned Cleric, 7070
-- Normal: 379 - 513
-- Armor: 2832 - 3075
UPDATE creature_template SET ArmorMultiplier=1, Armor=3075 WHERE Entry=7070; -- was ArmorMultiplier: 0.9618
-- Judge Thelgram, 7074
-- Normal: 41 - 54
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=33.58, MaxMeleeDmg=46.79 WHERE Entry=7074; -- was DamageMultiplier: 1.4
-- Earthen Guardian, 7076
-- Normal: 76 - 100
-- Armor: 2207
UPDATE creature_template SET ArmorMultiplier=1.3, Armor=2207 WHERE Entry=7076; -- was ArmorMultiplier: 1.2913
-- Shadowforge Ambusher, 7091
-- Normal: 90 - 122
-- Armor: 1709 - 1834
UPDATE creature_template SET DamageMultiplier=1.7, MinMeleeDmg=89.52, MaxMeleeDmg=122.47, ArmorMultiplier=1, Armor=1834 WHERE Entry=7091; -- was DamageMultiplier: 2.7, ArmorMultiplier: 0.9618
-- Warpwood Moss Flayer, 7100
-- Normal: 88 - 119
-- Armor: 3108 - 3163
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=7100; -- was ArmorMultiplier: 0.991
-- Warpwood Shredder, 7101
-- Normal: 90 - 122
-- Armor: 3163 - 3216
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=7101; -- was ArmorMultiplier: 0.9918
-- Irontree Wanderer, 7138
-- Normal: 88 - 119
-- Armor: 4629 - 4711
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4711 WHERE Entry=7138; -- was ArmorMultiplier: 1.4789
-- Irontree Stomper, 7139
-- Normal: 88 - 119
-- Armor: 4629 - 4711
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4711 WHERE Entry=7139; -- was ArmorMultiplier: 1.4789
-- Withered Treant, 7144
-- Normal: 113 - 153
-- Armor: 2389 - 2429
UPDATE creature_template SET ArmorMultiplier=0.75, Armor=2429 WHERE Entry=7144; -- was ArmorMultiplier: 0.7606
-- Treant Protector, 7146
-- Normal: 94 - 127
-- Armor: 3271 - 3327
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=7146; -- was ArmorMultiplier: 0.9918
-- Deadwood Avenger, 7157
-- Normal: 92 - 125
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=7157; -- was ArmorMultiplier: 0.9919
-- Stonevault Ambusher, 7175
-- Normal: 49 - 64
-- Armor: 443
UPDATE creature_template SET ArmorMultiplier=0.3, Armor=443 WHERE Entry=7175; -- was ArmorMultiplier: 0.3237
-- Ancient Stone Keeper, 7206
-- Normal: 235 - 312
-- Armor: 3878
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=235.3, MaxMeleeDmg=312.14, ArmorMultiplier=2, Armor=3878 WHERE Entry=7206; -- was DamageMultiplier: 3.5, ArmorMultiplier: 1.9739
-- Sandfury Shadowhunter, 7246
-- Normal: 161 - 231
-- Armor: 1958 - 2082
UPDATE creature_template SET ArmorMultiplier=1, Armor=2082 WHERE Entry=7246; -- was ArmorMultiplier: 0.9712
-- Stonevault Mauler, 7320
-- Normal: 132 - 180
-- Armor: 546 - 584
UPDATE creature_template SET ArmorMultiplier=0.3, Armor=585 WHERE Entry=7320; -- was ArmorMultiplier: 0.3197
-- Stonevault Flameweaver, 7321
-- Normal: 113 - 155
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=93.35, MaxMeleeDmg=134 WHERE Entry=7321; -- was DamageMultiplier: 3
-- Splinterbone Warrior, 7344
-- Normal: 72 - 99
-- Armor: 2037 - 2197
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2197 WHERE Entry=7344; -- was ArmorMultiplier: 1.4685
-- Mordresh Fire Eye, 7357
-- Normal: 88 - 117
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=72.9, MaxMeleeDmg=101.63 WHERE Entry=7357; -- was DamageMultiplier: 2.4
-- Deadwind Brute, 7369
-- Normal: 94 - 127
-- Armor: 3271 - 3327
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=7369; -- was ArmorMultiplier: 0.9918
-- Doomhound Ravager, 7377
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=7377; -- was ArmorMultiplier: 0.9923
-- Doomhound Mastiff, 7378
-- Normal: 102 - 138
-- Armor: 3489 - 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=7378; -- was ArmorMultiplier: 0.961
-- Earthen Stonebreaker, 7396
-- Normal: 92 - 122
UPDATE creature_template SET DamageMultiplier=1.25, MinMeleeDmg=91.66, MaxMeleeDmg=121.57 WHERE Entry=7396; -- was DamageMultiplier: 1.35
-- Frostmaul Giant, 7428
-- Normal: 407 - 552
-- Armor: 4342 - 4719
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4720 WHERE Entry=7428; -- was ArmorMultiplier: 1.2447
-- Frostmaul Preserver, 7429
-- Normal: 379 - 513
-- Armor: 3519 - 3822
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=3823 WHERE Entry=7429; -- was ArmorMultiplier: 1.2427
-- Cobalt Scalebane, 7436
-- Normal: 355 - 480
-- Armor: 4141 - 4207
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4207 WHERE Entry=7436; -- was ArmorMultiplier: 1.2393
-- Rogue Ice Thistle, 7457
-- Normal: 90 - 125
-- Armor: 3163 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=7457; -- was ArmorMultiplier: 0.9839
-- Ice Thistle Yeti, 7458
-- Normal: 94 - 127
-- Armor: 3271 - 3327
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=7458; -- was ArmorMultiplier: 0.9918
-- Wandering Forest Walker, 7584
-- Normal: 67 - 95
-- Armor: 2082 - 2255
UPDATE creature_template SET ArmorMultiplier=1, Armor=2255 WHERE Entry=7584; -- was ArmorMultiplier: 0.963
-- Lady Sevine, 7667
-- Normal: 370 - 489
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=369.71, MaxMeleeDmg=489.38 WHERE Entry=7667; -- was DamageMultiplier: 4
-- Ilifar, 7734
-- Normal: 97 - 128
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=96.77, MaxMeleeDmg=128.15 WHERE Entry=7734; -- was DamageMultiplier: 1.7
-- Felcular, 7735
-- Normal: 48 - 64
UPDATE creature_template SET DamageMultiplier=0.5, MinMeleeDmg=48.38, MaxMeleeDmg=64.08 WHERE Entry=7735; -- was DamageMultiplier: 0.85
-- Sandfury Slave, 7787
-- Normal: 67 - 96
-- Armor: 2397 - 2557
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=7787; -- was ArmorMultiplier: 0.9694
-- Sandfury Cretin, 7789
-- Normal: 143 - 215
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=117.94, MaxMeleeDmg=186.5 WHERE Entry=7789; -- was DamageMultiplier: 2.9
-- Hydromancer Velratha, 7795
-- Normal: 173 - 229
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=2.6, MinMeleeDmg=142.12, MaxMeleeDmg=197.77 WHERE Entry=7795; -- was DamageMultiplier: 3
-- Mekgineer Thermaplugg, 7800
-- Normal: 95 - 126
-- Armor: 2223
UPDATE creature_template SET ArmorMultiplier=2, Armor=2223 WHERE Entry=7800; -- was ArmorMultiplier: 1.9662
-- Scorpid Duneburrower, 7803
-- Normal: 77 - 105
-- Armor: 2780 - 2835
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=7803; -- was ArmorMultiplier: 0.9907
-- Teremus the Devourer, 7846
-- Normal: 987 - 1310
-- Armor: 3791
UPDATE creature_template SET DamageMultiplier=9.5, DamageVariance=0.4, MinMeleeDmg=987.28, MaxMeleeDmg=1309.93, MinRangedDmg=77.5, MaxRangedDmg=111.46, ArmorMultiplier=1, Armor=3791 WHERE Entry=7846; -- was DamageMultiplier: 9.4991, DamageVariance: 0.373, ArmorMultiplier: 1.3875
-- Lurking Feral Scar, 7848
-- Normal: 97 - 128
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=96.51, MaxMeleeDmg=127.97 WHERE Entry=7848; -- was DamageMultiplier: 1.65
-- Walking Bomb, 7915
-- Normal: 37 - 49
-- Armor: 2087
UPDATE creature_template SET ArmorMultiplier=2, Armor=2087 WHERE Entry=7915; -- was ArmorMultiplier: 1.9659
-- Antu'sul, 8127
-- Normal: 305 - 405
UPDATE creature_template SET DamageMultiplier=4.25, MinMeleeDmg=305.29, MaxMeleeDmg=404.51 WHERE Entry=8127; -- was DamageMultiplier: 4.3
-- Tick, 8198
-- Normal: 283 - 375
UPDATE creature_template SET DamageMultiplier=3.2, MinMeleeDmg=282.66, MaxMeleeDmg=375.07 WHERE Entry=8198; -- was DamageMultiplier: 3
-- Cyclok the Mad, 8202
-- Normal: 70 - 92
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=57.12, MaxMeleeDmg=79.46 WHERE Entry=8202; -- was DamageMultiplier: 1.9
-- Haarka the Ravenous, 8205
-- Normal: 85 - 112
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=84.61, MaxMeleeDmg=112.2 WHERE Entry=8205; -- was DamageMultiplier: 1.6
-- Soul of Tanaris, 8206
-- Normal: 373 - 494
-- Armor: 4546
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4546 WHERE Entry=8206; -- was ArmorMultiplier: 1.479
-- Ironback, 8213
-- Normal: 86 - 114
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=86.26, MaxMeleeDmg=114.38 WHERE Entry=8213; -- was DamageMultiplier: 1.6
-- Smoldar, 8278
-- Normal: 85 - 112
-- Armor: 3586
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=3586 WHERE Entry=8278; -- was ArmorMultiplier: 1.1915
-- Shleipnarr, 8280
-- Normal: 79 - 105
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=79.12, MaxMeleeDmg=104.97 WHERE Entry=8280; -- was DamageMultiplier: 1.5943
-- Clack the Reaver, 8301
-- Normal: 90 - 119
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=90.02, MaxMeleeDmg=119.46 WHERE Entry=8301; -- was DamageMultiplier: 1.65
-- Grunter, 8303
-- Normal: 85 - 112
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=84.61, MaxMeleeDmg=112.2 WHERE Entry=8303; -- was DamageMultiplier: 1.6
-- Slime Maggot, 8311
-- Normal: 98 - 133
-- Armor: 2725 - 2780
UPDATE creature_template SET ArmorMultiplier=1, Armor=2780 WHERE Entry=8311; -- was ArmorMultiplier: 0.9901
-- Atal'ai Skeleton, 8324
-- Normal: 104 - 142
UPDATE creature_template SET DamageMultiplier=1.35, MinMeleeDmg=104.23, MaxMeleeDmg=141.7 WHERE Entry=8324; -- was DamageMultiplier: 1.7468
-- Hakkari Sapper, 8336
-- Normal: 225 - 306
-- Armor: 2344 - 2389
UPDATE creature_template SET ArmorMultiplier=1, Armor=2389 WHERE Entry=8336; -- was ArmorMultiplier: 0.9911
-- Dark Iron Steelshifter, 8337
-- Normal: 62 - 100
-- Armor: 2246 - 2725
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=8337; -- was ArmorMultiplier: 0.9143
-- Deep Lurker, 8384
-- Normal: 229 - 310
-- Armor: 2835 - 2888
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=8384; -- was ArmorMultiplier: 0.9912
-- Obsidion, 8400
-- Normal: 77 - 102
-- Armor: 5503
UPDATE creature_template SET ArmorMultiplier=2, Armor=5503 WHERE Entry=8400; -- was ArmorMultiplier: 1.959
-- Hakkari Minion, 8437
-- Normal: 102 - 138
-- Armor: 2725 - 2780
UPDATE creature_template SET DamageMultiplier=1.35, MinMeleeDmg=102.12, MaxMeleeDmg=138.21, ArmorMultiplier=1, Armor=2780 WHERE Entry=8437; -- was DamageMultiplier: 1.7, ArmorMultiplier: 0.9905
-- Hakkari Bloodkeeper, 8438
-- Normal: 230 - 305
UPDATE creature_template SET DamageMultiplier=2.997, MinMeleeDmg=230.33, MaxMeleeDmg=305.24 WHERE Entry=8438; -- was DamageMultiplier: 4.8
-- Shade of Hakkar, 8440
-- Normal: 225 - 306
-- Armor: 2344 - 2389
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=225.26, MaxMeleeDmg=305.55, ArmorMultiplier=1, Armor=2389 WHERE Entry=8440; -- was DamageMultiplier: 3.6, ArmorMultiplier: 0.9911
-- Nightmare Suppressor, 8497
-- Normal: 231 - 306
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=230.56, MaxMeleeDmg=305.55 WHERE Entry=8497; -- was DamageMultiplier: 4.8
-- Dark Iron Sentry, 8504
-- Normal: 300 - 398
-- Armor: 2344
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=300.35, MaxMeleeDmg=397.96, ArmorMultiplier=1, Armor=2344 WHERE Entry=8504; -- was DamageMultiplier: 6, ArmorMultiplier: 0.8173
-- Rynthariel the Keymaster, 8518
-- Normal: 75 - 87
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.2, MinMeleeDmg=75.32, MaxMeleeDmg=86.67, MinRangedDmg=34.02, MaxRangedDmg=40.69 WHERE Entry=8518; -- was DamageMultiplier: 1.6, DamageVariance: 0.4
-- Blighted Surge, 8519
-- Normal: 92 - 125
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=8519; -- was ArmorMultiplier: 0.9919
-- Blighted Horror, 8521
-- Normal: 95 - 130
-- Armor: 3327 - 3380
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=8521; -- was ArmorMultiplier: 0.9925
-- Plague Monstrosity, 8522
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=8522; -- was ArmorMultiplier: 0.9923
-- Scourge Soldier, 8523
-- Normal: 90 - 122
-- Armor: 3163 - 3216
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=8523; -- was ArmorMultiplier: 0.9921
-- Scourge Warder, 8525
-- Normal: 87 - 118
-- Armor: 2654 - 2699
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=8525; -- was ArmorMultiplier: 0.9921
-- Scourge Champion, 8529
-- Normal: 102 - 138
-- Armor: 3489 - 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=8529; -- was ArmorMultiplier: 0.961
-- Putrid Shrieker, 8535
-- Normal: 95 - 132
-- Armor: 3327 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=8535; -- was ArmorMultiplier: 1.0159
-- Crypt Stalker, 8555
-- Normal: 90 - 122
-- Armor: 3163 - 3216
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=8555; -- was ArmorMultiplier: 0.9921
-- Crypt Walker, 8556
-- Normal: 94 - 127
-- Armor: 3271 - 3327
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=8556; -- was ArmorMultiplier: 0.9918
-- Crypt Slayer, 8558
-- Normal: 100 - 135
-- Armor: 3435 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=8558; -- was ArmorMultiplier: 0.9924
-- Mossflayer Scout, 8560
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=8560; -- was ArmorMultiplier: 0.9926
-- Dark Iron Lookout, 8566
-- Normal: 79 - 107
-- Armor: 2835 - 2888
UPDATE creature_template SET ArmorMultiplier=1, Armor=2888 WHERE Entry=8566; -- was ArmorMultiplier: 0.9912
-- Plaguehound Mastiff, 8599
-- Normal: 122 - 165
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=8599; -- was ArmorMultiplier: 0.9923
-- Infernal Servant, 8616
-- Normal: 94 - 125
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=94.01, MaxMeleeDmg=124.72 WHERE Entry=8616; -- was DamageMultiplier: 1.4
-- Hukku's Voidwalker, 8656
-- Normal: 35 - 46
-- Armor: 3317
UPDATE creature_template SET DamageMultiplier=0.45, MinMeleeDmg=34.58, MaxMeleeDmg=45.83, ArmorMultiplier=1.4, Armor=3317 WHERE Entry=8656; -- was DamageMultiplier: 0.6, ArmorMultiplier: 1.3769
-- Hukku's Succubus, 8657
-- Normal: 115 - 153
-- Armor: 1577
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=115.28, MaxMeleeDmg=152.77, ArmorMultiplier=0.65, Armor=1577 WHERE Entry=8657; -- was DamageMultiplier: 2, ArmorMultiplier: 0.6702
-- Hukku's Imp, 8658
-- Normal: 107 - 141
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=87.71, MaxMeleeDmg=122.03 WHERE Entry=8658; -- was DamageMultiplier: 2.35
-- Splinterbone Elite, 8663
-- Normal: 115 - 157
-- Armor: 1373 - 1480
UPDATE creature_template SET DamageMultiplier=2.3865, MinMeleeDmg=115.94, MaxMeleeDmg=157.6, ArmorMultiplier=1, Armor=1480 WHERE Entry=8663; -- was DamageMultiplier: 2.4, ArmorMultiplier: 0.9654
-- Gusting Vortex, 8667
-- Normal: 67 - 100
-- Armor: 3568 - 4059
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4059 WHERE Entry=8667; -- was ArmorMultiplier: 1.4787
-- Felhound Tracker, 8668
-- Normal: 92 - 125
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=8668; -- was ArmorMultiplier: 0.9919
-- Massive Infernal, 8680
-- Normal: 486 - 644
UPDATE creature_template SET DamageMultiplier=7.2, MinMeleeDmg=485.5, MaxMeleeDmg=644.04 WHERE Entry=8680; -- was DamageMultiplier: 7.0011
-- Emerald Dragon Whelp, 8776
-- Normal: 66 - 92
-- Armor: 1658
UPDATE creature_template SET ArmorMultiplier=1, Armor=1658 WHERE Entry=8776; -- was ArmorMultiplier: 0.5169
-- Muck Splash, 8837
-- Normal: 79 - 110
-- Armor: 2835 - 2944
UPDATE creature_template SET ArmorMultiplier=1, Armor=2944 WHERE Entry=8837; -- was ArmorMultiplier: 0.9894
-- Sandfury Acolyte, 8876
-- Normal: 70 - 107
-- Armor: 1841 - 2082
UPDATE creature_template SET ArmorMultiplier=1, Armor=2082 WHERE Entry=8876; -- was ArmorMultiplier: 0.9442
-- Anvilrage Warden, 8890
-- Normal: 248 - 337
-- Armor: 3232 - 3292
UPDATE creature_template SET ArmorMultiplier=1.1, Armor=3293 WHERE Entry=8890; -- was ArmorMultiplier: 1.0956
-- Anvilrage Guardsman, 8891
-- Normal: 262 - 355
-- Armor: 3733 - 3799
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=3799 WHERE Entry=8891; -- was ArmorMultiplier: 1.2395
-- Anvilrage Medic, 8894
-- Normal: 241 - 324
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=3.3, MinMeleeDmg=197.68, MaxMeleeDmg=280.27 WHERE Entry=8894; -- was DamageMultiplier: 4
-- Molten War Golem, 8908
-- Normal: 481 - 638
-- Armor: 3298
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=3298 WHERE Entry=8908; -- was ArmorMultiplier: 1.2353
-- Panzor the Invincible, 8923
-- Normal: 575 - 763
-- Armor: 4955
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4955 WHERE Entry=8923; -- was ArmorMultiplier: 1.4787
-- Deep Stinger, 8926
-- Normal: 313 - 423
-- Armor: 3733 - 3799
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=3799 WHERE Entry=8926; -- was ArmorMultiplier: 1.2446
-- Gruklash, 8979
-- Normal: 179 - 237
UPDATE creature_template SET DamageMultiplier=1.35, MinMeleeDmg=178.71, MaxMeleeDmg=236.98 WHERE Entry=8979; -- was DamageMultiplier: 1
-- Kharan Mighthammer, 9021
-- Normal: 291 - 387
UPDATE creature_template SET DamageMultiplier=3.3, MinMeleeDmg=291.49, MaxMeleeDmg=386.79 WHERE Entry=9021; -- was DamageMultiplier: 3
-- Pyromancer Loregrain, 9024
-- Normal: 266 - 352
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=218.97, MaxMeleeDmg=304.71 WHERE Entry=9024; -- was DamageMultiplier: 4.2
-- Lord Roccor, 9025
-- Normal: 311 - 412
-- Armor: 4546
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4546 WHERE Entry=9025; -- was ArmorMultiplier: 1.479
-- Grizzle, 9028
-- Normal: 530 - 703
-- Armor: 2499
UPDATE creature_template SET ArmorMultiplier=0.8, Armor=2499 WHERE Entry=9028; -- was ArmorMultiplier: 0.8043
-- Eviscerator, 9029
-- Normal: 401 - 531
-- Armor: 2595
UPDATE creature_template SET ArmorMultiplier=1.03, Armor=2595 WHERE Entry=9029; -- was ArmorMultiplier: 1.0281
-- Dope'rel, 9040
-- Normal: 384 - 509
-- Armor: 1699
UPDATE creature_template SET ArmorMultiplier=0.5, Armor=1699 WHERE Entry=9040; -- was ArmorMultiplier: 0.5213
-- Scarshield Acolyte, 9045
-- Normal: 300 - 406
-- Armor: 2610 - 2654
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=299.95, MaxMeleeDmg=405.78, ArmorMultiplier=1, Armor=2654 WHERE Entry=9045; -- was DamageMultiplier: 6, ArmorMultiplier: 0.992
-- Fineous Darkvire, 9056
-- Normal: 638 - 788
-- Armor: 2641
UPDATE creature_template SET ArmorMultiplier=1.03, Armor=2641 WHERE Entry=9056; -- was ArmorMultiplier: 1.0284
-- Scarshield Legionnaire, 9097
-- Normal: 322 - 437
-- Armor: 3216 - 3271
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=322.35, MaxMeleeDmg=436.54, ArmorMultiplier=1, Armor=3271 WHERE Entry=9097; -- was DamageMultiplier: 6, ArmorMultiplier: 0.9919
-- Scarshield Spellbinder, 9098
-- Normal: 300 - 406
-- Armor: 2610 - 2654
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=299.95, MaxMeleeDmg=405.78, ArmorMultiplier=1, Armor=2654 WHERE Entry=9098; -- was DamageMultiplier: 6, ArmorMultiplier: 0.992
-- Spirestone Battle Mage, 9197
-- Normal: 456 - 615
-- Armor: 2744 - 2788
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=455.7, MaxMeleeDmg=615.06, ArmorMultiplier=1, Armor=2788 WHERE Entry=9197; -- was DamageMultiplier: 8.5, ArmorMultiplier: 0.9923
-- Spirestone Mystic, 9198
-- Normal: 437 - 591
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=437.41, MaxMeleeDmg=590.88 WHERE Entry=9198; -- was DamageMultiplier: 8.5
-- Spirestone Enforcer, 9199
-- Normal: 461 - 624
-- Armor: 3216 - 3271
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=460.5, MaxMeleeDmg=623.62, ArmorMultiplier=1, Armor=3271 WHERE Entry=9199; -- was DamageMultiplier: 8.5, ArmorMultiplier: 0.9919
-- Spirestone Reaver, 9200
-- Normal: 470 - 636
-- Armor: 3271 - 3327
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=470.03, MaxMeleeDmg=635.72, ArmorMultiplier=1, Armor=3327 WHERE Entry=9200; -- was DamageMultiplier: 8.5, ArmorMultiplier: 0.9918
-- Spirestone Ogre Magus, 9201
-- Normal: 429 - 580
-- Armor: 2610 - 2654
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=428.51, MaxMeleeDmg=579.69, ArmorMultiplier=1, Armor=2654 WHERE Entry=9201; -- was DamageMultiplier: 8.5, ArmorMultiplier: 0.992
-- Spirestone Warlord, 9216
-- Normal: 367 - 496
-- Armor: 3380 - 3435
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=367.14, MaxMeleeDmg=496.36, ArmorMultiplier=1, Armor=3435 WHERE Entry=9216; -- was DamageMultiplier: 6.3995, ArmorMultiplier: 0.9923
-- Shadow Hunter Vosh'gajin, 9236
-- Normal: 483 - 640
UPDATE creature_template SET DamageMultiplier=8, MinMeleeDmg=482.9, MaxMeleeDmg=639.66 WHERE Entry=9236; -- was DamageMultiplier: 13
-- War Master Voone, 9237
-- Normal: 748 - 992
UPDATE creature_template SET DamageMultiplier=7.4925, MinMeleeDmg=747.49, MaxMeleeDmg=991.72 WHERE Entry=9237; -- was DamageMultiplier: 17
-- Smolderthorn Mystic, 9239
-- Normal: 315 - 425
-- Armor: 2654 - 2699
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=9239; -- was ArmorMultiplier: 0.9921
-- Smolderthorn Shadow Priest, 9240
-- Normal: 315 - 425
-- Armor: 2654 - 2699
UPDATE creature_template SET ArmorMultiplier=1, Armor=2699 WHERE Entry=9240; -- was ArmorMultiplier: 0.9921
-- Smolderthorn Headhunter, 9241
-- Normal: 355 - 480
-- Armor: 3327 - 3380
UPDATE creature_template SET DamageMultiplier=3.7, MinMeleeDmg=354.85, MaxMeleeDmg=480.46, ArmorMultiplier=1, Armor=3380 WHERE Entry=9241; -- was DamageMultiplier: 6.2995, ArmorMultiplier: 0.9925
-- Scarshield Warlock, 9257
-- Normal: 300 - 406
-- Armor: 2610 - 2654
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=299.95, MaxMeleeDmg=405.78, ArmorMultiplier=1, Armor=2654 WHERE Entry=9257; -- was DamageMultiplier: 6, ArmorMultiplier: 0.992
-- Scarshield Raider, 9258
-- Normal: 338 - 458
-- Armor: 3271 - 3327
UPDATE creature_template SET DamageMultiplier=3.6, MinMeleeDmg=338.43, MaxMeleeDmg=457.72, ArmorMultiplier=1, Armor=3327 WHERE Entry=9258; -- was DamageMultiplier: 6, ArmorMultiplier: 0.9918
-- Firebrand Grunt, 9259
-- Normal: 479 - 649
-- Armor: 3327 - 3380
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=9259; -- was ArmorMultiplier: 0.9925
-- Firebrand Legionnaire, 9260
-- Normal: 372 - 503
-- Armor: 5034 - 5115
UPDATE creature_template SET DamageMultiplier=3.8, MinMeleeDmg=372.03, MaxMeleeDmg=502.97, ArmorMultiplier=1.5, Armor=5116 WHERE Entry=9260; -- was DamageMultiplier: 6.4995, ArmorMultiplier: 1.4784
-- Firebrand Invoker, 9262
-- Normal: 134 - 181
-- Armor: 2699 - 2744
UPDATE creature_template SET ArmorMultiplier=1, Armor=2744 WHERE Entry=9262; -- was ArmorMultiplier: 0.9922
-- Firebrand Dreadweaver, 9263
-- Normal: 137 - 185
-- Armor: 2744 - 2788
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=136.71, MaxMeleeDmg=184.52, ArmorMultiplier=1, Armor=2788 WHERE Entry=9263; -- was DamageMultiplier: 2.6, ArmorMultiplier: 0.9923
-- Firebrand Pyromancer, 9264
-- Normal: 225 - 304
-- Armor: 2744 - 2788
UPDATE creature_template SET DamageMultiplier=3.8, MinMeleeDmg=225.12, MaxMeleeDmg=303.84, ArmorMultiplier=1, Armor=2788 WHERE Entry=9264; -- was DamageMultiplier: 4.3, ArmorMultiplier: 0.9923
-- Smolderthorn Shadow Hunter, 9265
-- Normal: 269 - 363
-- Armor: 2699 - 2744
UPDATE creature_template SET DamageMultiplier=4.3, MinMeleeDmg=268.67, MaxMeleeDmg=363.34, ArmorMultiplier=1, Armor=2744 WHERE Entry=9265; -- was DamageMultiplier: 5, ArmorMultiplier: 0.9922
-- Smolderthorn Witch Doctor, 9266
-- Normal: 330 - 447
-- Armor: 2699 - 2744
UPDATE creature_template SET DamageMultiplier=3.7, MinMeleeDmg=330.26, MaxMeleeDmg=446.63, ArmorMultiplier=1, Armor=2744 WHERE Entry=9266; -- was DamageMultiplier: 6.3, ArmorMultiplier: 0.9922
-- Smolderthorn Axe Thrower, 9267
-- Normal: 338 - 458
-- Armor: 3271 - 3327
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=9267; -- was ArmorMultiplier: 0.9918
-- Smolderthorn Berserker, 9268
-- Normal: 372 - 503
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=9268; -- was ArmorMultiplier: 0.9923
-- Smolderthorn Seer, 9269
-- Normal: 330 - 447
-- Armor: 2699 - 2744
UPDATE creature_template SET DamageMultiplier=3.7, MinMeleeDmg=330.26, MaxMeleeDmg=446.63, ArmorMultiplier=1, Armor=2744 WHERE Entry=9269; -- was DamageMultiplier: 6.3, ArmorMultiplier: 0.9922
-- Living Storm, 9397
-- Normal: 74 - 102
-- Armor: 3417 - 3549
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3549 WHERE Entry=9397; -- was ArmorMultiplier: 1.4712
-- Scarlet Praetorian, 9448
-- Normal: 330 - 447
-- Armor: 2699 - 2744
UPDATE creature_template SET ArmorMultiplier=1, Armor=2744 WHERE Entry=9448; -- was ArmorMultiplier: 0.9922
-- Aquementas, 9453
-- Normal: 92 - 122
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=92.1, MaxMeleeDmg=122.15 WHERE Entry=9453; -- was DamageMultiplier: 1.5
-- Warlord Krom'zar, 9456
-- Normal: 70 - 94
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=70.48, MaxMeleeDmg=93.71 WHERE Entry=9456; -- was DamageMultiplier: 2.7
-- Frenzied Black Drake, 9461
-- Normal: 92 - 122
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=92.1, MaxMeleeDmg=122.15 WHERE Entry=9461; -- was DamageMultiplier: 1.6
-- Plugger Spazzring, 9499
-- Normal: 331 - 381
UPDATE creature_template SET DamageMultiplier=3.5, DamageVariance=0.2, MinMeleeDmg=331.09, MaxMeleeDmg=380.88, MinRangedDmg=73.74, MaxRangedDmg=87.97 WHERE Entry=9499; -- was DamageMultiplier: 3.2, DamageVariance: 0.4
-- Lord Banehollow, 9516
-- Normal: 370 - 489
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=369.71, MaxMeleeDmg=489.38 WHERE Entry=9516; -- was DamageMultiplier: 4
-- Blackrock Ambusher, 9522
-- Normal: 350 - 474
UPDATE creature_template SET DamageMultiplier=3.8, MinMeleeDmg=349.98, MaxMeleeDmg=473.95 WHERE Entry=9522; -- was DamageMultiplier: 6.4
-- Guzzling Patron, 9547
-- Normal: 111 - 161
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1.6, MinMeleeDmg=91.39, MaxMeleeDmg=139.29 WHERE Entry=9547; -- was DamageMultiplier: 1.85
-- Felhound Minion, 9556
-- Normal: 92 - 125
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=9556; -- was ArmorMultiplier: 0.9919
-- Bloodaxe Veteran, 9583
-- Normal: 251 - 340
UPDATE creature_template SET DamageMultiplier=4.2, MinMeleeDmg=251.41, MaxMeleeDmg=340.28 WHERE Entry=9583; -- was DamageMultiplier: 4.3
-- Bannok Grimaxe, 9596
-- Normal: 153 - 203
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=152.75, MaxMeleeDmg=202.55 WHERE Entry=9596; -- was DamageMultiplier: 1
-- Treant Spirit, 9601
-- Normal: 88 - 119
-- Armor: 4629 - 4711
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4711 WHERE Entry=9601; -- was ArmorMultiplier: 1.4789
-- Blackrock Raider, 9605
-- Normal: 179 - 237
UPDATE creature_template SET DamageMultiplier=1.35, MinMeleeDmg=178.71, MaxMeleeDmg=236.98 WHERE Entry=9605; -- was DamageMultiplier: 2.5
-- Bloodaxe Raider, 9692
-- Normal: 372 - 503
UPDATE creature_template SET DamageMultiplier=3.8, MinMeleeDmg=372.03, MaxMeleeDmg=502.97 WHERE Entry=9692; -- was DamageMultiplier: 6.4995
-- Bloodaxe Evoker, 9693
-- Normal: 362 - 489
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=362.17, MaxMeleeDmg=489.38 WHERE Entry=9693; -- was DamageMultiplier: 6.6
-- Bloodaxe Worg, 9696
-- Normal: 266 - 360
UPDATE creature_template SET DamageMultiplier=3.7, MinMeleeDmg=266.14, MaxMeleeDmg=360.35 WHERE Entry=9696; -- was DamageMultiplier: 2.9998
-- Ghok Bashguud, 9718
-- Normal: 397 - 527
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=397.14, MaxMeleeDmg=526.62 WHERE Entry=9718; -- was DamageMultiplier: 1.7
-- Salia, 9860
-- Normal: 106 - 140
-- Armor: 2429
UPDATE creature_template SET ArmorMultiplier=0.75, Armor=2429 WHERE Entry=9860; -- was ArmorMultiplier: 0.7606
-- Entropic Beast, 9878
-- Normal: 86 - 117
-- Armor: 3052 - 3108
UPDATE creature_template SET ArmorMultiplier=1, Armor=3108 WHERE Entry=9878; -- was ArmorMultiplier: 0.9912
-- Gorishi Hive Guard, 10040
-- Normal: 92 - 122
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=92.1, MaxMeleeDmg=122.15 WHERE Entry=10040; -- was DamageMultiplier: 1.4
-- Gorishi Hive Queen, 10041
-- Normal: 120 - 159
UPDATE creature_template SET DamageMultiplier=1.25, MinMeleeDmg=119.88, MaxMeleeDmg=158.93 WHERE Entry=10041; -- was DamageMultiplier: 1.7
-- Terrorspark, 10078
-- Normal: 87 - 116
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=87.48, MaxMeleeDmg=115.94 WHERE Entry=10078; -- was DamageMultiplier: 1.7
-- Rage Talon Whelp, 10084
-- Normal: 96 - 130
-- Armor: 3327 - 3380
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=10084; -- was ArmorMultiplier: 0.9945
-- Bloodaxe Worg Pup, 10221
-- Normal: 88 - 119
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=88.33, MaxMeleeDmg=119.46 WHERE Entry=10221; -- was DamageMultiplier: 1.3
-- Scarshield Infiltrator, 10299
-- Normal: 322 - 437
-- Armor: 3216 - 3271
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=322.35, MaxMeleeDmg=436.54, ArmorMultiplier=1, Armor=3271 WHERE Entry=10299; -- was DamageMultiplier: 5.7, ArmorMultiplier: 0.9919
-- Blackhand Assassin, 10318
-- Normal: 779 - 1052
-- Armor: 1934 - 2086
UPDATE creature_template SET ArmorMultiplier=0.5, Armor=2087 WHERE Entry=10318; -- was ArmorMultiplier: 0.5103
-- Blackhand Iron Guard, 10319
-- Normal: 624 - 842
-- Armor: 7505 - 8100
UPDATE creature_template SET ArmorMultiplier=2, Armor=8100 WHERE Entry=10319; -- was ArmorMultiplier: 1.9794
-- Emberstrife, 10321
-- Normal: 688 - 912
UPDATE creature_template SET DamageMultiplier=6.5, MinMeleeDmg=687.83, MaxMeleeDmg=911.96 WHERE Entry=10321; -- was DamageMultiplier: 7.0001
-- Rage Talon Dragon Guard, 10366
-- Normal: 6234 - 842
-- Armor: 5648 - 6095
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=6096 WHERE Entry=10366; -- was ArmorMultiplier: 1.4897
-- Xabraxxis, 10373
-- Normal: 28 - 32
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=27.95, MaxMeleeDmg=32.25, MinRangedDmg=22.52, MaxRangedDmg=26.82 WHERE Entry=10373; -- was DamageMultiplier: 1.1, DamageVariance: 0.4
-- Spiteful Phantom, 10388
-- Normal: 100 - 135
-- Armor: 3435 - 3489
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=99.76, MaxMeleeDmg=135.03, ArmorMultiplier=1, Armor=3489 WHERE Entry=10388; -- was DamageMultiplier: 1.4, ArmorMultiplier: 0.9924
-- Wrath Phantom, 10389
-- Normal: 97 - 130
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=96.77, MaxMeleeDmg=130.38 WHERE Entry=10389; -- was DamageMultiplier: 1.4
-- Skul, 10393
-- Normal: 387 - 511
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=4.5, MinMeleeDmg=318.06, MaxMeleeDmg=442.7 WHERE Entry=10393; -- was DamageMultiplier: 5.2
-- Rockwing Gargoyle, 10408
-- Normal: 298 - 402
-- Armor: 4207 - 4275
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4275 WHERE Entry=10408; -- was ArmorMultiplier: 1.2445
-- Rockwing Screecher, 10409
-- Normal: 311 - 421
-- Armor: 4275 - 4342
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4343 WHERE Entry=10409; -- was ArmorMultiplier: 1.2445
-- Crimson Conjuror, 10419
-- Normal: 263 - 374
-- Armor: 1714 - 1742
UPDATE creature_template SET ArmorMultiplier=1, Armor=1742 WHERE Entry=10419; -- was ArmorMultiplier: 0.9921
-- Crimson Initiate, 10420
-- Normal: 346 - 467
-- Armor: 2744 - 2788
UPDATE creature_template SET ArmorMultiplier=1, Armor=2788 WHERE Entry=10420; -- was ArmorMultiplier: 0.9923
-- Crimson Priest, 10423
-- Normal: 275 - 390
-- Armor: 1742 - 1770
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=275.65, MaxMeleeDmg=390.86, ArmorMultiplier=1, Armor=1770 WHERE Entry=10423; -- was DamageMultiplier: 4, ArmorMultiplier: 0.9922
-- Crimson Battle Mage, 10425
-- Normal: 288 - 410
-- Armor: 1770 - 1923
UPDATE creature_template SET ArmorMultiplier=1, Armor=1923 WHERE Entry=10425; -- was ArmorMultiplier: 0.9612
-- Nerub'enkan, 10437
-- Normal: 779 - 1034
-- Armor: 4719
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4720 WHERE Entry=10437; -- was ArmorMultiplier: 1.2448
-- Maleki the Pallid, 10438
-- Normal: 448 - 624
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=448.89, MaxMeleeDmg=624.05 WHERE Entry=10438; -- was DamageMultiplier: 6.0217
-- Scholomance Shadowcaster, 10473
-- Normal: 49 - 68
-- Armor: 3380 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=10473; -- was ArmorMultiplier: 0.9849
-- Risen Flayer, 10483
-- Normal: 20 - 27
-- Armor: 3380 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=10483; -- was ArmorMultiplier: 0.9837
-- Risen Terror, 10484
-- Normal: 372 - 503
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=10484; -- was ArmorMultiplier: 0.9929
-- Risen Protector, 10487
-- Normal: 362 - 500
-- Armor: 4141 - 4570
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4570 WHERE Entry=10487; -- was ArmorMultiplier: 1.4853
-- Risen Guard, 10489
-- Normal: 372 - 513
-- Armor: 5034 - 5196
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=5196 WHERE Entry=10489; -- was ArmorMultiplier: 1.4891
-- Risen Shadowmage, 10492
-- Normal: 100 - 135
-- Armor: 3435 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=10492; -- was ArmorMultiplier: 0.9922
-- Risen Sorcerer, 10493
-- Normal: 31 - 41
-- Armor: 2788 - 2832
UPDATE creature_template SET ArmorMultiplier=1, Armor=2832 WHERE Entry=10493; -- was ArmorMultiplier: 0.989
-- Hearthsinger Forresten, 10558
-- Normal: 392 - 519
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=391.61, MaxMeleeDmg=519.42 WHERE Entry=10558; -- was DamageMultiplier: 5.3992
-- Young Arikara, 10581
-- Normal: 29 - 39
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=29.36, MaxMeleeDmg=39.05 WHERE Entry=10581; -- was DamageMultiplier: 1.3
-- Urok Doomhowl, 10584
-- Normal: 774 - 1025
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=774.15, MaxMeleeDmg=1025.22 WHERE Entry=10584; -- was DamageMultiplier: 6.66
-- Urok Enforcer, 10601
-- Normal: 461 - 624
-- Armor: 3216 - 3271
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=460.5, MaxMeleeDmg=623.62, ArmorMultiplier=1, Armor=3271 WHERE Entry=10601; -- was DamageMultiplier: 8.3, ArmorMultiplier: 0.9919
-- Urok Ogre Magus, 10602
-- Normal: 429 - 580
-- Armor: 2610 - 2654
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=428.51, MaxMeleeDmg=579.69, ArmorMultiplier=1, Armor=2654 WHERE Entry=10602; -- was DamageMultiplier: 8.5, ArmorMultiplier: 0.992
-- Eck'alom, 10642
-- Normal: 48 - 56
UPDATE creature_template SET DamageMultiplier=1.25, DamageVariance=0.2, MinMeleeDmg=48.3, MaxMeleeDmg=55.62, MinRangedDmg=30.78, MaxRangedDmg=36.64 WHERE Entry=10642; -- was DamageMultiplier: 1.2, DamageVariance: 0.4
-- Mugglefin, 10643
-- Normal: 33 - 43
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=33.05, MaxMeleeDmg=43.86 WHERE Entry=10643; -- was DamageMultiplier: 1.36
-- Spell Eater, 10661
-- Normal: 92 - 127
-- Armor: 3216 - 3327
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=10661; -- was ArmorMultiplier: 0.9838
-- Spellmaw, 10662
-- Normal: 537 - 712
-- Armor: 4141
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4141 WHERE Entry=10662; -- was ArmorMultiplier: 1.2393
-- Manaclaw, 10663
-- Normal: 579 - 768
-- Armor: 4275
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4275 WHERE Entry=10663; -- was ArmorMultiplier: 1.2392
-- Galak Assassin, 10720
-- Normal: 38 - 52
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=38.39, MaxMeleeDmg=52.45 WHERE Entry=10720; -- was DamageMultiplier: 1.1962
-- Blackhand Dragon Handler, 10742
-- Normal: 407 - 552
-- Armor: 10317 - 11219
UPDATE creature_template SET ArmorMultiplier=3, Armor=11219 WHERE Entry=10742; -- was ArmorMultiplier: 2.9573
-- Scalding Elemental, 10756
-- Normal: 59 - 81
-- Armor: 1130 - 1165
UPDATE creature_template SET ArmorMultiplier=1, Armor=1165 WHERE Entry=10756; -- was ArmorMultiplier: 0.9834
-- Boiling Elemental, 10757
-- Normal: 58 - 79
-- Armor: 1097 - 1130
UPDATE creature_template SET ArmorMultiplier=1, Armor=1130 WHERE Entry=10757; -- was ArmorMultiplier: 0.9889
-- Stonespine, 10809
-- Normal: 520 - 689
-- Armor: 7505
UPDATE creature_template SET ArmorMultiplier=2, Armor=7505 WHERE Entry=10809; -- was ArmorMultiplier: 1.9793
-- Zul'Brin Warpbranch, 10823
-- Normal: 87 - 115
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=72.05, MaxMeleeDmg=100.22 WHERE Entry=10823; -- was DamageMultiplier: 1.2
-- Gish the Unmoving, 10825
-- Normal: 120 - 159
-- Armor: 4955
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4955 WHERE Entry=10825; -- was ArmorMultiplier: 1.4787
-- Deathspeaker Selendre, 10827
-- Normal: 84 - 117
UPDATE creature_template SET DamageMultiplier=1.25, MinMeleeDmg=84.77, MaxMeleeDmg=117.87 WHERE Entry=10827; -- was DamageMultiplier: 1
-- High General Abbendis, 10828
-- Normal: 213 - 282
UPDATE creature_template SET DamageMultiplier=2.25, MinMeleeDmg=213.3, MaxMeleeDmg=282.34 WHERE Entry=10828; -- was DamageMultiplier: 2.3
-- Undead Scarab, 10876
-- Normal: 146 - 196
-- The book counts the attack power of this caster twice, the multiplier is without it
-- Armor: 1658 - 1686
UPDATE creature_template SET DamageMultiplier=1.8, MinMeleeDmg=119.86, MaxMeleeDmg=169.73, ArmorMultiplier=1, Armor=1686 WHERE Entry=10876; -- was DamageMultiplier: 2.1, ArmorMultiplier: 0.9919
-- Shatterspear Troll, 10919
-- Normal: 88 - 132
-- Armor: 3108 - 3435
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=88.33, MaxMeleeDmg=132.36, ArmorMultiplier=1, Armor=3435 WHERE Entry=10919; -- was DamageMultiplier: 1.4, ArmorMultiplier: 0.9536
-- Redpath the Corrupted, 10938
-- Normal: 779 - 1034
UPDATE creature_template SET DamageMultiplier=7.5, MinMeleeDmg=779.43, MaxMeleeDmg=1034.15 WHERE Entry=10938; -- was DamageMultiplier: 13
-- Horgus the Ravager, 10946
-- Normal: 312 - 414
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=311.77, MaxMeleeDmg=413.66 WHERE Entry=10946; -- was DamageMultiplier: 5.2
-- Darrowshire Betrayer, 10947
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=97.9, MaxMeleeDmg=132.36, ArmorMultiplier=1, Armor=3435 WHERE Entry=10947; -- was DamageMultiplier: 1.3999, ArmorMultiplier: 0.9923
-- Darrowshire Defender, 10948
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=97.9, MaxMeleeDmg=132.36, ArmorMultiplier=1, Armor=3435 WHERE Entry=10948; -- was DamageMultiplier: 1.3999, ArmorMultiplier: 0.9923
-- Marauding Corpse, 10951
-- Normal: 96 - 130
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=95.91, MaxMeleeDmg=129.86 WHERE Entry=10951; -- was DamageMultiplier: 1.3999
-- Marauding Skeleton, 10952
-- Normal: 95 - 129
-- Armor: 3327 - 3380
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=95.91, MaxMeleeDmg=129.86, ArmorMultiplier=1, Armor=3380 WHERE Entry=10952; -- was DamageMultiplier: 1.3999, ArmorMultiplier: 0.9925
-- Servant of Horgus, 10953
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=97.9, MaxMeleeDmg=132.36, ArmorMultiplier=1, Armor=3435 WHERE Entry=10953; -- was DamageMultiplier: 1.6999, ArmorMultiplier: 0.9923
-- Bloodletter, 10954
-- Normal: 372 - 503
UPDATE creature_template SET DamageMultiplier=3.8, MinMeleeDmg=372.03, MaxMeleeDmg=502.97 WHERE Entry=10954; -- was DamageMultiplier: 6.2995
-- Kodo Spirit, 10988
-- Normal: 156 - 207
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=155.89, MaxMeleeDmg=206.83 WHERE Entry=10988; -- was DamageMultiplier: 2
-- Darrowshire Spirit, 11064
-- Normal: 96 - 130
-- Armor: 3327 - 3380
UPDATE creature_template SET ArmorMultiplier=1, Armor=3380 WHERE Entry=11064; -- was ArmorMultiplier: 0.9925
-- Cauldron Lord Razarch, 11076
-- Normal: 83 - 109
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=67.82, MaxMeleeDmg=94.29 WHERE Entry=11076; -- was DamageMultiplier: 1.16
-- Shatterspear Drummer, 11196
-- Normal: 88 - 132
-- Armor: 3108 - 3435
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=88.33, MaxMeleeDmg=132.36, ArmorMultiplier=1, Armor=3435 WHERE Entry=11196; -- was DamageMultiplier: 1.4, ArmorMultiplier: 0.9536
-- Rory, 11285
-- Normal: 49 - 64
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=48.58, MaxMeleeDmg=64.44 WHERE Entry=11285; -- was DamageMultiplier: 1.2
-- Spectral Betrayer, 11288
-- Normal: 39 - 53
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11288; -- was ArmorMultiplier: 0.9923
-- Spectral Defender, 11289
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11289; -- was ArmorMultiplier: 0.9923
-- Mossflayer Zombie, 11290
-- Normal: 90 - 122
-- Armor: 3163 - 3216
UPDATE creature_template SET ArmorMultiplier=1, Armor=3216 WHERE Entry=11290; -- was ArmorMultiplier: 0.9948
-- Molten Elemental, 11321
-- Normal: 31 - 50
-- Armor: 754 - 840
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=840 WHERE Entry=11321; -- was ArmorMultiplier: 1.2405
-- Searing Blade Warlock, 11324
-- Normal: 27 - 43
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1.7, MinMeleeDmg=22.29, MaxMeleeDmg=37.62 WHERE Entry=11324; -- was DamageMultiplier: 2.0014
-- Bloodseeker Bat, 11368
-- Normal: 130 - 172
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=129.91, MaxMeleeDmg=172.36 WHERE Entry=11368; -- was DamageMultiplier: 3
-- Gordok Brute, 11441
-- Normal: 795 - 1075
UPDATE creature_template SET DamageMultiplier=6.5, MinMeleeDmg=795.47, MaxMeleeDmg=1075.44 WHERE Entry=11441; -- was DamageMultiplier: 13.999
-- Gordok Mage-Lord, 11444
-- Normal: 346 - 491
UPDATE creature_template SET DamageMultiplier=4.995, MinMeleeDmg=346.04, MaxMeleeDmg=491.39 WHERE Entry=11444; -- was DamageMultiplier: 8.5
-- Gordok Captain, 11445
-- Normal: 569 - 769
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=568.79, MaxMeleeDmg=768.91 WHERE Entry=11445; -- was DamageMultiplier: 10.4
-- Gordok Spirit, 11446
-- Normal: 104 - 138
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=103.92, MaxMeleeDmg=137.89 WHERE Entry=11446; -- was DamageMultiplier: 1.7
-- Gordok Warlock, 11448
-- Normal: 439 - 592
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=360.26, MaxMeleeDmg=511.97 WHERE Entry=11448; -- was DamageMultiplier: 10
-- Gordok Reaver, 11450
-- Normal: 499 - 675
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=498.82, MaxMeleeDmg=675.15 WHERE Entry=11450; -- was DamageMultiplier: 8.5
-- Wildspawn Satyr, 11451
-- Normal: 338 - 458
-- Armor: 4071 - 4141
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4141 WHERE Entry=11451; -- was ArmorMultiplier: 1.2445
-- Petrified Treant, 11458
-- Normal: 392 - 540
-- Armor: 5034 - 5196
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=391.61, MaxMeleeDmg=540.12, ArmorMultiplier=1.5, Armor=5196 WHERE Entry=11458; -- was DamageMultiplier: 6.9995, ArmorMultiplier: 1.4786
-- Ironbark Protector, 11459
-- Normal: 587 - 810
-- Armor: 6688 - 6903
UPDATE creature_template SET ArmorMultiplier=2, Armor=6903 WHERE Entry=11459; -- was ArmorMultiplier: 1.9781
-- Warpwood Guardian, 11461
-- Normal: 346 - 467
-- Armor: 4076 - 4141
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4141 WHERE Entry=11461; -- was ArmorMultiplier: 1.4849
-- Warpwood Treant, 11462
-- Normal: 322 - 437
-- Armor: 4003 - 4071
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4071 WHERE Entry=11462; -- was ArmorMultiplier: 1.2446
-- Warpwood Tangler, 11464
-- Normal: 315 - 425
-- Armor: 3298 - 3354
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=3354 WHERE Entry=11464; -- was ArmorMultiplier: 1.2425
-- Warpwood Stomper, 11465
-- Normal: 465 - 629
-- Armor: 4207 - 4275
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4275 WHERE Entry=11465; -- was ArmorMultiplier: 1.2445
-- Eldreth Wraith, 11474
-- Normal: 102 - 138
-- Armor: 3489 - 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=11474; -- was ArmorMultiplier: 0.961
-- Jergosh the Invoker, 11518
-- Normal: 40 - 53
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=33.28, MaxMeleeDmg=46.49 WHERE Entry=11518; -- was DamageMultiplier: 2.3
-- Magrami Spectre, 11560
-- Normal: 53 - 72
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=52.66, MaxMeleeDmg=72.04 WHERE Entry=11560; -- was DamageMultiplier: 1.24
-- Scarlet Assassin, 11581
-- Normal: 276 - 381
-- Armor: 3216 - 3327
UPDATE creature_template SET ArmorMultiplier=1, Armor=3327 WHERE Entry=11581; -- was ArmorMultiplier: 0.9838
-- Risen Guardian, 11598
-- Normal: 34 - 47
UPDATE creature_template SET DamageMultiplier=0.3, MinMeleeDmg=34.13, MaxMeleeDmg=46.94 WHERE Entry=11598; -- was DamageMultiplier: 0.33
-- Spectral Marauder, 11620
-- Normal: 39 - 53
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11620; -- was ArmorMultiplier: 0.9923
-- Flamewaker Priest, 11662
-- Normal: 1023 - 1352
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=11, MinMeleeDmg=840.44, MaxMeleeDmg=1169.52 WHERE Entry=11662; -- was DamageMultiplier: 13.0002
-- Flamewaker Elite, 11664
-- Normal: 1687 - 2235
-- Armor: 4421
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4421 WHERE Entry=11664; -- was ArmorMultiplier: 1.2435
-- Hive'Ashi Stinger, 11698
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11698; -- was ArmorMultiplier: 0.9923
-- Blackwood Tracker, 11713
-- Normal: 19 - 27
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=18.89, MaxMeleeDmg=27.32 WHERE Entry=11713; -- was DamageMultiplier: 1.07
-- Marosh the Devious, 11714
-- Normal: 21 - 28
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=21.7, MaxMeleeDmg=28.84 WHERE Entry=11714; -- was DamageMultiplier: 1.07
-- Hive'Ashi Worker, 11721
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11721; -- was ArmorMultiplier: 0.9923
-- Hive'Ashi Defender, 11722
-- Normal: 100 - 135
-- Armor: 5115 - 5196
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=5196 WHERE Entry=11722; -- was ArmorMultiplier: 1.4785
-- Hive'Ashi Swarmer, 11724
-- Normal: 98 - 132
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=11724; -- was ArmorMultiplier: 0.9923
-- Hive'Zora Tunneler, 11726
-- Normal: 100 - 135
-- Armor: 3435 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=11726; -- was ArmorMultiplier: 0.9924
-- Hive'Zora Wasp, 11727
-- Normal: 100 - 135
-- Armor: 3435 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=11727; -- was ArmorMultiplier: 0.9924
-- Hive'Zora Hive Sister, 11729
-- Normal: 102 - 138
-- Armor: 3489 - 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=11729; -- was ArmorMultiplier: 0.961
-- Hive'Regal Ambusher, 11730
-- Normal: 102 - 138
-- Armor: 2635 - 2862
UPDATE creature_template SET ArmorMultiplier=0.75, Armor=2863 WHERE Entry=11730; -- was ArmorMultiplier: 0.7602
-- Hive'Regal Burrower, 11731
-- Normal: 102 - 138
-- Armor: 3489 - 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=11731; -- was ArmorMultiplier: 0.961
-- Hive'Regal Spitfire, 11732
-- Normal: 102 - 138
-- Armor: 3489 - 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=11732; -- was ArmorMultiplier: 0.961
-- Hive'Regal Slavemaker, 11733
-- Normal: 102 - 138
-- Armor: 3489 - 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=11733; -- was ArmorMultiplier: 0.961
-- Silt Grub, 11742
-- Normal: 92 - 125
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=11742; -- was ArmorMultiplier: 0.9919
-- Desert Rumbler, 11746
-- Normal: -
-- Armor: 4141 - 4275
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4275 WHERE Entry=11746; -- was ArmorMultiplier: 1.2392
-- Desert Rager, 11747
-- Normal: 100 - 135
-- Armor: 4275 - 4342
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4343 WHERE Entry=11747; -- was ArmorMultiplier: 1.2391
-- Shadowshard Rumbler, 11777
-- Normal: 56 - 78
-- Armor: 2921 - 3125
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3126 WHERE Entry=11777; -- was ArmorMultiplier: 1.4748
-- Shadowshard Smasher, 11778
-- Normal: 59 - 83
-- Armor: 3125 - 3342
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3343 WHERE Entry=11778; -- was ArmorMultiplier: 1.4759
-- Shadowshard Thunderer, 11779
-- Normal: 199 - 263
-- Armor: 3417
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3417 WHERE Entry=11779; -- was ArmorMultiplier: 1.4713
-- Ambershard Rager, 11780
-- Normal: 189 - 251
-- Armor: 4059
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4059 WHERE Entry=11780; -- was ArmorMultiplier: 1.4791
-- Ambershard Crusher, 11781
-- Normal: 56 - 78
-- Armor: 2921 - 3125
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3126 WHERE Entry=11781; -- was ArmorMultiplier: 1.4748
-- Ambershard Destroyer, 11782
-- Normal: 62 - 88
-- Armor: 3342 - 3568
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3569 WHERE Entry=11782; -- was ArmorMultiplier: 1.477
-- Theradrim Guardian, 11784
-- Normal: 224 - 304
-- Armor: 2780 - 2835
UPDATE creature_template SET ArmorMultiplier=1, Armor=2835 WHERE Entry=11784; -- was ArmorMultiplier: 0.9907
-- Rock Worm, 11788
-- Normal: 59 - 83
-- Armor: 3125 - 3342
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3343 WHERE Entry=11788; -- was ArmorMultiplier: 1.4759
-- Putridus Satyr, 11790
-- Normal: 117 - 166
-- Armor: 2246 - 2397
UPDATE creature_template SET ArmorMultiplier=1, Armor=2397 WHERE Entry=11790; -- was ArmorMultiplier: 0.9694
-- Twilight Avenger, 11880
-- Normal: 100 - 135
-- Armor: 3435 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=11880; -- was ArmorMultiplier: 0.9924
-- Crypt Robber, 11887
-- Normal: 138 - 187
-- Armor: 3216 - 3271
UPDATE creature_template SET ArmorMultiplier=1, Armor=3271 WHERE Entry=11887; -- was ArmorMultiplier: 0.9919
-- Grimtotem Ruffian, 11910
-- Normal: 20 - 29
-- Armor: 518 - 546
UPDATE creature_template SET ArmorMultiplier=0.8, Armor=546 WHERE Entry=11910; -- was ArmorMultiplier: 0.8136
-- Goggeroc, 11920
-- Normal: 29 - 39
-- Armor: 1057
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=29.36, MaxMeleeDmg=39.05, ArmorMultiplier=1.25, Armor=1058 WHERE Entry=11920; -- was DamageMultiplier: 1.3, ArmorMultiplier: 1.2318
-- Anubisath, 12180
-- Normal: 397 - 527
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=397.14, MaxMeleeDmg=526.62 WHERE Entry=12180; -- was DamageMultiplier: 6
-- Princess Theradras, 12201
-- Normal: 403 - 535
-- Armor: 5716
UPDATE creature_template SET ArmorMultiplier=2, Armor=5716 WHERE Entry=12201; -- was ArmorMultiplier: 1.9584
-- Spitelash Raider, 12204
-- Normal: 60 - 81
-- Armor: 3482 - 3549
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=3549 WHERE Entry=12204; -- was ArmorMultiplier: 1.4711
-- Spitelash Witch, 12205
-- Normal: 58 - 83
-- Armor: 1490 - 1518
UPDATE creature_template SET ArmorMultiplier=1, Armor=1518 WHERE Entry=12205; -- was ArmorMultiplier: 0.991
-- Primordial Behemoth, 12206
-- Normal: 415 - 551
UPDATE creature_template SET DamageMultiplier=4.2, MinMeleeDmg=415.38, MaxMeleeDmg=551.07 WHERE Entry=12206; -- was DamageMultiplier: 4.1849
-- Thessala Hydra, 12207
-- Normal: 290 - 394
-- Armor: 2780 - 2835
UPDATE creature_template SET DamageMultiplier=3.75, MinMeleeDmg=289.52, MaxMeleeDmg=393.62, ArmorMultiplier=1, Armor=2835 WHERE Entry=12207; -- was DamageMultiplier: 3.7931, ArmorMultiplier: 0.9907
-- Constrictor Vine, 12220
-- Normal: 187 - 261
-- Armor: 2557 - 2725
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=12220; -- was ArmorMultiplier: 0.9698
-- Creeping Sludge, 12222
-- Normal: 260 - 373
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=259.59, MaxMeleeDmg=372.92 WHERE Entry=12222; -- was DamageMultiplier: 4
-- Cavern Lurker, 12223
-- Normal: 261 - 364
-- Armor: 2557 - 2725
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=12223; -- was ArmorMultiplier: 0.9698
-- Burning Blade Toxicologist, 12319
-- Normal: 14 - 20
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=14.45, MaxMeleeDmg=20.17 WHERE Entry=12319; -- was DamageMultiplier: 1.07
-- Burning Blade Crusher, 12320
-- Normal: 18 - 24
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=18.44, MaxMeleeDmg=24.41 WHERE Entry=12320; -- was DamageMultiplier: 1.0493
-- Stormscale Toxicologist, 12321
-- Normal: 20 - 27
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=20.5, MaxMeleeDmg=27.32 WHERE Entry=12321; -- was DamageMultiplier: 1.06
-- Demetria, 12339
-- Normal: 486 - 676
UPDATE creature_template SET DamageMultiplier=6.5, MinMeleeDmg=486.3, MaxMeleeDmg=676.06 WHERE Entry=12339; -- was DamageMultiplier: 11.0397
-- Scarlet Trooper, 12352
-- Normal: 93 - 125
-- Armor: 2788 - 2832
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=92.87, MaxMeleeDmg=125.48, ArmorMultiplier=1, Armor=2832 WHERE Entry=12352; -- was DamageMultiplier: 1.4, ArmorMultiplier: 0.9925
-- Lord Kragaru, 12369
-- Normal: 53 - 70
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=52.66, MaxMeleeDmg=69.85 WHERE Entry=12369; -- was DamageMultiplier: 1.2
-- Onyxia's Elite Guard, 12739
-- Normal: 698 - 945
UPDATE creature_template SET DamageMultiplier=7, MinMeleeDmg=698.35, MaxMeleeDmg=945.22 WHERE Entry=12739; -- was DamageMultiplier: 12
-- Tideress, 12759
-- Normal: 46 - 53
UPDATE creature_template SET DamageMultiplier=1.2, DamageVariance=0.2, MinMeleeDmg=46.37, MaxMeleeDmg=53.39, MinRangedDmg=30.78, MaxRangedDmg=36.64 WHERE Entry=12759; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- Magmakin, 12806
-- Normal: 260 - 345
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=259.81, MaxMeleeDmg=344.72 WHERE Entry=12806; -- was DamageMultiplier: 4.3
-- Duriel Moonfire, 12860
-- Normal: 34 - 46
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=34.48, MaxMeleeDmg=45.73 WHERE Entry=12860; -- was DamageMultiplier: 1.2
-- Ambassador Malcin, 12865
-- Normal: 45 - 60
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=45.19, MaxMeleeDmg=59.92 WHERE Entry=12865; -- was DamageMultiplier: 1.4
-- Baron Aquanis, 12876
-- Normal: 69 - 80
UPDATE creature_template SET DamageMultiplier=2, DamageVariance=0.2, MinMeleeDmg=69.36, MaxMeleeDmg=79.83, MinRangedDmg=27.68, MaxRangedDmg=32.91 WHERE Entry=12876; -- was DamageMultiplier: 1.9, DamageVariance: 0.4
-- Silverwing Sentinel, 12896
-- Normal: 32 - 44
-- Armor: 922 - 957
UPDATE creature_template SET ArmorMultiplier=1, Armor=957 WHERE Entry=12896; -- was ArmorMultiplier: 0.9828
-- Silverwing Warrior, 12897
-- Normal: 31 - 42
-- Armor: 888 - 922
UPDATE creature_template SET ArmorMultiplier=1, Armor=922 WHERE Entry=12897; -- was ArmorMultiplier: 0.9822
-- Somnus, 12900
-- Normal: 971 - 1288
UPDATE creature_template SET DamageMultiplier=9, MinMeleeDmg=971, MaxMeleeDmg=1288.07 WHERE Entry=12900; -- was DamageMultiplier: 5.0008
-- Chief Murgut, 12918
-- Normal: 37 - 49
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=36.95, MaxMeleeDmg=48.99 WHERE Entry=12918; -- was DamageMultiplier: 1.2
-- Vorsha the Lasher, 12940
-- Normal: 64 - 85
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=63.97, MaxMeleeDmg=84.82 WHERE Entry=12940; -- was DamageMultiplier: 2.3
-- Kolkar Ambusher, 12977
-- Normal: 47 - 64
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=47.27, MaxMeleeDmg=64.44 WHERE Entry=12977; -- was DamageMultiplier: 1.2
-- Gordok Mastiff, 13036
-- Normal: 286 - 395
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=286.37, MaxMeleeDmg=394.96 WHERE Entry=13036; -- was DamageMultiplier: 3.9997
-- Hive'Ashi Drone, 13136
-- Normal: 117 - 159
UPDATE creature_template SET DamageMultiplier=1.2, MinMeleeDmg=117.48, MaxMeleeDmg=158.83 WHERE Entry=13136; -- was DamageMultiplier: 1.6999
-- Deeprot Stomper, 13141
-- Normal: 156 - 221
-- Armor: 2246 - 2397
UPDATE creature_template SET ArmorMultiplier=1, Armor=2397 WHERE Entry=13141; -- was ArmorMultiplier: 0.9694
-- Carrion Swarmer, 13160
-- Normal: 91 - 124
-- Armor: 3380 - 3435
UPDATE creature_template SET DamageMultiplier=1.25, MinMeleeDmg=91.78, MaxMeleeDmg=124.09, ArmorMultiplier=1, Armor=3435 WHERE Entry=13160; -- was DamageMultiplier: 1.2999, ArmorMultiplier: 0.9923
-- Hive'Ashi Ambusher, 13301
-- Normal: 134 - 182
UPDATE creature_template SET DamageMultiplier=1.4, MinMeleeDmg=134.27, MaxMeleeDmg=181.8 WHERE Entry=13301; -- was DamageMultiplier: 1.8999
-- Noxxion's Spawn, 13456
-- Normal: 72 - 96
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=72.03, MaxMeleeDmg=95.62 WHERE Entry=13456; -- was DamageMultiplier: 1.34
-- Spewed Larva, 13533
-- Normal: 194 - 271
-- Armor: 2557 - 2725
UPDATE creature_template SET ArmorMultiplier=1, Armor=2725 WHERE Entry=13533; -- was ArmorMultiplier: 0.9698
-- Rotgrip, 13596
-- Normal: 541 - 717
UPDATE creature_template SET DamageMultiplier=6.7, MinMeleeDmg=540.6, MaxMeleeDmg=717.1 WHERE Entry=13596; -- was DamageMultiplier: 6.676
-- Stolid Snapjaw, 13599
-- Normal: 76 - 102
-- Armor: 5393 - 5503
UPDATE creature_template SET ArmorMultiplier=2, Armor=5503 WHERE Entry=13599; -- was ArmorMultiplier: 1.9588
-- Tinkerer Gizlock, 13601
-- Normal: 363 - 482
UPDATE creature_template SET DamageMultiplier=4.5, MinMeleeDmg=363.09, MaxMeleeDmg=481.64 WHERE Entry=13601; -- was DamageMultiplier: 4.4839
-- Noxxious Scion, 13696
-- Normal: 72 - 96
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=72.03, MaxMeleeDmg=95.62 WHERE Entry=13696; -- was DamageMultiplier: 1.57
-- Noxxious Essence, 13736
-- Normal: 72 - 96
UPDATE creature_template SET DamageMultiplier=1.2765, MinMeleeDmg=72.64, MaxMeleeDmg=96.43 WHERE Entry=13736; -- was DamageMultiplier: 1.3
-- Gelk, 13741
-- Normal: 137 - 182
UPDATE creature_template SET DamageMultiplier=2.2, MinMeleeDmg=137.28, MaxMeleeDmg=182.04 WHERE Entry=13741; -- was DamageMultiplier: 3.5
-- Kolk, 13742
-- Normal: 153 - 203
UPDATE creature_template SET DamageMultiplier=2.3, MinMeleeDmg=153.09, MaxMeleeDmg=203.02 WHERE Entry=13742; -- was DamageMultiplier: 4
-- Cranky Benj, 14223
-- Normal: 45 - 60
-- Armor: 1884
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=44.82, MaxMeleeDmg=59.52, ArmorMultiplier=1.5, Armor=1885 WHERE Entry=14223; -- was DamageMultiplier: 1.46, ArmorMultiplier: 1.4673
-- Prince Kellen, 14225
-- Normal: 46 - 61
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=45.98, MaxMeleeDmg=60.97 WHERE Entry=14225; -- was DamageMultiplier: 1.46
-- The Rot, 14235
-- Normal: 56 - 74
-- Armor: 2921
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2921 WHERE Entry=14235; -- was ArmorMultiplier: 1.4745
-- Lord Angler, 14236
-- Normal: 62 - 82
-- Armor: 2366
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2366 WHERE Entry=14236; -- was ArmorMultiplier: 1.4705
-- Oozeworm, 14237
-- Normal: 53 - 70
-- Armor: 2539
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=2540 WHERE Entry=14237; -- was ArmorMultiplier: 1.4716
-- Seeker Aqualon, 14269
-- Normal: 31 - 40
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=30.51, MaxMeleeDmg=40.47 WHERE Entry=14269; -- was DamageMultiplier: 1.4
-- Snarlflare, 14272
-- Normal: 23 - 30
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=18.67, MaxMeleeDmg=26.08 WHERE Entry=14272; -- was DamageMultiplier: 1.15
-- Lady Zephris, 14277
-- Normal: 40 - 52
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=32.59, MaxMeleeDmg=45.39 WHERE Entry=14277; -- was DamageMultiplier: 1.15
-- Creepthess, 14279
-- Normal: 34 - 46
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=34.48, MaxMeleeDmg=45.73 WHERE Entry=14279; -- was DamageMultiplier: 1.4
-- Big Samras, 14280
-- Normal: 38 - 51
-- Armor: 407
UPDATE creature_template SET ArmorMultiplier=0.35, Armor=407 WHERE Entry=14280; -- was ArmorMultiplier: 0.3924
-- Jimmy the Bleeder, 14281
-- Normal: 33 - 44
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=33.05, MaxMeleeDmg=43.86 WHERE Entry=14281; -- was DamageMultiplier: 1.38
-- Petrified Guardian, 14303
-- Normal: 392 - 540
-- Armor: 5034 - 5196
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=5196 WHERE Entry=14303; -- was ArmorMultiplier: 1.4891
-- Stomper Kreeg, 14322
-- Normal: 815 - 1080
UPDATE creature_template SET DamageMultiplier=8, MinMeleeDmg=814.64, MaxMeleeDmg=1080.25 WHERE Entry=14322; -- was DamageMultiplier: 14
-- Cho'Rush the Observer, 14324
-- Normal: 242 - 320
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=241.92, MaxMeleeDmg=320.38 WHERE Entry=14324; -- was DamageMultiplier: 4.3
-- Captain Kromcrush, 14325
-- Normal: 847 - 1122
UPDATE creature_template SET DamageMultiplier=8, MinMeleeDmg=846.56, MaxMeleeDmg=1122.41 WHERE Entry=14325; -- was DamageMultiplier: 10.6701
-- Gordok Bushwacker, 14351
-- Normal: 499 - 675
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=498.82, MaxMeleeDmg=675.15 WHERE Entry=14351; -- was DamageMultiplier: 8.5
-- Rogue Black Drake, 14388
-- Normal: 85 - 117
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=84.61, MaxMeleeDmg=117.21 WHERE Entry=14388; -- was DamageMultiplier: 1.6
-- Roving Kodo, 14406
-- Normal: 75 - 102
-- Armor: 1480 - 1593
UPDATE creature_template SET ArmorMultiplier=1, Armor=1593 WHERE Entry=14406; -- was ArmorMultiplier: 0.9556
-- Sludginn, 14433
-- Normal: 42 - 56
-- Armor: 1780
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=42.42, MaxMeleeDmg=56.35, ArmorMultiplier=1.5, Armor=1780 WHERE Entry=14433; -- was DamageMultiplier: 1.4, ArmorMultiplier: 1.4667
-- Lord Captain Wyrmak, 14445
-- Normal: 189 - 251
-- Armor: 4059
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4059 WHERE Entry=14445; -- was ArmorMultiplier: 1.4791
-- Molt Thorn, 14448
-- Normal: 147 - 195
UPDATE creature_template SET DamageMultiplier=1.75, MinMeleeDmg=147.42, MaxMeleeDmg=195.48 WHERE Entry=14448; -- was DamageMultiplier: 1
-- Kroshius, 14467
-- Normal: 153 - 176
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=152.53, MaxMeleeDmg=175.57, MinRangedDmg=116.53, MaxRangedDmg=139.57 WHERE Entry=14467; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- Rex Ashil, 14475
-- Normal: 362 - 480
-- Armor: 5034
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=5034 WHERE Entry=14475; -- was ArmorMultiplier: 1.4787
-- Xorothian Imp, 14482
-- Normal: 61 - 83
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=61.1, MaxMeleeDmg=82.73 WHERE Entry=14482; -- was DamageMultiplier: 0.84
-- Scourge Footsoldier, 14486
-- Normal: 69 - 95
-- Armor: 3380 - 3489
UPDATE creature_template SET DamageMultiplier=0.7, MinMeleeDmg=68.53, MaxMeleeDmg=94.52, ArmorMultiplier=1, Armor=3489 WHERE Entry=14486; -- was DamageMultiplier: 0.9999, ArmorMultiplier: 0.9849
-- Scourge Archer, 14489
-- Normal: 104 - 138
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=103.92, MaxMeleeDmg=137.89 WHERE Entry=14489; -- was DamageMultiplier: 1.4
-- Xorothian Dreadsteed, 14502
-- Normal: 647 - 859
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=647.33, MaxMeleeDmg=858.72 WHERE Entry=14502; -- was DamageMultiplier: 10.0016
-- The Cleaner, 14503
-- Normal: 4393 - 5824
UPDATE creature_template SET DamageMultiplier=40, MinMeleeDmg=4393.42, MaxMeleeDmg=5824.41 WHERE Entry=14503; -- was DamageMultiplier: 70.0002
-- Shadowed Spirit, 14511
-- Normal: 387 - 513
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=387.07, MaxMeleeDmg=512.61 WHERE Entry=14511; -- was DamageMultiplier: 7
-- Corrupted Spirit, 14512
-- Normal: 407 - 552
-- Armor: 3489 - 3791
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=407.32, MaxMeleeDmg=551.55, ArmorMultiplier=1, Armor=3791 WHERE Entry=14512; -- was DamageMultiplier: 6.8, ArmorMultiplier: 0.961
-- Malicious Spirit, 14513
-- Normal: 407 - 552
-- Armor: 3489 - 3791
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=407.32, MaxMeleeDmg=551.55, ArmorMultiplier=1, Armor=3791 WHERE Entry=14513; -- was DamageMultiplier: 6.8, ArmorMultiplier: 0.961
-- Banal Spirit, 14514
-- Normal: 104 - 138
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=103.92, MaxMeleeDmg=137.89 WHERE Entry=14514; -- was DamageMultiplier: 1.4
-- Death Knight Darkreaver, 14516
-- Normal: 903 - 1197
UPDATE creature_template SET DamageMultiplier=9, MinMeleeDmg=903.63, MaxMeleeDmg=1197.31 WHERE Entry=14516; -- was DamageMultiplier: 15.9965
-- Aspect of Banality, 14518
-- Normal: 581 - 769
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=580.61, MaxMeleeDmg=768.91 WHERE Entry=14518; -- was DamageMultiplier: 10.4
-- Aspect of Corruption, 14519
-- Normal: 624 - 827
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=623.55, MaxMeleeDmg=827.32 WHERE Entry=14519; -- was DamageMultiplier: 10.4
-- Aspect of Malice, 14520
-- Normal: 624 - 827
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=623.55, MaxMeleeDmg=827.32 WHERE Entry=14520; -- was DamageMultiplier: 10.4
-- Aspect of Shadow, 14521
-- Normal: 581 - 769
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=580.61, MaxMeleeDmg=768.91 WHERE Entry=14521; -- was DamageMultiplier: 10.4
-- Solenor the Slayer, 14530
-- Normal: 484 - 641
UPDATE creature_template SET DamageMultiplier=5, MinMeleeDmg=483.84, MaxMeleeDmg=640.76 WHERE Entry=14530; -- was DamageMultiplier: 8.5
-- Simone the Seductress, 14533
-- Normal: 73 - 96
UPDATE creature_template SET DamageMultiplier=0.75, MinMeleeDmg=72.58, MaxMeleeDmg=96.11 WHERE Entry=14533; -- was DamageMultiplier: 1
-- Klinfran the Crazed, 14534
-- Normal: 416 - 552
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=415.7, MaxMeleeDmg=551.55 WHERE Entry=14534; -- was DamageMultiplier: 7
-- Artorius the Doombringer, 14535
-- Normal: 1081 - 1434
UPDATE creature_template SET DamageMultiplier=10.4, MinMeleeDmg=1080.82, MaxMeleeDmg=1434.02 WHERE Entry=14535; -- was DamageMultiplier: 18.0001
-- Precious the Devourer, 14538
-- Normal: 208 - 276
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=207.85, MaxMeleeDmg=275.77 WHERE Entry=14538; -- was DamageMultiplier: 3.4
-- Sever, 14682
-- Normal: 165 - 190
UPDATE creature_template SET DamageMultiplier=5, DamageVariance=0.2, MinMeleeDmg=164.99, MaxMeleeDmg=189.91, MinRangedDmg=25.28, MaxRangedDmg=30.27 WHERE Entry=14682; -- was DamageMultiplier: 4.75, DamageVariance: 0.4
-- Balzaphon, 14684
-- Normal: 418 - 481
UPDATE creature_template SET DamageMultiplier=4, DamageVariance=0.2, MinMeleeDmg=418.46, MaxMeleeDmg=481.23, MinRangedDmg=81.33, MaxRangedDmg=97.02 WHERE Entry=14684; -- was DamageMultiplier: 3.75, DamageVariance: 0.4
-- Lady Falther'ess, 14686
-- Normal: 258 - 297
UPDATE creature_template SET DamageMultiplier=5, DamageVariance=0.2, MinMeleeDmg=258.15, MaxMeleeDmg=297.1, MinRangedDmg=41.2, MaxRangedDmg=48.99 WHERE Entry=14686; -- was DamageMultiplier: 4.75, DamageVariance: 0.4
-- Revanchion, 14690
-- Normal: 837 - 962
UPDATE creature_template SET DamageMultiplier=8, DamageVariance=0.2, MinMeleeDmg=836.91, MaxMeleeDmg=962.45, MinRangedDmg=81.33, MaxRangedDmg=97.02 WHERE Entry=14690; -- was DamageMultiplier: 7.5, DamageVariance: 0.4
-- Basalt, 14691
-- Normal: 687 - 790
-- Armor: 6095
UPDATE creature_template SET DamageMultiplier=6, DamageVariance=0.2, MinMeleeDmg=686.64, MaxMeleeDmg=790.09, MinRangedDmg=87.87, MaxRangedDmg=105.11, ArmorMultiplier=1.5, Armor=6096 WHERE Entry=14691; -- was DamageMultiplier: 6.0001, DamageVariance: 0.4, ArmorMultiplier: 1.4798
-- Wollstonecraft, 14692
-- Normal: 687 - 790
UPDATE creature_template SET DamageMultiplier=6, DamageVariance=0.2, MinMeleeDmg=686.64, MaxMeleeDmg=790.09, MinRangedDmg=87.87, MaxRangedDmg=105.11 WHERE Entry=14692; -- was DamageMultiplier: 6.0001, DamageVariance: 0.4
-- Necrosis, 14694
-- Normal: 639 - 734
UPDATE creature_template SET DamageMultiplier=6, DamageVariance=0.2, MinMeleeDmg=638.97, MaxMeleeDmg=734.49, MinRangedDmg=82.78, MaxRangedDmg=98.7 WHERE Entry=14694; -- was DamageMultiplier: 5.5997, DamageVariance: 0.4
-- Lord Blackwood, 14695
-- Normal: 674 - 776
UPDATE creature_template SET DamageMultiplier=6, DamageVariance=0.2, MinMeleeDmg=674.49, MaxMeleeDmg=776.38, MinRangedDmg=85.99, MaxRangedDmg=102.97 WHERE Entry=14695; -- was DamageMultiplier: 5.65, DamageVariance: 0.4
-- Stitched Behemoth, 14696
-- Normal: 156 - 207
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=155.89, MaxMeleeDmg=206.83 WHERE Entry=14696; -- was DamageMultiplier: 1
-- Silent Stalker, 14698
-- Normal: 98 - 135
-- Armor: 3380 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=14698; -- was ArmorMultiplier: 0.9849
-- Unclean Spirit, 14700
-- Normal: 147 - 203
-- Armor: 3380 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=14700; -- was ArmorMultiplier: 0.9849
-- Bone Warder, 14707
-- Normal: 294 - 405
-- Armor: 3380 - 3489
UPDATE creature_template SET ArmorMultiplier=1, Armor=3489 WHERE Entry=14707; -- was ArmorMultiplier: 0.9849
-- Hakkar, 14834
-- Normal: 4089 - 5413
UPDATE creature_template SET DamageMultiplier=40, MinMeleeDmg=4089.03, MaxMeleeDmg=5413.55 WHERE Entry=14834; -- was DamageMultiplier: 19.9984
-- Razzashi Skitterer, 14880
-- Normal: 192 - 266
-- Armor: 3327 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=14880; -- was ArmorMultiplier: 0.9846
-- Gri'lek, 15082
-- Normal: 2471 - 3276
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=2471.3, MaxMeleeDmg=3276.23 WHERE Entry=15082; -- was DamageMultiplier: 28.0001
-- Hazza'rah, 15083
-- Normal: 2300 - 3045
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=2300.08, MaxMeleeDmg=3045.12 WHERE Entry=15083; -- was DamageMultiplier: 34.9973
-- Renataki, 15084
-- Normal: 1648 - 2184
UPDATE creature_template SET DamageMultiplier=20, MinMeleeDmg=1647.53, MaxMeleeDmg=2184.16 WHERE Entry=15084; -- was DamageMultiplier: 27.0001
-- Gahz'ranka, 15114
-- Normal: 2197 - 2912
UPDATE creature_template SET DamageMultiplier=20, MinMeleeDmg=2196.71, MaxMeleeDmg=2912.21 WHERE Entry=15114; -- was DamageMultiplier: 36.0001
-- Mad Voidwalker, 15146
-- Normal: 624 - 827
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=623.55, MaxMeleeDmg=827.32 WHERE Entry=15146; -- was DamageMultiplier: 10
-- Nightmare Illusion, 15163
-- Normal: 4677 - 6205
UPDATE creature_template SET DamageMultiplier=30, MinMeleeDmg=4676.61, MaxMeleeDmg=6204.91 WHERE Entry=15163; -- was DamageMultiplier: 64.0002
-- High Marshal Whirlaxis, 15204
-- Normal: 879 - 1165
UPDATE creature_template SET DamageMultiplier=8, MinMeleeDmg=878.68, MaxMeleeDmg=1164.88 WHERE Entry=15204; -- was DamageMultiplier: 14
-- The Duke of Cynders, 15206
-- Normal: 301 - 399
-- Mana: 7704
UPDATE creature_template SET PowerMultiplier=3, MinLevelMana=7704, MaxLevelMana=7704, DamageMultiplier=3, MinMeleeDmg=301.21, MaxMeleeDmg=399.1 WHERE Entry=15206; -- was PowerMultiplier: 5, DamageMultiplier: 4.9989
-- The Duke of Shards, 15208
-- Normal: 324 - 429
-- Armor: 5467
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=323.67, MaxMeleeDmg=429.36, ArmorMultiplier=1.25, Armor=5467 WHERE Entry=15208; -- was DamageMultiplier: 5.3008, ArmorMultiplier: 1.2401
-- The Duke of Zephyrs, 15220
-- Normal: 324 - 429
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=323.67, MaxMeleeDmg=429.36 WHERE Entry=15220; -- was DamageMultiplier: 5.3008
-- Xil'xix, 15286
-- Normal: 108 - 143
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=107.89, MaxMeleeDmg=143.12 WHERE Entry=15286; -- was DamageMultiplier: 1.7003
-- Aluntir, 15288
-- Normal: 108 - 143
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=107.89, MaxMeleeDmg=143.12 WHERE Entry=15288; -- was DamageMultiplier: 1.7003
-- Arakis, 15290
-- Normal: 108 - 143
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=107.89, MaxMeleeDmg=143.12 WHERE Entry=15290; -- was DamageMultiplier: 1.7003
-- Lord Skwol, 15305
-- Normal: 879 - 1165
UPDATE creature_template SET DamageMultiplier=8, MinMeleeDmg=878.68, MaxMeleeDmg=1164.88 WHERE Entry=15305; -- was DamageMultiplier: 13
-- Twilight Prophet, 15308
-- Normal: 90 - 118
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=73.6, MaxMeleeDmg=102.39 WHERE Entry=15308; -- was DamageMultiplier: 1.15
-- Old Whitebark, 15409
-- Normal: 16 - 22
-- Armor: 389
UPDATE creature_template SET ArmorMultiplier=0.75, Armor=389 WHERE Entry=15409; -- was ArmorMultiplier: 0.7695
-- Anubisath Conqueror, 15424
-- Normal: 741 - 982
UPDATE creature_template SET DamageMultiplier=7, MinMeleeDmg=740.74, MaxMeleeDmg=982.11 WHERE Entry=15424; -- was DamageMultiplier: 3.5
-- Spectral Stable Hand, 15551
-- Normal: 1821 - 2572
UPDATE creature_template SET DamageMultiplier=7.77, MinMeleeDmg=1820.75, MaxMeleeDmg=2572.39 WHERE Entry=15551; -- was DamageMultiplier: 8
-- Number Two, 15554
-- Normal: 1587 - 2105
UPDATE creature_template SET DamageMultiplier=15, MinMeleeDmg=1587.3, MaxMeleeDmg=2104.52 WHERE Entry=15554; -- was DamageMultiplier: 20.0002
-- Medivh, 15608
-- Normal: 26553 - 37544
UPDATE creature_template SET DamageMultiplier=100, MinMeleeDmg=26553.03, MaxMeleeDmg=37543.83 WHERE Entry=15608; -- was DamageMultiplier: 100.405
-- Xandivious, 15623
-- Normal: 651 - 749
UPDATE creature_template SET DamageMultiplier=6, DamageVariance=0.2, MinMeleeDmg=651.37, MaxMeleeDmg=749.26, MinRangedDmg=84.85, MaxRangedDmg=101.16 WHERE Entry=15623; -- was DamageMultiplier: 5.6487, DamageVariance: 0.4
-- Withered Green Keeper, 15637
-- Normal: 12 - 17
-- Armor: 406 - 512
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=15637; -- was ArmorMultiplier: 0.9012
-- Arcane Patroller, 15638
-- Normal: 4 - 8
-- Armor: 105 - 150
UPDATE creature_template SET ArmorMultiplier=1, Armor=150 WHERE Entry=15638; -- was ArmorMultiplier: 0.8848
-- Arcane Warder, 15639
-- Normal: 5 - 8
-- Armor: 105 - 150
UPDATE creature_template SET ArmorMultiplier=1, Armor=150 WHERE Entry=15639; -- was ArmorMultiplier: 0.8848
-- Springpaw Matriarch, 15653
-- Normal: 10 - 14
-- Armor: 406 - 512
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=15653; -- was ArmorMultiplier: 0.9012
-- Plaguebone Pillager, 15654
-- Normal: 5 - 9
-- Armor: 120 - 174
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=15654; -- was ArmorMultiplier: 0.8658
-- Moroes, 15687
-- Normal: 4780 - 6758
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4779.55, MaxMeleeDmg=6757.89 WHERE Entry=15687; -- was DamageMultiplier: 18.1583
-- Prince Malchezaar, 15690
-- Normal: 6638 - 9386
UPDATE creature_template SET DamageMultiplier=25, MinMeleeDmg=6638.26, MaxMeleeDmg=9385.96 WHERE Entry=15690; -- was DamageMultiplier: 24.5671
-- The Curator, 15691
-- Normal: 5467 - 7722
UPDATE creature_template SET DamageMultiplier=22.2, MinMeleeDmg=5467.36, MaxMeleeDmg=7722.15 WHERE Entry=15691; -- was DamageMultiplier: 21.9784
-- Timbermaw Ancestor, 15720
-- Normal: 90 - 118
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=73.6, MaxMeleeDmg=102.39 WHERE Entry=15720; -- was DamageMultiplier: 1.2
-- Silithid Flayer, 15752
-- Normal: 67 - 115
-- Armor: 1964 - 2557
UPDATE creature_template SET ArmorMultiplier=1, Armor=2557 WHERE Entry=15752; -- was ArmorMultiplier: 0.887
-- Darkspear Shaman, 15863
-- Normal: 194 - 256
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=193.54, MaxMeleeDmg=256.3 WHERE Entry=15863; -- was DamageMultiplier: 1.9
-- Thaelis the Hungerer, 15949
-- Normal: 6 - 8
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=6.47, MaxMeleeDmg=8.42 WHERE Entry=15949; -- was DamageMultiplier: 1.1106
-- Deathhound, 16038
-- Normal: 3507 - 4654
UPDATE creature_template SET DamageMultiplier=33.75, MinMeleeDmg=3507.46, MaxMeleeDmg=4653.68 WHERE Entry=16038; -- was DamageMultiplier: 34.0001
-- Shadowhound, 16041
-- Normal: 1169 - 1551
UPDATE creature_template SET DamageMultiplier=11.25, MinMeleeDmg=1169.15, MaxMeleeDmg=1551.23 WHERE Entry=16041; -- was DamageMultiplier: 11
-- Magma Lord Bokk, 16043
-- Normal: 143 - 190
-- Armor: 4719
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=4720 WHERE Entry=16043; -- was ArmorMultiplier: 1.2397
-- Snokh Blackspine, 16051
-- Normal: 126 - 176
UPDATE creature_template SET DamageMultiplier=1.7205, MinMeleeDmg=126.62, MaxMeleeDmg=176.17 WHERE Entry=16051; -- was DamageMultiplier: 1.7
-- Korv, 16053
-- Normal: 166 - 220
-- Armor: 3075
UPDATE creature_template SET DamageMultiplier=1.7205, MinMeleeDmg=166.49, MaxMeleeDmg=220.49, ArmorMultiplier=1, Armor=3075 WHERE Entry=16053; -- was DamageMultiplier: 1.5, ArmorMultiplier: 1.2126
-- Rezznik, 16054
-- Normal: 129 - 170
UPDATE creature_template SET DamageMultiplier=1.332, MinMeleeDmg=128.9, MaxMeleeDmg=170.7 WHERE Entry=16054; -- was DamageMultiplier: 1.3
-- Va'jashni, 16055
-- Normal: 126 - 176
UPDATE creature_template SET DamageMultiplier=1.7205, MinMeleeDmg=126.62, MaxMeleeDmg=176.17 WHERE Entry=16055; -- was DamageMultiplier: 1.7
-- Volida, 16058
-- Normal: 126 - 176
UPDATE creature_template SET DamageMultiplier=1.7205, MinMeleeDmg=126.62, MaxMeleeDmg=176.17 WHERE Entry=16058; -- was DamageMultiplier: 1.7
-- Skeletal Steed, 16067
-- Normal: 2539 - 3367
UPDATE creature_template SET DamageMultiplier=24, MinMeleeDmg=2539.68, MaxMeleeDmg=3367.24 WHERE Entry=16067; -- was DamageMultiplier: 20.0002
-- Mor Grayhoof, 16080
-- Normal: 813 - 1076
UPDATE creature_template SET DamageMultiplier=7, MinMeleeDmg=812.85, MaxMeleeDmg=1076.48 WHERE Entry=16080; -- was DamageMultiplier: 14
-- Gnashjaw, 16095
-- Normal: 203 - 269
UPDATE creature_template SET DamageMultiplier=2.6, MinMeleeDmg=202.65, MaxMeleeDmg=268.88 WHERE Entry=16095; -- was DamageMultiplier: 1.8
-- Jarien, 16101
-- Normal: 503 - 666
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=503.2, MaxMeleeDmg=666.39 WHERE Entry=16101; -- was DamageMultiplier: 9.6
-- Sothos, 16102
-- Normal: 503 - 666
-- Armor: 4570
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=503.2, MaxMeleeDmg=666.39, ArmorMultiplier=1.5, Armor=4570 WHERE Entry=16102; -- was DamageMultiplier: 9.6, ArmorMultiplier: 1.4724
-- Spirit of Jarien, 16103
-- Normal: 503 - 666
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=503.2, MaxMeleeDmg=666.39 WHERE Entry=16103; -- was DamageMultiplier: 8.7
-- Spirit of Sothos, 16104
-- Normal: 503 - 666
-- Armor: 4570
UPDATE creature_template SET ArmorMultiplier=1.5, Armor=4570 WHERE Entry=16104; -- was ArmorMultiplier: 1.4724
-- Kormok, 16118
-- Normal: 813 - 1076
UPDATE creature_template SET DamageMultiplier=7, MinMeleeDmg=812.85, MaxMeleeDmg=1076.48 WHERE Entry=16118; -- was DamageMultiplier: 10
-- Bone Mage, 16120
-- Normal: 194 - 256
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=193.54, MaxMeleeDmg=256.3 WHERE Entry=16120; -- was DamageMultiplier: 4
-- Shadow of Doom, 16143
-- Normal: 871 - 1153
UPDATE creature_template SET DamageMultiplier=9, MinMeleeDmg=870.91, MaxMeleeDmg=1153.37 WHERE Entry=16143; -- was DamageMultiplier: 13
-- Deathknight Captain, 16145
-- Normal: 4815 - 6384
UPDATE creature_template SET DamageMultiplier=26, MinMeleeDmg=4814.81, MaxMeleeDmg=6383.72 WHERE Entry=16145; -- was DamageMultiplier: 36.4004
-- Deathknight, 16146
-- Normal: 2249 - 2981
-- Armor: 5093
UPDATE creature_template SET ArmorMultiplier=1.25, Armor=5093 WHERE Entry=16146; -- was ArmorMultiplier: 1.2399
-- Phase Hound, 16178
-- Normal: 2020 - 2856
-- Health: 24451
-- No update, the sniffed health is right (0166): [20] MaxHealth: 27944
-- [20] Object Guid: Full: 0x20647442800FCC80000EEC00024D6974 Creature/0 R6429/S3820 Map: 532 Entry: 16178 Low: 38627700 (2.5.5.66567_gruul-mag-kara-full.pkt)
-- Hyakiss the Lurker, 16179
-- Normal: 4780 - 6758
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4779.55, MaxMeleeDmg=6757.89 WHERE Entry=16179; -- was DamageMultiplier: 18.1583
-- Shadikith the Glider, 16180
-- Normal: 4780 - 6758
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4779.55, MaxMeleeDmg=6757.89 WHERE Entry=16180; -- was DamageMultiplier: 18.1583
-- Rokad the Ravager, 16181
-- Normal: 3585 - 5068
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=3584.66, MaxMeleeDmg=5068.42 WHERE Entry=16181; -- was DamageMultiplier: 18.1583
-- Skeletal Shocktrooper, 16299
-- Normal: 101 - 137
-- Armor: 3489 - 3791
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=101.83, MaxMeleeDmg=137.89, ArmorMultiplier=1, Armor=3791 WHERE Entry=16299; -- was DamageMultiplier: 1.4, ArmorMultiplier: 0.961
-- Risen Creeper, 16300
-- Normal: 12 - 17
-- Armor: 406 - 512
UPDATE creature_template SET ArmorMultiplier=1, Armor=512 WHERE Entry=16300; -- was ArmorMultiplier: 0.89
-- Risen Hungerer, 16301
-- Normal: 18 - 27
-- Armor: 608 - 642
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=16301; -- was ArmorMultiplier: 0.9895
-- Risen Stalker, 16302
-- Normal: 23 - 33
-- Armor: 713 - 748
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=16302; -- was ArmorMultiplier: 0.9742
-- Dreadbone Skeleton, 16303
-- Normal: 13 - 19
-- Armor: 512 - 538
UPDATE creature_template SET ArmorMultiplier=1, Armor=538 WHERE Entry=16303; -- was ArmorMultiplier: 0.9768
-- Dreadbone Sentinel, 16305
-- Normal: 25 - 34
-- Armor: 748 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=16305; -- was ArmorMultiplier: 0.979
-- Deathcage Scryer, 16307
-- Normal: 11 - 18
-- Armor: 342 - 450
UPDATE creature_template SET ArmorMultiplier=1, Armor=450 WHERE Entry=16307; -- was ArmorMultiplier: 0.8879
-- Deathcage Sorcerer, 16308
-- Normal: 21 - 32
-- Armor: 596 - 652
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=16308; -- was ArmorMultiplier: 0.9593
-- Spectral Screamer, 16312
-- Normal: 20 - 31
-- Armor: 642 - 713
UPDATE creature_template SET ArmorMultiplier=1, Armor=713 WHERE Entry=16312; -- was ArmorMultiplier: 0.9527
-- Shadowpine Oracle, 16343
-- Normal: 20 - 29
-- Armor: 566 - 596
UPDATE creature_template SET ArmorMultiplier=1, Armor=596 WHERE Entry=16343; -- was ArmorMultiplier: 0.9762
-- Kel'gash the Wicked, 16358
-- Normal: 48 - 64
UPDATE creature_template SET DamageMultiplier=1.75, MinMeleeDmg=47.74, MaxMeleeDmg=63.6 WHERE Entry=16358; -- was DamageMultiplier: 1.7
-- Sewage Slime, 16375
-- Normal: 2619 - 3475
UPDATE creature_template SET DamageMultiplier=28, MinMeleeDmg=2618.9, MaxMeleeDmg=3474.75 WHERE Entry=16375; -- was DamageMultiplier: 44.0002
-- Yellowgill Frenzy, 16404
-- Normal: 10 - 16
-- Armor: 573 - 642
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=16404; -- was ArmorMultiplier: 0.949
-- Skeletal Trooper, 16438
-- Normal: 11 - 16
-- Armor: 342 - 426
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=11.05, MaxMeleeDmg=16.14, ArmorMultiplier=1, Armor=426 WHERE Entry=16438; -- was DamageMultiplier: 1.4007, ArmorMultiplier: 0.9081
-- Necro Knight Guardian, 16452
-- Normal: 2045 - 2704
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=22, MinMeleeDmg=1680.89, MaxMeleeDmg=2339.05 WHERE Entry=16452; -- was DamageMultiplier: 26.0005
-- Arcane Anomaly, 16488
-- Normal: 3291 - 4643
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=15, MinMeleeDmg=2997.6, MaxMeleeDmg=4349.62 WHERE Entry=16488; -- was DamageMultiplier: 16.3706
-- Naxxramas Follower, 16505
-- Normal: 4562 - 6022
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=50, MinMeleeDmg=3740.76, MaxMeleeDmg=5200.43 WHERE Entry=16505; -- was DamageMultiplier: 60.2166
-- Shattered Hand Legionnaire, 16700 (20589)
-- Normal: 1262 - 1785
UPDATE creature_template SET DamageMultiplier=5, DamageVariance=0.4, MinMeleeDmg=1262.41, MaxMeleeDmg=1785.04 WHERE Entry=16700;
-- Deathknight Understudy, 16803
-- Normal: 4729 - 6274
-- Armor: 7505
UPDATE creature_template SET ArmorMultiplier=2, Armor=7505 WHERE Entry=16803; -- was ArmorMultiplier: 1.9594
-- Broken Skeleton, 16805
-- Normal: 191 - 281
-- Armor: 4991 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=16805; -- was ArmorMultiplier: 0.9722
-- Grand Warlock Nethekurse, 16807 (20568)
-- Normal: 1406 - 1986
UPDATE creature_template SET DamageMultiplier=5.9, MinMeleeDmg=1405.52, MaxMeleeDmg=1986.07 WHERE Entry=16807; -- was DamageMultiplier: 6
-- Warchief Kargath Bladefist, 16808 (20597)
-- Normal: 1388 - 1963
UPDATE creature_template SET DamageMultiplier=5.9, MinMeleeDmg=1387.98, MaxMeleeDmg=1962.88 WHERE Entry=16808; -- was DamageMultiplier: 5.9907
-- Mag'har Hunter, 16912
-- Normal: 172 - 253
-- Armor: 4391 - 4691
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=16912; -- was ArmorMultiplier: 0.9687
-- Enraged Clefthoof, 16931
-- Normal: 98 - 154
-- Armor: 3380 - 3435
UPDATE creature_template SET ArmorMultiplier=1, Armor=3435 WHERE Entry=16931; -- was ArmorMultiplier: 0.9923
-- Void Baron Galaxis, 16939
-- Normal: 181 - 253
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=181.16, MaxMeleeDmg=252.59 WHERE Entry=16939; -- was DamageMultiplier: 1.5
-- Phasing Voidcaller, 16941
-- Normal: 159 - 240
-- Armor: 4091 - 4391
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=16941; -- was ArmorMultiplier: 0.9665
-- Cyber-Rage Forgelord, 16943
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=16943; -- was ArmorMultiplier: 0.9773
-- Mo'arg Engineer, 16945
-- Normal: 832 - 1227
-- Armor: 5892 - 6192
UPDATE creature_template SET DamageMultiplier=3.774, MinMeleeDmg=831.73, MaxMeleeDmg=1227.29, ArmorMultiplier=1, Armor=6192 WHERE Entry=16945; -- was DamageMultiplier: 3.8, ArmorMultiplier: 0.9762
-- Gan'arg Servant, 16947
-- Normal: 143 - 221
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=142.95, MaxMeleeDmg=220.68 WHERE Entry=16947; -- was DamageMultiplier: 0.996
-- Infernal Destroyer, 16963
-- Normal: 561 - 806
UPDATE creature_template SET DamageMultiplier=2.22, MinMeleeDmg=560.51, MaxMeleeDmg=806.02 WHERE Entry=16963; -- was DamageMultiplier: 2.2
-- Haal'eshi Windwalker, 16966
-- Normal: 160 - 234
-- Armor: 3555 - 3795
UPDATE creature_template SET ArmorMultiplier=1, Armor=3795 WHERE Entry=16966; -- was ArmorMultiplier: 0.9692
-- Tunneler, 16968
-- Normal: 159 - 240
-- Armor: 4091 - 4391
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=16968; -- was ArmorMultiplier: 0.9665
-- Bristlehide Clefthoof, 16970
-- Normal: 172 - 253
-- Armor: 4391 - 4691
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=16970; -- was ArmorMultiplier: 0.9726
-- Rogue Voidwalker, 16974
-- Normal: 144 - 210
-- Armor: 3075 - 3316
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=16974; -- was ArmorMultiplier: 0.9648
-- Draenei Vindicator, 16996
-- Normal: 190 - 273
-- Armor: 2788 - 2832
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=189.57, MaxMeleeDmg=273.04, ArmorMultiplier=1, Armor=2832 WHERE Entry=16996; -- was DamageMultiplier: 1.1142, ArmorMultiplier: 0.9925
-- Collapsing Voidwalker, 17014
-- Normal: 159 - 240
-- Armor: 4091 - 4391
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=17014; -- was ArmorMultiplier: 0.9665
-- Female Kaliri Hatchling, 17034
-- Normal: 172 - 240
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=172.32, MaxMeleeDmg=239.76 WHERE Entry=17034; -- was DamageMultiplier: 1.5
-- Male Kaliri Hatchling, 17039
-- Normal: 159 - 221
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=159.4, MaxMeleeDmg=220.68 WHERE Entry=17039; -- was DamageMultiplier: 1.5
-- Blacktalon the Savage, 17057
-- Normal: 603 - 841
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=603.26, MaxMeleeDmg=841.14 WHERE Entry=17057; -- was DamageMultiplier: 3.3
-- Warmaul Reaver, 17138
-- Normal: 200 - 295
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=17138; -- was ArmorMultiplier: 0.9665
-- Feral Lost One, 17140
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=17140; -- was ArmorMultiplier: 0.9762
-- Lake Spirit, 17153
-- Normal: 177 - 260
-- Armor: 4036 - 4275
UPDATE creature_template SET ArmorMultiplier=1, Armor=4275 WHERE Entry=17153; -- was ArmorMultiplier: 0.9719
-- Muck Spawn, 17154
-- Normal: 191 - 295
-- Armor: 4991 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=17154; -- was ArmorMultiplier: 0.9525
-- Tortured Earth Spirit, 17156
-- Normal: 191 - 281
-- Armor: 4991 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=17156; -- was ArmorMultiplier: 0.9722
-- Shattered Rumbler, 17157
-- Normal: 210 - 310
-- Armor: 5591 - 5892
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=17157; -- was ArmorMultiplier: 0.975
-- Siltfin Oracle, 17191
-- Normal: 10 - 15
-- Armor: 219 - 270
UPDATE creature_template SET ArmorMultiplier=1, Armor=270 WHERE Entry=17191; -- was ArmorMultiplier: 0.9163
-- Siltfin Hunter, 17192
-- Normal: 11 - 16
-- Armor: 342 - 426
UPDATE creature_template SET ArmorMultiplier=1, Armor=426 WHERE Entry=17192; -- was ArmorMultiplier: 0.9081
-- Root Trapper, 17196
-- Normal: 5 - 9
-- Armor: 120 - 174
UPDATE creature_template SET ArmorMultiplier=1, Armor=174 WHERE Entry=17196; -- was ArmorMultiplier: 0.8658
-- Root Thresher, 17197
-- Normal: 9 - 14
-- Armor: 239 - 316
UPDATE creature_template SET ArmorMultiplier=1, Armor=316 WHERE Entry=17197; -- was ArmorMultiplier: 0.8883
-- Hauteur, 17206
-- Normal: 13 - 15
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=13.19, MaxMeleeDmg=15.16, MinRangedDmg=10.56, MaxRangedDmg=12.53 WHERE Entry=17206; -- was DamageMultiplier: 1.001, DamageVariance: 0.4
-- Hauteur Reborn, 17220
-- Normal: 17 - 19
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=17.01, MaxMeleeDmg=19.58, MinRangedDmg=13.66, MaxRangedDmg=16.24 WHERE Entry=17220; -- was DamageMultiplier: 0.9996, DamageVariance: 0.4
-- Nightbane, 17225
-- Normal: 9028 - 12765
UPDATE creature_template SET DamageMultiplier=34, MinMeleeDmg=9028.03, MaxMeleeDmg=12764.9 WHERE Entry=17225; -- was DamageMultiplier: 34.1804
-- Magtheridon, 17257
-- Normal: 14604 - 20649
UPDATE creature_template SET DamageMultiplier=55, MinMeleeDmg=14604.17, MaxMeleeDmg=20649.11 WHERE Entry=17257; -- was DamageMultiplier: 53.4068
-- Fiendish Imp, 17267
-- Normal: 206 - 304
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=187.46, MaxMeleeDmg=285.21 WHERE Entry=17267; -- was DamageMultiplier: 1.0985
-- Watery Aspect, 17276
-- Normal: 46 - 64
-- Armor: 1304 - 1373
UPDATE creature_template SET ArmorMultiplier=1, Armor=1373 WHERE Entry=17276; -- was ArmorMultiplier: 0.9817
-- Venture Co. Saboteur, 17278
-- Normal: 7 - 12
-- Armor: 174 - 239
UPDATE creature_template SET ArmorMultiplier=1, Armor=239 WHERE Entry=17278; -- was ArmorMultiplier: 0.8789
-- Bonechewer Ripper, 17281 (18055)
-- Normal: 382 - 529
-- Heroic: 2464 - 3485
UPDATE creature_template SET DamageMultiplier=16, MinMeleeDmg=2464.45, MaxMeleeDmg=3485.48 WHERE Entry=18055; -- was DamageMultiplier: 21
-- Bonechewer Ripper, 17281 (18055)
-- Normal: 382 - 529
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=382.19, MaxMeleeDmg=529.09 WHERE Entry=17281; -- was DamageMultiplier: 4
-- Korag Proudmane, 17295
-- Normal: 125 - 165
UPDATE creature_template SET DamageMultiplier=1.2, MinMeleeDmg=124.71, MaxMeleeDmg=165.46 WHERE Entry=17295; -- was DamageMultiplier: 1
-- Omor the Unscarred, 17308 (18433)
-- Normal: 1111 - 1543
-- Heroic: 1939 - 2741
UPDATE creature_template SET DamageMultiplier=6.9375, MinMeleeDmg=1110.54, MaxMeleeDmg=1543.91 WHERE Entry=17308; -- was DamageMultiplier: 7
-- Wrathscale Shorestalker, 17331
-- Normal: 25 - 37
-- Armor: 573 - 608
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=17331; -- was ArmorMultiplier: 0.9652
-- Wrathscale Sorceress, 17336
-- Normal: 13 - 20
-- Armor: 325 - 344
UPDATE creature_template SET ArmorMultiplier=1, Armor=344 WHERE Entry=17336; -- was ArmorMultiplier: 0.9703
-- Nazzivus Satyr, 17337
-- Normal: 17 - 24
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=16.92, MaxMeleeDmg=24.41 WHERE Entry=17337; -- was DamageMultiplier: 0.6994
-- Nazzivus Felsworn, 17339
-- Normal: 15 - 23
UPDATE creature_template SET DamageMultiplier=1.2, DamageVariance=0.2, MinMeleeDmg=15.93, MaxMeleeDmg=22.49, MinRangedDmg=12.37, MaxRangedDmg=17.46 WHERE Entry=17339; -- was DamageMultiplier: 0.9979, DamageVariance: 0.4
-- Thistle Lasher, 17343
-- Normal: 15 - 22
-- Armor: 538 - 573
UPDATE creature_template SET ArmorMultiplier=1, Armor=573 WHERE Entry=17343; -- was ArmorMultiplier: 0.9715
-- Mutated Constrictor, 17344
-- Normal: 20 - 29
-- Armor: 642 - 677
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=17344; -- was ArmorMultiplier: 0.9758
-- Mutated Tangler, 17346
-- Normal: 25 - 35
-- Armor: 748 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=17346; -- was ArmorMultiplier: 0.979
-- Saurian Slayer, 17351
-- Normal: 25 - 37
-- Armor: 748 - 817
UPDATE creature_template SET ArmorMultiplier=1, Armor=817 WHERE Entry=17351; -- was ArmorMultiplier: 0.9599
-- Corrupted Treant, 17352
-- Normal: 15 - 24
-- Armor: 538 - 608
UPDATE creature_template SET ArmorMultiplier=1, Armor=608 WHERE Entry=17352; -- was ArmorMultiplier: 0.9447
-- Corrupted Stomper, 17353
-- Normal: 23 - 35
-- Armor: 713 - 782
UPDATE creature_template SET ArmorMultiplier=1, Armor=782 WHERE Entry=17353; -- was ArmorMultiplier: 0.9581
-- Fouled Water Spirit, 17358
-- Normal: 40 - 48
-- Armor: 652 - 683
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=39.54, MaxMeleeDmg=48.38, MinRangedDmg=31.83, MaxRangedDmg=40.24, ArmorMultiplier=1, Armor=683 WHERE Entry=17358; -- was DamageMultiplier: 1, DamageVariance: 0.4, ArmorMultiplier: 0.9778
-- Tel'athion the Impure, 17359
-- Normal: 29 - 39
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=24.63, MaxMeleeDmg=34.32 WHERE Entry=17359; -- was DamageMultiplier: 1.6
-- Keli'dan the Breaker, 17377 (18607)
-- Normal: 805 - 1158
UPDATE creature_template SET DamageMultiplier=5.8275, MinMeleeDmg=805.09, MaxMeleeDmg=1158.11 WHERE Entry=17377; -- was DamageMultiplier: 6
-- Broggok, 17380 (18601)
-- Normal: 651 - 937
-- Heroic: 2846 - 4129
UPDATE creature_template SET DamageMultiplier=4.7175, MinMeleeDmg=651.74, MaxMeleeDmg=937.52 WHERE Entry=17380; -- was DamageMultiplier: 4.7
UPDATE creature_template SET DamageMultiplier=14, MinMeleeDmg=2846.03, MaxMeleeDmg=4129.05 WHERE Entry=18601; -- was DamageMultiplier: 15.732
-- The Maker, 17381 (18621)
-- Normal: 1255 - 1747
UPDATE creature_template SET DamageMultiplier=5.8275, MinMeleeDmg=1255.23, MaxMeleeDmg=1746.52 WHERE Entry=17381; -- was DamageMultiplier: 6
-- Nascent Fel Orc, 17398 (18612)
-- Normal: 217 - 326
-- Heroic: 2423 - 3485
UPDATE creature_template SET DamageMultiplier=12, MinMeleeDmg=2423.82, MaxMeleeDmg=3485.48 WHERE Entry=18612; -- was DamageMultiplier: 8
-- Nascent Fel Orc, 17398 (18612)
-- Normal: 217 - 326
UPDATE creature_template SET DamageMultiplier=1.7, DamageVariance=0.4, MinMeleeDmg=216.79, MaxMeleeDmg=326.08 WHERE Entry=17398;
-- Felguard Annihilator, 17400 (18604)
-- Normal: 826 - 1150
-- Armor: 3530
UPDATE creature_template SET ArmorMultiplier=0.8, Armor=3530 WHERE Entry=17400; -- was ArmorMultiplier: 1
-- Susurrus, 17435
-- Normal: 780 - 1102
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=780.32, MaxMeleeDmg=1102.45 WHERE Entry=17435; -- was DamageMultiplier: 3.3
-- Bonechewer Beastmaster, 17455 (18051)
-- Normal: 343 - 471
-- Heroic: 1817 - 2570
UPDATE creature_template SET DamageMultiplier=12, MinMeleeDmg=1817.87, MaxMeleeDmg=2570.46 WHERE Entry=18051; -- was DamageMultiplier: 13.0001
-- Bonechewer Beastmaster, 17455 (18051)
-- Normal: 343 - 471
UPDATE creature_template SET DamageMultiplier=3.996, DamageVariance=0.4, MinMeleeDmg=342.74, MaxMeleeDmg=470.95 WHERE Entry=17455; -- was DamageMultiplier: 4
-- Zevrax, 17494
-- Normal: 23 - 30
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=18.67, MaxMeleeDmg=26.08 WHERE Entry=17494; -- was DamageMultiplier: 1.15
-- Hellfire Sentry, 17517 (18057)
-- Normal: 326 - 514
-- Heroic: 935 - 1381
UPDATE creature_template SET DamageMultiplier=6.45, MinMeleeDmg=935.14, MaxMeleeDmg=1381.62 WHERE Entry=18057; -- was DamageMultiplier: 14
-- The Big Bad Wolf, 17521
-- Normal: 4142 - 5857
UPDATE creature_template SET DamageMultiplier=26, MinMeleeDmg=4142.27, MaxMeleeDmg=5856.84 WHERE Entry=17521; -- was DamageMultiplier: 25.6353
-- Bloodmyst Ravager, 17526
-- Normal: 18 - 27
-- Armor: 608 - 642
UPDATE creature_template SET ArmorMultiplier=1, Armor=642 WHERE Entry=17526; -- was ArmorMultiplier: 0.976
-- Draenei Protector, 17531
-- Normal: 102 - 118
UPDATE creature_template SET DamageMultiplier=1.25, DamageVariance=0.2, MinMeleeDmg=102.27, MaxMeleeDmg=117.69, MinRangedDmg=62.24, MaxRangedDmg=74.58 WHERE Entry=17531; -- was DamageMultiplier: 1.18, DamageVariance: 0.4
-- Romulo, 17533
-- Normal: 3983 - 5632
UPDATE creature_template SET DamageMultiplier=15, MinMeleeDmg=3982.95, MaxMeleeDmg=5631.57 WHERE Entry=17533; -- was DamageMultiplier: 14.9539
-- Tito, 17548
-- Normal: 841 - 1189
UPDATE creature_template SET DamageMultiplier=4.44, MinMeleeDmg=840.76, MaxMeleeDmg=1188.84 WHERE Entry=17548; -- was DamageMultiplier: 4.4
-- Veridian Whelp, 17588
-- Normal: 23 - 33
-- Armor: 713 - 748
UPDATE creature_template SET ArmorMultiplier=1, Armor=748 WHERE Entry=17588; -- was ArmorMultiplier: 0.9781
-- Razormaw, 17592
-- Normal: 41 - 55
UPDATE creature_template SET DamageMultiplier=1.4, MinMeleeDmg=41.11, MaxMeleeDmg=54.67 WHERE Entry=17592; -- was DamageMultiplier: 1.27
-- Hellfire Lieutenant, 17596
-- Normal: 159 - 240
-- Armor: 4091 - 4391
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=17596; -- was ArmorMultiplier: 0.9665
-- Sunhawk Saboteur, 17609
-- Normal: 47 - 65
-- Armor: 625 - 652
UPDATE creature_template SET ArmorMultiplier=1, Armor=652 WHERE Entry=17609; -- was ArmorMultiplier: 0.9811
-- Ravager Ambusher, 17620
-- Normal: 5 - 8
-- Armor: 316 - 406
UPDATE creature_template SET ArmorMultiplier=1, Armor=406 WHERE Entry=17620; -- was ArmorMultiplier: 0.8885
-- Heathen Guard, 17621 (20569)
-- Normal: 544 - 768
-- Heroic: 738 - 1044
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=543.68, MaxMeleeDmg=767.63 WHERE Entry=17621; -- was DamageMultiplier: 3.22
-- Siltfin Ambusher, 17638
-- Normal: 5 - 9
-- Armor: 96 - 132
UPDATE creature_template SET ArmorMultiplier=1, Armor=132 WHERE Entry=17638; -- was ArmorMultiplier: 0.8944
-- Bristlelimb Ambusher, 17640
-- Normal: 6 - 10
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=4.79, MaxMeleeDmg=8.75 WHERE Entry=17640; -- was DamageMultiplier: 0.9595
-- Sunhawk Ambusher, 17641
-- Normal: -
-- Armor: 76 - 120
UPDATE creature_template SET ArmorMultiplier=1, Armor=120 WHERE Entry=17641; -- was ArmorMultiplier: 0.8538
-- Deadwind Villager, 17672
-- Normal: 242 - 357
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=17672; -- was ArmorMultiplier: 0.9783
-- Shattered Hand Assassin, 17695 (20580)
-- Normal: 1010 - 1452
-- Armor: 5459 - 5697
UPDATE creature_template SET ArmorMultiplier=0.8, Armor=5697 WHERE Entry=17695; -- was ArmorMultiplier: 0.8073
-- Sunhawk Rogue, 17705
-- Normal: 20 - 29
-- Armor: 642 - 677
UPDATE creature_template SET ArmorMultiplier=1, Armor=677 WHERE Entry=17705; -- was ArmorMultiplier: 0.9758
-- Doomwalker, 17711
-- Normal: 13940 - 19711
UPDATE creature_template SET DamageMultiplier=35, MinMeleeDmg=13940.34, MaxMeleeDmg=19710.51 WHERE Entry=17711; -- was DamageMultiplier: 35.2485
-- Sangrias Stillblade, 17716
-- Normal: 31 - 42
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=31.43, MaxMeleeDmg=41.75 WHERE Entry=17716; -- was DamageMultiplier: 0.6472
-- Bog Giant, 17723 (20164)
-- Normal: 1307 - 1822
-- Heroic: 4544 - 6426
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4544.66, MaxMeleeDmg=6426.14 WHERE Entry=20164; -- was DamageMultiplier: 20.0001
-- Underbog Lurker, 17725 (20188)
-- Normal: 861 - 1262
UPDATE creature_template SET DamageMultiplier=4.995, MinMeleeDmg=860.73, MaxMeleeDmg=1261.71 WHERE Entry=17725; -- was DamageMultiplier: 4
-- Underbat Swarmer, 17736 (20186)
-- Normal: 103 - 152
-- Armor: 4391 - 4691
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=17736; -- was ArmorMultiplier: 0.9687
-- Dreghood Slave, 17799 (20628)
-- Normal: 706 - 999
-- Heroic: 984 - 1392
UPDATE creature_template SET DamageMultiplier=6.5, MinMeleeDmg=984.68, MaxMeleeDmg=1392.33 WHERE Entry=20628; -- was DamageMultiplier: 7
-- Bogstrok, 17816 (19884)
-- Normal: 689 - 958
-- Heroic: 2777 - 3927
UPDATE creature_template SET DamageMultiplier=11, MinMeleeDmg=2777.3, MaxMeleeDmg=3927.09 WHERE Entry=19884; -- was DamageMultiplier: 10
-- Greater Bogstrok, 17817 (19892)
-- Normal: 689 - 958
-- Heroic: 4797 - 6783
UPDATE creature_template SET DamageMultiplier=19, MinMeleeDmg=4797.15, MaxMeleeDmg=6783.15 WHERE Entry=19892; -- was DamageMultiplier: 20.0001
-- Towering Infernal, 17818
-- Normal: 5228 - 7393
-- Armor: 9563
UPDATE creature_template SET ArmorMultiplier=1.3, Armor=9564 WHERE Entry=17818; -- was ArmorMultiplier: 1.2892
-- Lykul Hatchling, 17829 (20171)
-- Normal: 86 - 119
-- Armor: 3052 - 3163
UPDATE creature_template SET ArmorMultiplier=1, Armor=3163 WHERE Entry=17829; -- was ArmorMultiplier: 0.9882
-- Rift Lord, 17839 (20744)
-- Normal: 1001 - 1415
-- Heroic: 3594 - 5083
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=1001.18, MaxMeleeDmg=1415.97 WHERE Entry=17839; -- was DamageMultiplier: 4
UPDATE creature_template SET DamageMultiplier=14, MinMeleeDmg=3593.99, MaxMeleeDmg=5082.99 WHERE Entry=20744; -- was DamageMultiplier: 10
-- Tracker of the Hand, 17853
-- Normal: 73 - 97
UPDATE creature_template SET DamageMultiplier=4.3, MinMeleeDmg=73.3, MaxMeleeDmg=97.49 WHERE Entry=17853; -- was DamageMultiplier: 4
-- Dire Wolf, 17854
-- Normal: 531 - 751
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=531.06, MaxMeleeDmg=750.88 WHERE Entry=17854; -- was DamageMultiplier: 2.0295
-- Lesser Doomguard, 17864
-- Normal: 3637 - 5139
-- Armor: 8466
UPDATE creature_template SET ArmorMultiplier=1.43, Armor=8466 WHERE Entry=17864; -- was ArmorMultiplier: 1.4138
-- Chrono Lord Deja, 17879 (20738)
-- Normal: 1455 - 2056
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=1454.94, MaxMeleeDmg=2055.56 WHERE Entry=17879; -- was DamageMultiplier: 8.582
-- Temporus, 17880 (20745)
-- Normal: 1829 - 2587
UPDATE creature_template SET DamageMultiplier=7, MinMeleeDmg=1829.73, MaxMeleeDmg=2587.59 WHERE Entry=17880; -- was DamageMultiplier: 9.9845
-- Aeonus, 17881 (20737)
-- Normal: 2353 - 3327
UPDATE creature_template SET DamageMultiplier=9, DamageVariance=0.4, MinMeleeDmg=2352.51, MaxMeleeDmg=3326.91, MinRangedDmg=233.96, MaxRangedDmg=342.23 WHERE Entry=17881; -- was DamageMultiplier: 9.0009, DamageVariance: 0.3714
-- The Black Stalker, 17882 (20184)
-- Normal: 1786 - 2500
-- Heroic: 2909 - 4111
UPDATE creature_template SET DamageMultiplier=9.6, DamageVariance=0.4, MinMeleeDmg=1786.36, MaxMeleeDmg=2499.89, MinRangedDmg=161.08, MaxRangedDmg=235.4 WHERE Entry=17882; -- was DamageMultiplier: 9.5994, DamageVariance: 0.3804
UPDATE creature_template SET DamageMultiplier=12, DamageVariance=0.4, MinMeleeDmg=2909.89, MaxMeleeDmg=4111.11, MinRangedDmg=214.78, MaxRangedDmg=314.88 WHERE Entry=20184; -- was DamageMultiplier: 11.9983, DamageVariance: 0.3692
-- Crypt Fiend, 17897
-- Normal: 2522 - 3567
UPDATE creature_template SET DamageMultiplier=9.99, MinMeleeDmg=2522.29, MaxMeleeDmg=3566.51 WHERE Entry=17897; -- was DamageMultiplier: 14.2701
-- Abomination, 17898
-- Normal: 4274 - 6045
UPDATE creature_template SET DamageMultiplier=16.65, MinMeleeDmg=4274.28, MaxMeleeDmg=6045.12 WHERE Entry=17898; -- was DamageMultiplier: 17
-- Skeleton Invader, 17902
-- Normal: 1072 - 1585
-- Armor: 6492 - 6792
UPDATE creature_template SET DamageMultiplier=4.44, MinMeleeDmg=1072.87, MaxMeleeDmg=1585.11, ArmorMultiplier=1, Armor=6792 WHERE Entry=17902; -- was DamageMultiplier: 4.4, ArmorMultiplier: 0.9783
-- Skeleton Mage, 17903
-- Normal: 832 - 1266
-- Armor: 3277 - 3427
UPDATE creature_template SET DamageMultiplier=4.44, MinMeleeDmg=832.33, MaxMeleeDmg=1266.35, ArmorMultiplier=1, Armor=3427 WHERE Entry=17903; -- was DamageMultiplier: 4.4938, ArmorMultiplier: 0.9784
-- Banshee, 17905
-- Normal: 2081 - 2940
UPDATE creature_template SET DamageMultiplier=8.88, MinMeleeDmg=2080.86, MaxMeleeDmg=2939.88 WHERE Entry=17905; -- was DamageMultiplier: 9
-- Gargoyle, 17906
-- Normal: 3363 - 4755
UPDATE creature_template SET DamageMultiplier=13.32, MinMeleeDmg=3363.05, MaxMeleeDmg=4755.34 WHERE Entry=17906; -- was DamageMultiplier: 13.0001
-- Mennu the Betrayer, 17941 (19893)
-- Normal: 619 - 865
UPDATE creature_template SET DamageMultiplier=5.8275, DamageVariance=0.4, MinMeleeDmg=619.18, MaxMeleeDmg=864.83 WHERE Entry=17941; -- was DamageMultiplier: 5.8
-- High Botanist Freywinn, 17975 (21558)
-- Normal: 1413 - 1997
UPDATE creature_template SET DamageMultiplier=5.8275, MinMeleeDmg=1413.11, MaxMeleeDmg=1996.46 WHERE Entry=17975; -- was DamageMultiplier: 5.9874
-- Commander Sarannis, 17976 (21551)
-- Normal: 1523 - 2154
UPDATE creature_template SET DamageMultiplier=8.325, MinMeleeDmg=1523.25, MaxMeleeDmg=2154.17 WHERE Entry=17976; -- was DamageMultiplier: 8.2872
-- Thorngrin the Tender, 17978 (21581)
-- Normal: 2001 - 2826
-- Heroic: 3394 - 4796
UPDATE creature_template SET DamageMultiplier=8.25, MinMeleeDmg=2000.55, MaxMeleeDmg=2826.39 WHERE Entry=17978; -- was DamageMultiplier: 8.2826
UPDATE creature_template SET DamageMultiplier=14, MinMeleeDmg=3394.87, MaxMeleeDmg=4796.3 WHERE Entry=21581; -- was DamageMultiplier: 12.9728
-- Knight-Defender Zunade, 18030
-- Normal: 39 - 52
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=38.69, MaxMeleeDmg=51.61 WHERE Entry=18030; -- was DamageMultiplier: 1.4
-- Warmaul Warlock, 18037
-- Normal: 195 - 287
-- Armor: 4515 - 4755
UPDATE creature_template SET ArmorMultiplier=1, Armor=4755 WHERE Entry=18037; -- was ArmorMultiplier: 0.9706
-- Doomguard Lord, 18041
-- Normal: 9568 - 13514
UPDATE creature_template SET DamageMultiplier=38.85, MinMeleeDmg=9567.87, MaxMeleeDmg=13513.76 WHERE Entry=18041; -- was DamageMultiplier: 39.9608
-- Agitated Orc Spirit, 18043
-- Normal: 210 - 310
-- Armor: 5591 - 5892
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=18043; -- was ArmorMultiplier: 0.9749
-- Enraged Crusher, 18062
-- Normal: 200 - 295
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=18062; -- was ArmorMultiplier: 0.9737
-- Mogor, 18069
-- Normal: 2269 - 3188
UPDATE creature_template SET DamageMultiplier=11.1, MinMeleeDmg=2269.35, MaxMeleeDmg=3188.37 WHERE Entry=18069; -- was DamageMultiplier: 11
-- Umbrafen Oracle, 18077
-- Normal: 144 - 210
-- Armor: 3075 - 3316
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=18077; -- was ArmorMultiplier: 0.9648
-- Umbrafen Seer, 18079
-- Normal: 144 - 210
-- Armor: 3075 - 3316
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=18079; -- was ArmorMultiplier: 0.9648
-- Kataru, 18080
-- Normal: 192 - 267
UPDATE creature_template SET DamageMultiplier=1.2, MinMeleeDmg=192.09, MaxMeleeDmg=267.05 WHERE Entry=18080; -- was DamageMultiplier: 1
-- Epoch Hunter, 18096 (20531)
-- Normal: 1536 - 2166
-- Heroic: 5227 - 7393
UPDATE creature_template SET DamageMultiplier=6.66, DamageVariance=0.4, MinMeleeDmg=1536.47, MaxMeleeDmg=2165.8, MinRangedDmg=204.27, MaxRangedDmg=298.77 WHERE Entry=18096; -- was DamageMultiplier: 6.6577, DamageVariance: 0.3755
UPDATE creature_template SET DamageMultiplier=20, DamageVariance=0.4, MinMeleeDmg=5227.8, MaxMeleeDmg=7393.13, MinRangedDmg=233.96, MaxRangedDmg=342.23 WHERE Entry=20531; -- was DamageMultiplier: 19.9986, DamageVariance: 0.3717
-- Kalandrios, 18102
-- Normal: 73685 - 104184
UPDATE creature_template SET DamageMultiplier=277.5, MinMeleeDmg=73684.65, MaxMeleeDmg=104184.12 WHERE Entry=18102; -- was DamageMultiplier: 267.034
-- Overseer Tidewrath, 18107 (20182)
-- Normal: 890 - 1247
UPDATE creature_template SET DamageMultiplier=4.44, MinMeleeDmg=890.1, MaxMeleeDmg=1246.98 WHERE Entry=18107; -- was DamageMultiplier: 4.4
-- Umbraglow Stinger, 18132
-- Normal: 143 - 221
-- Armor: 3791 - 4091
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=18132; -- was ArmorMultiplier: 0.9703
-- Outland Shivan, 18149
-- Normal: 200 - 295
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=18149; -- was ArmorMultiplier: 0.9737
-- Minion of Gurok, 18181
-- Normal: 76 - 112
-- Armor: 4991 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=18181; -- was ArmorMultiplier: 0.9722
-- Gurok the Usurper, 18182
-- Normal: 979 - 1376
UPDATE creature_template SET DamageMultiplier=4.44, MinMeleeDmg=978.51, MaxMeleeDmg=1376.42 WHERE Entry=18182; -- was DamageMultiplier: 4.4
-- Feralfen Serpent Spirit, 18185
-- Normal: 181 - 267
-- Armor: 4691 - 4991
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=181.16, MaxMeleeDmg=266.66, ArmorMultiplier=1, Armor=4991 WHERE Entry=18185; -- was DamageMultiplier: 1.5, ArmorMultiplier: 0.9705
-- Elder Kuruti, 18197
-- Normal: 560 - 780
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=560.25, MaxMeleeDmg=780.43 WHERE Entry=18197; -- was DamageMultiplier: 3.3
-- Razorgill, 18284
-- Normal: 172 - 253
-- Armor: 4391 - 4691
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=18284; -- was ArmorMultiplier: 0.9687
-- Gankly Rottenfist, 18297
-- Normal: 221 - 261
UPDATE creature_template SET DamageMultiplier=1, DamageVariance=0.2, MinMeleeDmg=220.57, MaxMeleeDmg=260.76, MinRangedDmg=194, MaxRangedDmg=234.19 WHERE Entry=18297; -- was DamageMultiplier: 1, DamageVariance: 0.4
-- Ethereal Scavenger, 18309 (20258)
-- Normal: 858 - 1200
-- Heroic: 3534 - 4998
UPDATE creature_template SET DamageMultiplier=14, MinMeleeDmg=3534.74, MaxMeleeDmg=4998.11 WHERE Entry=20258; -- was DamageMultiplier: 10
-- Ethereal Sorcerer, 18313 (20259)
-- Normal: 652 - 957
-- Heroic: 798 - 1158
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=3.996, MinMeleeDmg=798.56, MaxMeleeDmg=1158.74 WHERE Entry=20259; -- was DamageMultiplier: 4.0927
-- Ethereal Priest, 18317 (20257)
-- Normal: 587 - 861
-- Heroic: 718 - 1042
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=3.996, MinMeleeDmg=718.71, MaxMeleeDmg=1042.86 WHERE Entry=20257; -- was DamageMultiplier: 4.0927
-- Time-Lost Shadowmage, 18320 (20698)
-- Normal: 786 - 1139
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=786.55, MaxMeleeDmg=1139.97 WHERE Entry=18320; -- was DamageMultiplier: 4.6621
-- Time-Lost Controller, 18327 (20691)
-- Normal: 714 - 1032
-- Heroic: 1061 - 1540
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=1061.48, MaxMeleeDmg=1540.15 WHERE Entry=20691; -- was DamageMultiplier: 5.9812
-- Time-Lost Controller, 18327 (20691)
-- Normal: 714 - 1032
UPDATE creature_template SET DamageMultiplier=4.662, DamageVariance=0.4, MinMeleeDmg=714.21, MaxMeleeDmg=1032.96 WHERE Entry=18327; -- was DamageMultiplier: 4.66
-- Pandemonius, 18341 (20267)
-- Normal: 735 - 1031
UPDATE creature_template SET DamageMultiplier=5.8275, DamageVariance=0.4, MinMeleeDmg=734.53, MaxMeleeDmg=1031.36 WHERE Entry=18341; -- was DamageMultiplier: 5.8
-- Tavarok, 18343 (20268)
-- Normal: 735 - 1031
-- Heroic: 3920 - 5544
UPDATE creature_template SET DamageMultiplier=25, MinMeleeDmg=3920.85, MaxMeleeDmg=5544.85 WHERE Entry=20268; -- was DamageMultiplier: 23.9629
-- Nexus-Prince Shaffar, 18344 (20266)
-- Normal: 1136 - 1593
UPDATE creature_template SET DamageMultiplier=5.8275, MinMeleeDmg=1136.04, MaxMeleeDmg=1593.33 WHERE Entry=18344; -- was DamageMultiplier: 6
-- Shirrak the Dead Watcher, 18371 (20318)
-- Normal: 1136 - 1593
UPDATE creature_template SET DamageMultiplier=5.8275, MinMeleeDmg=1136.04, MaxMeleeDmg=1593.33 WHERE Entry=18371; -- was DamageMultiplier: 6
-- Rough Stone Statue, 18372
-- Normal: 5 - 7
-- Armor: 120
UPDATE creature_template SET ArmorMultiplier=1, Armor=120 WHERE Entry=18372; -- was ArmorMultiplier: 1.2783
-- Murkblood Twin, 18399
-- Normal: 1224 - 1715
UPDATE creature_template SET DamageMultiplier=6.105, MinMeleeDmg=1223.89, MaxMeleeDmg=1714.6 WHERE Entry=18399; -- was DamageMultiplier: 6
-- Rokdar the Sundered Lord, 18400
-- Normal: 1516 - 2128
UPDATE creature_template SET DamageMultiplier=7.215, MinMeleeDmg=1515.69, MaxMeleeDmg=2128.2 WHERE Entry=18400; -- was DamageMultiplier: 7
-- Skra'gath, 18401
-- Normal: 1397 - 1957
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=7.77, MinMeleeDmg=1258.41, MaxMeleeDmg=1818.23 WHERE Entry=18401; -- was DamageMultiplier: 15.5
-- Durn the Hungerer, 18411
-- Normal: 2446 - 3441
UPDATE creature_template SET DamageMultiplier=11.1, MinMeleeDmg=2446.27, MaxMeleeDmg=3441.06 WHERE Entry=18411; -- was DamageMultiplier: 11
-- Cho'war the Pillager, 18423
-- Normal: 489 - 688
UPDATE creature_template SET DamageMultiplier=2.22, MinMeleeDmg=489.25, MaxMeleeDmg=688.21 WHERE Entry=18423; -- was DamageMultiplier: 2.2
-- Mag'har Prisoner, 18428
-- Normal: 104 - 151
-- Armor: 3791 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=18428; -- was ArmorMultiplier: 0.8611
-- Arcane Fiend, 18429 (20252)
-- Normal: 318 - 445
UPDATE creature_template SET DamageMultiplier=1.8, MinMeleeDmg=318.75, MaxMeleeDmg=445.21 WHERE Entry=18429; -- was DamageMultiplier: 2
-- Lost Spirit, 18460
-- Normal: 190 - 280
-- Armor: 4991 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=18460; -- was ArmorMultiplier: 0.9722
-- Darkweaver Syth, 18472 (20690)
-- Normal: 1203 - 1694
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=5.8275, MinMeleeDmg=1092.44, MaxMeleeDmg=1583.29 WHERE Entry=18472; -- was DamageMultiplier: 6.3028
-- Talon King Ikiss, 18473 (20706)
-- Normal: 1755 - 2471
-- Heroic: 3252 - 4718
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=8.5, MinMeleeDmg=1593.43, MaxMeleeDmg=2309.4 WHERE Entry=18473; -- was DamageMultiplier: 9.2041
UPDATE creature_template SET DamageMultiplier=16, MinMeleeDmg=3252.61, MaxMeleeDmg=4718.91 WHERE Entry=20706; -- was DamageMultiplier: 15.732
-- Raging Soul, 18506 (20316)
-- Normal: 93 - 137
UPDATE creature_template SET DamageMultiplier=0.5, MinMeleeDmg=93.04, MaxMeleeDmg=136.71 WHERE Entry=18506; -- was DamageMultiplier: 1
-- Raging Skeleton, 18521 (20315)
-- Normal: 735 - 1085
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=735.26, MaxMeleeDmg=1085.02 WHERE Entry=18521; -- was DamageMultiplier: 4
-- Angered Skeleton, 18524 (20298)
-- Normal: 735 - 1032
UPDATE creature_template SET DamageMultiplier=3.5, MinMeleeDmg=735.26, MaxMeleeDmg=1032.39 WHERE Entry=18524; -- was DamageMultiplier: 4
-- Demos, Overseer of Hate, 18535
-- Normal: 1536 - 2166
UPDATE creature_template SET DamageMultiplier=6.66, MinMeleeDmg=1536.47, MaxMeleeDmg=2165.8 WHERE Entry=18535; -- was DamageMultiplier: 6.7
-- Xirkos, Overseer of Fear, 18536
-- Normal: 1536 - 2166
UPDATE creature_template SET DamageMultiplier=6.66, MinMeleeDmg=1536.47, MaxMeleeDmg=2165.8 WHERE Entry=18536; -- was DamageMultiplier: 6.7
-- Urdak, 18541
-- Normal: 272 - 400
-- Armor: 4691 - 4991
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=18541; -- was ArmorMultiplier: 0.9705
-- Sharth Voldoun, 18554
-- Normal: 419 - 586
UPDATE creature_template SET DamageMultiplier=2.25, MinMeleeDmg=418.68, MaxMeleeDmg=585.91 WHERE Entry=18554; -- was DamageMultiplier: 2.3
-- Phasing Soldier, 18556 (20311)
-- Normal: 361 - 531
UPDATE creature_template SET DamageMultiplier=1.8, MinMeleeDmg=360.85, MaxMeleeDmg=530.94 WHERE Entry=18556; -- was DamageMultiplier: 2
-- Phasing Cleric, 18557 (20310)
-- Normal: 335 - 492
UPDATE creature_template SET DamageMultiplier=1.8, MinMeleeDmg=334.94, MaxMeleeDmg=492.15 WHERE Entry=18557; -- was DamageMultiplier: 2
-- Phasing Sorcerer, 18558 (20312)
-- Normal: 335 - 492
UPDATE creature_template SET DamageMultiplier=1.8, MinMeleeDmg=334.94, MaxMeleeDmg=492.15 WHERE Entry=18558; -- was DamageMultiplier: 2
-- Phasing Stalker, 18559 (20313)
-- Normal: 335 - 492
UPDATE creature_template SET DamageMultiplier=1.8, MinMeleeDmg=334.94, MaxMeleeDmg=492.15 WHERE Entry=18559; -- was DamageMultiplier: 2.57
-- Frayer, 18587 (21552)
-- Normal: 323 - 478
UPDATE creature_template SET DamageMultiplier=1.4, MinMeleeDmg=322.98, MaxMeleeDmg=477.64 WHERE Entry=18587; -- was DamageMultiplier: 1
-- Floon, 18588
-- Normal: 448 - 592
UPDATE creature_template SET DamageMultiplier=4, MinMeleeDmg=447.52, MaxMeleeDmg=592.42 WHERE Entry=18588; -- was DamageMultiplier: 3.9633
-- Cabal Assassin, 18636 (20639)
-- Normal: 1110 - 1569
-- Armor: 5459
UPDATE creature_template SET ArmorMultiplier=0.8, Armor=5459 WHERE Entry=18636; -- was ArmorMultiplier: 1
-- Fel Guardhound, 18642 (20651)
-- Normal: 471 - 664
UPDATE creature_template SET DamageMultiplier=2.1, MinMeleeDmg=470.54, MaxMeleeDmg=663.51 WHERE Entry=18642; -- was DamageMultiplier: 2
-- Voidwraith, 18659
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18659; -- was ArmorMultiplier: 0.9762
-- Terrorguard, 18661
-- Normal: 204 - 301
-- Armor: 4755 - 4995
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=18661; -- was ArmorMultiplier: 0.9765
-- Maiden of Discipline, 18663 (20655)
-- Normal: 492 - 695
UPDATE creature_template SET DamageMultiplier=2.1, MinMeleeDmg=492.09, MaxMeleeDmg=695.24 WHERE Entry=18663; -- was DamageMultiplier: 2
-- Dalaran Sorceress, 18666
-- Normal: 547 - 785
-- Armor: 2073 - 2374
UPDATE creature_template SET ArmorMultiplier=1, Armor=2374 WHERE Entry=18666; -- was ArmorMultiplier: 0.9378
-- Reanimated Bones, 18700 (20317)
-- Normal: 231 - 341
UPDATE creature_template SET DamageMultiplier=1.1, MinMeleeDmg=231.08, MaxMeleeDmg=341.01 WHERE Entry=18700; -- was DamageMultiplier: 1
-- Dark Vortex, 18701 (20689)
-- Normal: 736 - 1034
-- Armor: 7081
UPDATE creature_template SET DamageMultiplier=3.6, MinMeleeDmg=736.01, MaxMeleeDmg=1034.07, ArmorMultiplier=1.5, Armor=7082 WHERE Entry=18701; -- was DamageMultiplier: 4, ArmorMultiplier: 1.4785
-- Sethekk Spirit, 18703 (20700)
-- Normal: 2380 - 3270
UPDATE creature_template SET DamageMultiplier=16.65, MinMeleeDmg=2380.13, MaxMeleeDmg=3270.5 WHERE Entry=18703; -- was DamageMultiplier: 17
-- Torgos, 18707
-- Normal: 757 - 1060
UPDATE creature_template SET DamageMultiplier=3.774, MinMeleeDmg=756.58, MaxMeleeDmg=1059.94 WHERE Entry=18707; -- was DamageMultiplier: 4
-- Murmur, 18708 (20657)
-- Normal: 3257 - 4606
UPDATE creature_template SET DamageMultiplier=8.9, MinMeleeDmg=3256.92, MaxMeleeDmg=4605.92 WHERE Entry=18708; -- was DamageMultiplier: 4.9923
-- Grandmaster Vorpil, 18732 (20653)
-- Normal: 1413 - 1997
UPDATE creature_template SET DamageMultiplier=5.8275, MinMeleeDmg=1413.11, MaxMeleeDmg=1996.46 WHERE Entry=18732; -- was DamageMultiplier: 5.9874
-- Fel Reaver, 18733
-- Normal: 1682 - 2378
UPDATE creature_template SET DamageMultiplier=6.66, MinMeleeDmg=1681.53, MaxMeleeDmg=2377.67 WHERE Entry=18733; -- was DamageMultiplier: 6.7
-- Heavy Stone Statue, 18735
-- Normal: 36 - 48
UPDATE creature_template SET DamageMultiplier=1.45, MinMeleeDmg=36.32, MaxMeleeDmg=48.24 WHERE Entry=18735; -- was DamageMultiplier: 1.4
-- Soldier of Terror, 18770
-- Normal: 231 - 357
-- Armor: 6192 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=18770; -- was ArmorMultiplier: 0.9567
-- Tortured Skeleton, 18797 (20662)
-- Normal: 362 - 512
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=362.46, MaxMeleeDmg=511.75 WHERE Entry=18797; -- was DamageMultiplier: 2
-- High King Maulgar, 18831
-- Normal: 12214 - 17270
UPDATE creature_template SET DamageMultiplier=40, MinMeleeDmg=12214.39, MaxMeleeDmg=17270.16 WHERE Entry=18831; -- was DamageMultiplier: 42.7084
-- Wild Fel Stalker, 18847
-- Normal: 1474 - 2084
UPDATE creature_template SET DamageMultiplier=5.55, MinMeleeDmg=1473.69, MaxMeleeDmg=2083.68 WHERE Entry=18847; -- was DamageMultiplier: 8.5451
-- Dragonhawk Protector, 18851
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18851; -- was ArmorMultiplier: 0.9762
-- Unstable Dragonhawk, 18854
-- Normal: 230 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=18854; -- was ArmorMultiplier: 0.9773
-- Sunfury Magister, 18855
-- Normal: 204 - 301
-- Armor: 4755 - 4995
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=18855; -- was ArmorMultiplier: 0.9765
-- Arcane Annihilator, 18856
-- Normal: 712 - 1003
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=712.5, MaxMeleeDmg=1003.1 WHERE Entry=18856; -- was DamageMultiplier: 3.3
-- Manaspawn, 18863
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=18863; -- was ArmorMultiplier: 0.974
-- Mana Wraith, 18864
-- Normal: 187 - 276
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18864; -- was ArmorMultiplier: 0.9572
-- Voidfiend, 18868
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=18868; -- was ArmorMultiplier: 0.9773
-- Voidlord, 18871
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=18871; -- was ArmorMultiplier: 0.9773
-- Zaxxis Spell-Thief, 18874
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18874; -- was ArmorMultiplier: 0.9762
-- Phase Hatchling, 18876
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=18876; -- was ArmorMultiplier: 0.9773
-- Warp Beast, 18878
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=18878; -- was ArmorMultiplier: 0.9656
-- Felguard Brute, 18894 (21645)
-- Normal: 637 - 882
-- Armor: 3289
UPDATE creature_template SET ArmorMultiplier=0.8, Armor=3289 WHERE Entry=18894; -- was ArmorMultiplier: 0.8041
-- Sporelok, 18912
-- Normal: 32 - 48
-- Armor: 4091 - 4391
UPDATE creature_template SET ArmorMultiplier=1, Armor=4391 WHERE Entry=18912; -- was ArmorMultiplier: 0.9665
-- Pit Commander, 18945
-- Normal: 4037 - 5704
UPDATE creature_template SET DamageMultiplier=16.65, MinMeleeDmg=4037.47, MaxMeleeDmg=5704.17 WHERE Entry=18945; -- was DamageMultiplier: 16.9644
-- Infernal Siegebreaker, 18946
-- Normal: 1682 - 2378
UPDATE creature_template SET DamageMultiplier=6.66, MinMeleeDmg=1681.53, MaxMeleeDmg=2377.67 WHERE Entry=18946; -- was DamageMultiplier: 6.7
-- Darkspear Axe Thrower, 18970
-- Normal: 979 - 1444
-- Armor: 5892 - 6192
UPDATE creature_template SET DamageMultiplier=4.44, MinMeleeDmg=978.51, MaxMeleeDmg=1443.87, ArmorMultiplier=1, Armor=6192 WHERE Entry=18970; -- was DamageMultiplier: 4.4, ArmorMultiplier: 0.9762
-- Heckling Fel Sprite, 18978
-- Normal: 36 - 55
UPDATE creature_template SET DamageMultiplier=0.4, MinMeleeDmg=36.46, MaxMeleeDmg=54.97 WHERE Entry=18978; -- was DamageMultiplier: 0.4261
-- Stonebreaker Guard, 18989
-- Normal: 104 - 154
-- Armor: 3791 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=18989; -- was ArmorMultiplier: 0.8422
-- Wrath Master, 19005
-- Normal: 2850 - 4030
UPDATE creature_template SET DamageMultiplier=11.1, MinMeleeDmg=2849.52, MaxMeleeDmg=4030.08 WHERE Entry=19005; -- was DamageMultiplier: 11
-- Gruul the Dragonkiller, 19044
-- Normal: 6904 - 9761
UPDATE creature_template SET DamageMultiplier=26, MinMeleeDmg=6903.79, MaxMeleeDmg=9761.4 WHERE Entry=19044; -- was DamageMultiplier: 25.6353
-- Stonebreaker Peon, 19048
-- Normal: 85 - 114
-- Armor: 2999 - 3052
UPDATE creature_template SET ArmorMultiplier=1, Armor=3052 WHERE Entry=19048; -- was ArmorMultiplier: 0.9917
-- Crystalhide Colossus, 19066
-- Normal: 478 - 701
-- Armor: 4391 - 4691
UPDATE creature_template SET DamageMultiplier=2.775, MinMeleeDmg=478.18, MaxMeleeDmg=700.95, ArmorMultiplier=1, Armor=4691 WHERE Entry=19066; -- was DamageMultiplier: 2.8, ArmorMultiplier: 0.9601
-- Stonescythe Flayer, 19134
-- Normal: 143 - 221
-- Armor: 3791 - 4091
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=19134; -- was ArmorMultiplier: 0.9641
-- Stonescythe Ripper, 19135
-- Normal: 143 - 221
-- Armor: 3791 - 4091
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=19135; -- was ArmorMultiplier: 0.9641
-- Flamewaker Imp, 19136
-- Normal: 38 - 51
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=0.4, MinMeleeDmg=31.75, MaxMeleeDmg=44.57 WHERE Entry=19136; -- was DamageMultiplier: 0.4562
-- Arazzius the Cruel, 19191
-- Normal: 1026 - 1430
UPDATE creature_template SET DamageMultiplier=6.1, MinMeleeDmg=1026.27, MaxMeleeDmg=1429.61 WHERE Entry=19191; -- was DamageMultiplier: 6
-- Syth Fire Elemental, 19203 (20703)
-- Normal: 560 - 790
-- Heroic: 363 - 513
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=560.17, MaxMeleeDmg=789.9 WHERE Entry=19203; -- was DamageMultiplier: 2.32
UPDATE creature_template SET DamageMultiplier=1.4985, MinMeleeDmg=363.37, MaxMeleeDmg=513.38 WHERE Entry=20703; -- was DamageMultiplier: 2.9937
-- Syth Frost Elemental, 19204 (20704)
-- Normal: 560 - 790
-- Heroic: 363 - 513
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=560.17, MaxMeleeDmg=789.9 WHERE Entry=19204; -- was DamageMultiplier: 2.32
UPDATE creature_template SET DamageMultiplier=1.4985, MinMeleeDmg=363.37, MaxMeleeDmg=513.38 WHERE Entry=20704; -- was DamageMultiplier: 2.9937
-- Syth Arcane Elemental, 19205 (20702)
-- Normal: 560 - 790
-- Heroic: 363 - 513
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=560.17, MaxMeleeDmg=789.9 WHERE Entry=19205; -- was DamageMultiplier: 2.32
-- Syth Shadow Elemental, 19206 (20705)
-- Normal: 560 - 790
-- Heroic: 363 - 513
UPDATE creature_template SET DamageMultiplier=2.5, MinMeleeDmg=560.17, MaxMeleeDmg=789.9 WHERE Entry=19206; -- was DamageMultiplier: 2.32
UPDATE creature_template SET DamageMultiplier=1.4985, MinMeleeDmg=363.37, MaxMeleeDmg=513.38 WHERE Entry=20705; -- was DamageMultiplier: 2.9937
-- Infernal Hound, 19207
-- Normal: 220 - 292
-- Armor: 4261
UPDATE creature_template SET ArmorMultiplier=1.43, Armor=4261 WHERE Entry=19207; -- was ArmorMultiplier: 1.4118
-- Gatewatcher Gyro-Kill, 19218 (21525)
-- Normal: 2091 - 2957
UPDATE creature_template SET DamageMultiplier=8, DamageVariance=0.4, MinMeleeDmg=2091.12, MaxMeleeDmg=2957.25 WHERE Entry=19218; -- was DamageMultiplier: 7.9876
-- Void Traveler, 19226 (20664)
-- Normal: 341 - 480
UPDATE creature_template SET DamageMultiplier=1.9, MinMeleeDmg=340.58, MaxMeleeDmg=480.26 WHERE Entry=19226; -- was DamageMultiplier: 2
-- Flying Voidwalker, 19233
-- Normal: 144 - 210
-- Armor: 3075 - 3316
UPDATE creature_template SET ArmorMultiplier=1, Armor=3316 WHERE Entry=19233; -- was ArmorMultiplier: 0.9648
-- Goliathon, 19305
-- Normal: 402 - 561
UPDATE creature_template SET DamageMultiplier=2.22, MinMeleeDmg=402.17, MaxMeleeDmg=560.76 WHERE Entry=19305; -- was DamageMultiplier: 2.2
-- Nexus Terror, 19307 (20265)
-- Normal: 953 - 1333
UPDATE creature_template SET DamageMultiplier=5, DamageVariance=0.4, MinMeleeDmg=953.62, MaxMeleeDmg=1333.28 WHERE Entry=19307;
-- Portal Hound, 19311
-- Normal: 255 - 344
-- Armor: 4802 - 4880
UPDATE creature_template SET ArmorMultiplier=1.43, Armor=4880 WHERE Entry=19311; -- was ArmorMultiplier: 1.4115
-- Arzeth the Merciless, 19354
-- Normal: 560 - 780
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=560.25, MaxMeleeDmg=780.43 WHERE Entry=19354; -- was DamageMultiplier: 3.3
-- Dimming Voidwraith, 19357
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19357; -- was ArmorMultiplier: 0.9773
-- Mo'arg Overseer, 19397
-- Normal: 374 - 504
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=19397; -- was ArmorMultiplier: 0.9797
-- Fel Cannon, 19399
-- Normal: 374 - 504
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=19399; -- was ArmorMultiplier: 0.9795
-- Fel Reaver Sentry, 19400
-- Normal: 1935 - 2566
UPDATE creature_template SET DamageMultiplier=15, MinMeleeDmg=1934.7, MaxMeleeDmg=2565.63 WHERE Entry=19400; -- was DamageMultiplier: 14.9608
-- Crystalhide Shardling, 19418
-- Normal: 86 - 126
-- Armor: 4391 - 4691
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=19418; -- was ArmorMultiplier: 0.9626
-- Whitebark's Spirit, 19456
-- Normal: 16 - 22
-- Armor: 389
UPDATE creature_template SET ArmorMultiplier=0.75, Armor=389 WHERE Entry=19456; -- was ArmorMultiplier: 0.7695
-- Ekkorash the Inquisitor, 19493
-- Normal: 214 - 301
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=213.96, MaxMeleeDmg=301.23 WHERE Entry=19493; -- was DamageMultiplier: 1.4
-- Sunfury Worker, 19553
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=19553; -- was ArmorMultiplier: 0.9762
-- Greater Frayer, 19557 (21555)
-- Normal: 459 - 648
UPDATE creature_template SET DamageMultiplier=1.9, MinMeleeDmg=459.11, MaxMeleeDmg=648.22 WHERE Entry=19557; -- was DamageMultiplier: 2
-- Unending Voidwraith, 19568
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19568; -- was ArmorMultiplier: 0.9773
-- Frayer Wildling, 19608 (21554)
-- Normal: 353 - 500
UPDATE creature_template SET DamageMultiplier=1.4, MinMeleeDmg=353.47, MaxMeleeDmg=499.81 WHERE Entry=19608; -- was DamageMultiplier: 1
-- Kael'thas Sunstrider, 19622
-- Normal: 11083 - 15653
UPDATE creature_template SET DamageMultiplier=45, MinMeleeDmg=11082.48, MaxMeleeDmg=15653 WHERE Entry=19622; -- was DamageMultiplier: 39.9608
-- Consortium Laborer, 19672
-- Normal: 478 - 800
-- Armor: 4091 - 4991
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=19672; -- was ArmorMultiplier: 0.9117
-- Consortium Engineer, 19673
-- Normal: 543 - 843
-- Armor: 4691 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=19673; -- was ArmorMultiplier: 0.9444
-- Hatescreamer, 19741
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19741; -- was ArmorMultiplier: 0.9773
-- Legionlord, 19748
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19748; -- was ArmorMultiplier: 0.9773
-- Shadowmoon Specter, 19749
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19749; -- was ArmorMultiplier: 0.9773
-- Infernal Wrangler, 19753
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19753; -- was ArmorMultiplier: 0.9773
-- Infernal Animus, 19758
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19758; -- was ArmorMultiplier: 0.9773
-- Coilskar Sorceress, 19767
-- Normal: 224 - 331
-- Armor: 5235 - 5474
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=19767; -- was ArmorMultiplier: 0.9787
-- Coilskar Siren, 19768
-- Normal: 214 - 316
-- Armor: 4995 - 5235
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=19768; -- was ArmorMultiplier: 0.9776
-- Ravening Snap Dragon, 19770
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19770; -- was ArmorMultiplier: 0.9773
-- Greater Snap Dragon, 19771
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19771; -- was ArmorMultiplier: 0.9773
-- Devouring Slugg, 19787
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19787; -- was ArmorMultiplier: 0.9773
-- Eclipsion Pyromancer, 19793
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19793; -- was ArmorMultiplier: 0.9773
-- Eclipsion Magister, 19794
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19794; -- was ArmorMultiplier: 0.9773
-- Eclipsion Jailor, 19805
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19805; -- was ArmorMultiplier: 0.9773
-- Illidari Brute, 19822
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19822; -- was ArmorMultiplier: 0.9773
-- Crazed Colossus, 19823
-- Normal: 1329 - 1964
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=19823; -- was ArmorMultiplier: 0.9801
-- Son of Corok, 19824
-- Normal: 768 - 1136
-- Armor: 6192 - 6492
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=768.24, MaxMeleeDmg=1136.1, ArmorMultiplier=1, Armor=6492 WHERE Entry=19824; -- was DamageMultiplier: 3.3, ArmorMultiplier: 0.9773
-- Levixus, 19847
-- Normal: 1515 - 2124
UPDATE creature_template SET DamageMultiplier=7.77, MinMeleeDmg=1514.72, MaxMeleeDmg=2124.45 WHERE Entry=19847; -- was DamageMultiplier: 8
-- Scrap Reaver X6000, 19849
-- Normal: 768 - 1083
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=768.24, MaxMeleeDmg=1082.9 WHERE Entry=19849; -- was DamageMultiplier: 3.3
-- Negatron, 19851
-- Normal: 1341 - 1893
UPDATE creature_template SET DamageMultiplier=5.55, MinMeleeDmg=1341.09, MaxMeleeDmg=1893.49 WHERE Entry=19851; -- was DamageMultiplier: 5.5
-- Felblade Doomguard, 19853
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=19853; -- was ArmorMultiplier: 0.9762
-- Su'ura Swiftarrow, 19908
-- Normal: 1270 - 1684
UPDATE creature_template SET DamageMultiplier=12, MinMeleeDmg=1269.84, MaxMeleeDmg=1683.62 WHERE Entry=19908; -- was DamageMultiplier: 15.0002
-- Thorn Lasher, 19919 (21580)
-- Normal: 353 - 500
UPDATE creature_template SET DamageMultiplier=1.4, MinMeleeDmg=353.47, MaxMeleeDmg=499.81 WHERE Entry=19919; -- was DamageMultiplier: 2
-- Thorn Flayer, 19920 (21579)
-- Normal: 353 - 500
UPDATE creature_template SET DamageMultiplier=1.4, MinMeleeDmg=353.47, MaxMeleeDmg=499.81 WHERE Entry=19920; -- was DamageMultiplier: 2
-- Apex, 19940
-- Normal: 734 - 1083
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=733.88, MaxMeleeDmg=1082.9 WHERE Entry=19940; -- was DamageMultiplier: 3.3
-- Lashh'an Wing Guard, 19944
-- Normal: 200 - 295
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=19944; -- was ArmorMultiplier: 0.9737
-- Lashh'an Windwalker, 19945
-- Normal: 186 - 273
-- Armor: 4275 - 4515
UPDATE creature_template SET ArmorMultiplier=1, Armor=4515 WHERE Entry=19945; -- was ArmorMultiplier: 0.974
-- Sapling, 19949 (21567)
-- Normal: 353 - 500
UPDATE creature_template SET DamageMultiplier=1.4, MinMeleeDmg=353.47, MaxMeleeDmg=499.81 WHERE Entry=19949; -- was DamageMultiplier: 2
-- Frayer Protector, 19953 (21553)
-- Normal: 757 - 1071
UPDATE creature_template SET DamageMultiplier=3, MinMeleeDmg=757.44, MaxMeleeDmg=1071.02 WHERE Entry=19953; -- was DamageMultiplier: 4.285
-- Doomforge Constructor, 19965
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19965; -- was ArmorMultiplier: 0.9773
-- Doomforge Laborer, 19966
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19966; -- was ArmorMultiplier: 0.9977
-- Maiden of Nightmares, 19968
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19968; -- was ArmorMultiplier: 0.9788
-- Dreadforge Machinist, 19974
-- Normal: 230 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=19974; -- was ArmorMultiplier: 0.9773
-- Terrorslayer, 19976
-- Normal: 143 - 221
-- Armor: 3791 - 4091
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=19976; -- was ArmorMultiplier: 0.9641
-- Eredar Fel-Lord, 19981
-- Normal: 143 - 221
-- Armor: 3791 - 4091
UPDATE creature_template SET ArmorMultiplier=1, Armor=4091 WHERE Entry=19981; -- was ArmorMultiplier: 0.9641
-- Vekh'nir Dreadhawk, 19984
-- Normal: 186 - 273
-- Armor: 4275 - 4515
UPDATE creature_template SET ArmorMultiplier=1, Armor=4515 WHERE Entry=19984; -- was ArmorMultiplier: 0.974
-- Ruuan'ok Ravenguard, 19987
-- Normal: 210 - 310
-- Armor: 5591 - 5892
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=19987; -- was ArmorMultiplier: 0.9717
-- Bladespire Battlemage, 19996
-- Normal: 681 - 957
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=680.8, MaxMeleeDmg=956.51 WHERE Entry=19996; -- was DamageMultiplier: 3.3
-- Blackfang Tarantula Specimen, 20027
-- Normal: 331 - 488
-- Armor: 5892 - 6192
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=330.58, MaxMeleeDmg=487.79, ArmorMultiplier=1, Armor=6192 WHERE Entry=20027; -- was DamageMultiplier: 1.5321, ArmorMultiplier: 0.9762
-- Phoenix-Hawk, 20039
-- Normal: 9149 - 12938
UPDATE creature_template SET DamageMultiplier=35, DamageVariance=0.4, MinMeleeDmg=9148.65, MaxMeleeDmg=12937.97, MinRangedDmg=233.96, MaxRangedDmg=342.23 WHERE Entry=20039; -- was DamageMultiplier: 35.0007, DamageVariance: 0.3715
-- Nether Scryer, 20045
-- Normal: 4850 - 6852
UPDATE creature_template SET DamageMultiplier=20, MinMeleeDmg=4849.81, MaxMeleeDmg=6851.86 WHERE Entry=20045; -- was DamageMultiplier: 19.9581
-- Astromancer Lord, 20046
-- Normal: 4850 - 6852
UPDATE creature_template SET DamageMultiplier=20, MinMeleeDmg=4849.81, MaxMeleeDmg=6851.86 WHERE Entry=20046; -- was DamageMultiplier: 19.9581
-- Grand Astromancer Capernian, 20062
-- Normal: 2475 - 3590
UPDATE creature_template SET DamageMultiplier=12, MinMeleeDmg=2475.53, MaxMeleeDmg=3590.72 WHERE Entry=20062; -- was DamageMultiplier: 11.8361
-- Thaladred the Darkener, 20064
-- Normal: 9559 - 13516
UPDATE creature_template SET DamageMultiplier=36, MinMeleeDmg=9559.09, MaxMeleeDmg=13515.78 WHERE Entry=20064; -- was DamageMultiplier: 32.0441
-- Socrethar, 20132
-- Normal: 5456 - 7708
UPDATE creature_template SET DamageMultiplier=22.5, MinMeleeDmg=5456.04, MaxMeleeDmg=7708.34 WHERE Entry=20132; -- was DamageMultiplier: 22.9518
-- Culuthas, 20138
-- Normal: 780 - 1102
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=780.32, MaxMeleeDmg=1102.45 WHERE Entry=20138; -- was DamageMultiplier: 3.3
-- Sunfury Centurion, 20140
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20140; -- was ArmorMultiplier: 0.9773
-- Infernal Defender, 20160
-- Normal: 135 - 180
-- Armor: 4261
UPDATE creature_template SET ArmorMultiplier=1.43, Armor=4261 WHERE Entry=20160; -- was ArmorMultiplier: 1.4118
-- Fenglow Stinger, 20198
-- Normal: 172 - 253
-- Armor: 4391 - 4691
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=20198; -- was ArmorMultiplier: 0.9578
-- Cragskaar, 20202
-- Normal: 805 - 1136
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=804.65, MaxMeleeDmg=1136.1 WHERE Entry=20202; -- was DamageMultiplier: 3.3
-- Sunfury Technician, 20218
-- Normal: 66 - 98
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=20218; -- was ArmorMultiplier: 0.9762
-- Fleshfiend, 20340
-- Normal: 242 - 357
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=20340; -- was ArmorMultiplier: 0.9783
-- Sunfury Protector, 20436
-- Normal: 161 - 239
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20436; -- was ArmorMultiplier: 0.9773
-- Protectorate Legionnaire, 20446
-- Normal: 242 - 357
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=20446; -- was ArmorMultiplier: 0.9783
-- Arcane Servant, 20478 (21521)
-- Normal: 351 - 497
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=351.5, MaxMeleeDmg=496.6 WHERE Entry=20478; -- was DamageMultiplier: 2.143
-- Raging Flames, 20481 (21538)
-- Normal: 523 - 739
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=522.78, MaxMeleeDmg=739.31 WHERE Entry=20481; -- was DamageMultiplier: 2.8556
-- Naberius, 20483
-- Normal: 823 - 976
UPDATE creature_template SET DamageMultiplier=3.33, DamageVariance=0.2, MinMeleeDmg=822.65, MaxMeleeDmg=975.65, MinRangedDmg=220.47, MaxRangedDmg=266.42 WHERE Entry=20483; -- was DamageMultiplier: 3.1, DamageVariance: 0.4
-- Kirin'Var Spectre, 20496
-- Normal: 214 - 301
-- Armor: 4995
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=20496; -- was ArmorMultiplier: 1.6111
-- Searing Elemental, 20514
-- Normal: 176 - 260
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=20514; -- was ArmorMultiplier: 0.9762
-- Shaleskin Ripper, 20606
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20606; -- was ArmorMultiplier: 0.9773
-- Darkmaw Cub, 20615
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20615; -- was ArmorMultiplier: 0.9773
-- Mana Invader, 20618
-- Normal: 204 - 301
-- Armor: 4755 - 4995
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=20618; -- was ArmorMultiplier: 0.9765
-- Sporewind Frenzy, 20667
-- Normal: 43 - 63
-- Armor: 4391 - 4691
UPDATE creature_template SET ArmorMultiplier=1, Armor=4691 WHERE Entry=20667; -- was ArmorMultiplier: 0.9687
-- Prophetess Cavrylin, 20683
-- Normal: 235 - 348
-- Armor: 4995 - 5235
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=20683; -- was ArmorMultiplier: 0.9776
-- Fey Drake, 20713
-- Normal: 186 - 273
-- Armor: 4275 - 4515
UPDATE creature_template SET ArmorMultiplier=1, Armor=4515 WHERE Entry=20713; -- was ArmorMultiplier: 0.974
-- Daggermaw Raptor, 20734
-- Normal: 200 - 295
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=20734; -- was ArmorMultiplier: 0.974
-- Grand Silkwing, 20752
-- Normal: 210 - 310
-- Armor: 5591 - 5892
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=20752; -- was ArmorMultiplier: 0.977
-- Daggermaw Devourer, 20754
-- Normal: 210 - 295
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=210.07, MaxMeleeDmg=294.97 WHERE Entry=20754; -- was DamageMultiplier: 1.05
-- Farahlon Lasher, 20774
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20774; -- was ArmorMultiplier: 0.9773
-- Captain Tyralius, 20787
-- Normal: 242 - 357
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=20787; -- was ArmorMultiplier: 0.9783
-- Soul Devourer, 20866 (21614)
-- Normal: 1894 - 2678
UPDATE creature_template SET DamageMultiplier=7.5, MinMeleeDmg=1893.61, MaxMeleeDmg=2677.56 WHERE Entry=20866; -- was DamageMultiplier: 8
-- Death Watcher, 20867 (21591)
-- Normal: 1894 - 2678
UPDATE creature_template SET DamageMultiplier=7.5, MinMeleeDmg=1893.61, MaxMeleeDmg=2677.56 WHERE Entry=20867; -- was DamageMultiplier: 8
-- Arcatraz Sentinel, 20869 (21586)
-- Normal: 1641 - 2321
UPDATE creature_template SET DamageMultiplier=6.5, MinMeleeDmg=1641.13, MaxMeleeDmg=2320.55 WHERE Entry=20869; -- was DamageMultiplier: 7
-- Negaton Warp-Master, 20873 (21605)
-- Normal: 2430 - 3436
-- Armor: 8125
UPDATE creature_template SET ArmorMultiplier=1.2, Armor=8125 WHERE Entry=20873; -- was ArmorMultiplier: 1.1962
-- Eredar Soul-Eater, 20879 (21595)
-- Normal: 1757 - 2483
-- Heroic: 6092 - 8607
UPDATE creature_template SET DamageMultiplier=7.5, MinMeleeDmg=1757.48, MaxMeleeDmg=2483.01 WHERE Entry=20879; -- was DamageMultiplier: 8
UPDATE creature_template SET DamageMultiplier=26, MinMeleeDmg=6092.6, MaxMeleeDmg=8607.76 WHERE Entry=21595; -- was DamageMultiplier: 30
-- Eredar Deathbringer, 20880 (21594)
-- Normal: 2636 - 3725
-- Heroic: 7029 - 9932
UPDATE creature_template SET DamageMultiplier=7.5, MinMeleeDmg=2636.22, MaxMeleeDmg=3724.51 WHERE Entry=20880; -- was DamageMultiplier: 8
-- Unbound Devastator, 20881 (21619)
-- Normal: 1894 - 2678
UPDATE creature_template SET DamageMultiplier=7.5, MinMeleeDmg=1893.61, MaxMeleeDmg=2677.56 WHERE Entry=20881; -- was DamageMultiplier: 8
-- Skulking Witch, 20882 (21613)
-- Normal: 1894 - 2678
UPDATE creature_template SET DamageMultiplier=7.5, MinMeleeDmg=1893.61, MaxMeleeDmg=2677.56 WHERE Entry=20882; -- was DamageMultiplier: 8
-- Deathforge Cultist, 20884
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20884; -- was ArmorMultiplier: 0.9773
-- Ethereum Slayer, 20896 (21596)
-- Normal: 1351 - 1910
-- Heroic: 3029 - 4284
UPDATE creature_template SET DamageMultiplier=12, MinMeleeDmg=3029.78, MaxMeleeDmg=4284.09 WHERE Entry=21596; -- was DamageMultiplier: 10
-- Gargantuan Abyssal, 20898 (21598)
-- Normal: 2823 - 3993
UPDATE creature_template SET DamageMultiplier=11, MinMeleeDmg=2823.85, MaxMeleeDmg=3993.77 WHERE Entry=20898; -- was DamageMultiplier: 10
-- Mutated Farahlon Lasher, 20983
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=20983; -- was ArmorMultiplier: 0.9773
-- Protectorate Defender, 20984
-- Normal: 242 - 357
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=20984; -- was ArmorMultiplier: 0.9783
-- Sunfury Elite, 20994
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=20994; -- was ArmorMultiplier: 0.9762
-- Coilskar Assassin, 21044
-- Normal: 231 - 341
-- Armor: 6192 - 6492
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=230.7, MaxMeleeDmg=341.17, ArmorMultiplier=1, Armor=6492 WHERE Entry=21044; -- was DamageMultiplier: 0.98, ArmorMultiplier: 0.9773
-- Enraged Earth Spirit, 21050
-- Normal: 277 - 409
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21050; -- was ArmorMultiplier: 0.9773
-- Enraged Fire Spirit, 21061
-- Normal: 185 - 273
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21061; -- was ArmorMultiplier: 0.9773
-- Nether Wraith, 21062 (21535)
-- Normal: 351 - 497
UPDATE creature_template SET DamageMultiplier=1.5, MinMeleeDmg=351.5, MaxMeleeDmg=496.6 WHERE Entry=21062; -- was DamageMultiplier: 2.143
-- Living Grove Defender, 21072
-- Normal: 200 - 295
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=21072; -- was ArmorMultiplier: 0.9737
-- Farahlon Shardling, 21078
-- Normal: 314 - 464
UPDATE creature_template SET DamageMultiplier=1.3, MinMeleeDmg=314.13, MaxMeleeDmg=464.11 WHERE Entry=21078; -- was DamageMultiplier: 1.33
-- Enraged Fiery Soul, 21097
-- Normal: 2 - 3
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21097; -- was ArmorMultiplier: 0.9773
-- Rift Keeper, 21104 (22170)
-- Normal: 929 - 1313
-- Heroic: 335 - 4712
UPDATE creature_template SET DamageMultiplier=3.9, MinMeleeDmg=929.07, MaxMeleeDmg=1312.82 WHERE Entry=21104; -- was DamageMultiplier: 4
-- Scorned Spirit of Water, 21131
-- Normal: 252 - 357
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=252.48, MaxMeleeDmg=357.01 WHERE Entry=21131; -- was DamageMultiplier: 0.98
-- Morogrim Tidewalker, 21213
-- Normal: 12745 - 18021
UPDATE creature_template SET DamageMultiplier=60, MinMeleeDmg=12745.45, MaxMeleeDmg=18021.04 WHERE Entry=21213; -- was DamageMultiplier: 59.8157
-- Leotheras the Blind, 21215
-- Normal: 7169 - 10136
UPDATE creature_template SET DamageMultiplier=30, MinMeleeDmg=7169.32, MaxMeleeDmg=10136.83 WHERE Entry=21215; -- was DamageMultiplier: 29.9078
-- Hydross the Unstable, 21216
-- Normal: 5974 - 8447
UPDATE creature_template SET DamageMultiplier=30, MinMeleeDmg=5974.43, MaxMeleeDmg=8447.36 WHERE Entry=21216; -- was DamageMultiplier: 29.9078
-- The Lurker Below, 21217
-- Normal: 11949 - 16895
UPDATE creature_template SET DamageMultiplier=45, MinMeleeDmg=11948.86, MaxMeleeDmg=16894.72 WHERE Entry=21217; -- was DamageMultiplier: 44.8617
-- Tidewalker Depth-Seer, 21224
-- Normal: 4288 - 6059
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4288.03, MaxMeleeDmg=6059.18 WHERE Entry=21224; -- was DamageMultiplier: 20
-- Tidewalker Harpooner, 21227
-- Normal: 4621 - 6535
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4620.84, MaxMeleeDmg=6535.27 WHERE Entry=21227; -- was DamageMultiplier: 20
-- Legion Fel Cannon, 21233
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21233; -- was ArmorMultiplier: 0.9762
-- Wrathstalker, 21249
-- Normal: 761 - 1126
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21249; -- was ArmorMultiplier: 0.9816
-- Kil'sorrow Agent, 21276
-- Normal: 186 - 273
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=186.08, MaxMeleeDmg=273.42 WHERE Entry=21276; -- was DamageMultiplier: 1.4
-- Netherock Crumbler, 21323
-- Normal: 231 - 325
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=230.7, MaxMeleeDmg=325.2 WHERE Entry=21323; -- was DamageMultiplier: 0.98
-- Raven's Wood Stonebark, 21325
-- Normal: 818 - 1205
-- Armor: 4755 - 4995
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=21325; -- was ArmorMultiplier: 0.9765
-- Raven's Wood Leafbeard, 21326
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21326; -- was ArmorMultiplier: 0.9762
-- Apex Crumbler, 21328
-- Normal: 210 - 310
-- Armor: 5591 - 5892
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=21328; -- was ArmorMultiplier: 0.9722
-- Tentacle of Markaru, 21335
-- Normal: 36 - 49
-- Armor: 3791
UPDATE creature_template SET ArmorMultiplier=1, Armor=3791 WHERE Entry=21335; -- was ArmorMultiplier: 1.3264
-- Plump Silkwing Larva, 21375
-- Normal: 210 - 310
-- Armor: 5591 - 5892
UPDATE creature_template SET ArmorMultiplier=1, Armor=5892 WHERE Entry=21375; -- was ArmorMultiplier: 0.975
-- Wyrmcult Blackwhelp, 21387
-- Normal: 245 - 361
-- Armor: 4755 - 4995
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=21387; -- was ArmorMultiplier: 0.972
-- Legion Hold Fel Reaver, 21404
-- Normal: 924 - 1307
UPDATE creature_template SET DamageMultiplier=3.663, MinMeleeDmg=924.84, MaxMeleeDmg=1307.72 WHERE Entry=21404; -- was DamageMultiplier: 3.7
-- Lakaan, 21416
-- Normal: 216 - 304
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=196.57, MaxMeleeDmg=285.21 WHERE Entry=21416; -- was DamageMultiplier: 1.0965
-- Gadgetzan Sniper, 21448
-- Normal: 441 - 620
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=440.77, MaxMeleeDmg=620.01 WHERE Entry=21448; -- was DamageMultiplier: 1
-- Bloodmaul Evil Spirit, 21452
-- Normal: 210 - 295
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=210.07, MaxMeleeDmg=294.97 WHERE Entry=21452; -- was DamageMultiplier: 0.98
-- Wyrmcult Blessed, 21492
-- Normal: 204 - 301
-- Armor: 4755 - 4995
UPDATE creature_template SET ArmorMultiplier=1, Armor=4995 WHERE Entry=21492; -- was ArmorMultiplier: 0.9728
-- Morgroron, 21500
-- Normal: 706 - 1043
-- Armor: 4995 - 5235
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=21500; -- was ArmorMultiplier: 0.9787
-- Makazradon, 21501
-- Normal: 761 - 1126
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=21501; -- was ArmorMultiplier: 0.9788
-- Sunfury Warlock, 21503
-- Normal: 234 - 331
-- Armor: 4937
UPDATE creature_template SET ArmorMultiplier=0.9, Armor=4937 WHERE Entry=21503; -- was ArmorMultiplier: 0.9039
-- Gorgrom the Dragon-Eater, 21514
-- Normal: 2777 - 3927
UPDATE creature_template SET DamageMultiplier=11, MinMeleeDmg=2777.3, MaxMeleeDmg=3927.09 WHERE Entry=21514; -- was DamageMultiplier: 11.2
-- Deathbringer Jovaan, 21633
-- Normal: 242 - 341
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=241.64, MaxMeleeDmg=341.17 WHERE Entry=21633; -- was DamageMultiplier: 0.98
-- Forest Strider, 21634
-- Normal: 130 - 192
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=21634; -- was ArmorMultiplier: 0.9737
-- Time-Lost Skettis Reaver, 21651
-- Normal: 252 - 363
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=21651; -- was ArmorMultiplier: 0.9797
-- Skettis Time-Shifter, 21652
-- Normal: 238 - 343
-- Armor: 5714 - 5954
UPDATE creature_template SET ArmorMultiplier=1, Armor=5954 WHERE Entry=21652; -- was ArmorMultiplier: 0.9802
-- Bog Overlord, 21694 (21914)
-- Normal: 3282 - 4641
-- Heroic: 7069 - 9996
UPDATE creature_template SET DamageMultiplier=28, MinMeleeDmg=7069.48, MaxMeleeDmg=9996.22 WHERE Entry=21914; -- was DamageMultiplier: 30.0001
-- Ashtongue Deathsworn, 21701
-- Normal: 696 - 922
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=696.13, MaxMeleeDmg=921.62 WHERE Entry=21701; -- was DamageMultiplier: 6.2909
-- Dragonmaw Subjugator, 21718
-- Normal: 224 - 331
-- Armor: 5235 - 5474
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=21718; -- was ArmorMultiplier: 0.9787
-- Skettis Surger, 21728
-- Normal: 234 - 337
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=21728; -- was ArmorMultiplier: 0.9794
-- Infernal Oversoul, 21735
-- Normal: 214 - 316
-- Armor: 4995 - 5235
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=21735; -- was ArmorMultiplier: 0.9776
-- Protectorate Regenerator, 21783
-- Normal: 224 - 331
-- Armor: 5235 - 5474
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=21783; -- was ArmorMultiplier: 0.9787
-- Shadowmoon Harbinger, 21795
-- Normal: 214 - 316
-- Armor: 4995 - 5235
UPDATE creature_template SET ArmorMultiplier=1, Armor=5235 WHERE Entry=21795; -- was ArmorMultiplier: 0.9776
-- Protectorate Avenger, 21805
-- Normal: 224 - 331
-- Armor: 5235 - 5474
UPDATE creature_template SET ArmorMultiplier=1, Armor=5474 WHERE Entry=21805; -- was ArmorMultiplier: 0.9787
-- Wyrmcult Broodling, 21811
-- Normal: 58 - 86
-- Armor: 4515 - 4755
UPDATE creature_template SET ArmorMultiplier=1, Armor=4755 WHERE Entry=21811; -- was ArmorMultiplier: 0.977
-- Cleric of Karabor, 21815
-- Normal: 242 - 357
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=21815; -- was ArmorMultiplier: 0.9783
-- Infinite Whelp, 21818 (22169)
-- Normal: 101 - 143
UPDATE creature_template SET DamageMultiplier=0.4, MinMeleeDmg=100.99, MaxMeleeDmg=142.8 WHERE Entry=21818; -- was DamageMultiplier: 0.56
-- Proto-Nether Drake, 21821
-- Normal: 204 - 287
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=204.45, MaxMeleeDmg=287.24 WHERE Entry=21821; -- was DamageMultiplier: 1.4
-- Mountain Colossus, 21844
-- Normal: 1027 - 1479
-- Armor: 7089 - 7387
UPDATE creature_template SET ArmorMultiplier=1, Armor=7387 WHERE Entry=21844; -- was ArmorMultiplier: 0.9802
-- Sha'tar Vindicator, 21858
-- Normal: 469 - 662
UPDATE creature_template SET DamageMultiplier=2, MinMeleeDmg=468.66, MaxMeleeDmg=662.14 WHERE Entry=21858; -- was DamageMultiplier: 4
-- Shadow of Leotheras, 21875
-- Normal: 7169 - 10136
UPDATE creature_template SET DamageMultiplier=30, MinMeleeDmg=7169.32, MaxMeleeDmg=10136.83 WHERE Entry=21875; -- was DamageMultiplier: 29.6705
-- Karsius the Ancient Watcher, 21877
-- Normal: 485 - 685
-- Health: 47224
UPDATE creature_template SET HealthMultiplier=8, MinLevelHealth=47224, MaxLevelHealth=47224 WHERE Entry=21877; -- was HealthMultiplier: 10
-- Sethekk Slayer, 21889 (21991)
-- Normal: 1080 - 1461
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=21889; -- was ArmorMultiplier: 0.9762
-- Skettis Sentinel, 21912
-- Normal: 257 - 370
-- Armor: 7089 - 7387
UPDATE creature_template SET ArmorMultiplier=1, Armor=7387 WHERE Entry=21912; -- was ArmorMultiplier: 0.9802
-- Avian Flyer, 21931 (21988)
-- Normal: 1027 - 1445
UPDATE creature_template SET DamageMultiplier=4.662, MinMeleeDmg=1027.43, MaxMeleeDmg=1445.24 WHERE Entry=21931; -- was DamageMultiplier: 4.7
-- Accursed Apparition, 21941
-- Normal: 153 - 225
-- Armor: 4991 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=21941; -- was ArmorMultiplier: 0.9722
-- Skettis Eviscerator, 21985
-- Normal: 167 - 240
-- Armor: 7089 - 7387
UPDATE creature_template SET ArmorMultiplier=1, Armor=7387 WHERE Entry=21985; -- was ArmorMultiplier: 0.9802
-- Tainted Spawn of Hydross, 22036
-- Normal: 3081 - 4357
UPDATE creature_template SET DamageMultiplier=12, MinMeleeDmg=3080.56, MaxMeleeDmg=4356.84 WHERE Entry=22036; -- was DamageMultiplier: 10
-- Hai'shulud, 22038
-- Normal: 902 - 1327
-- Armor: 5291 - 5591
UPDATE creature_template SET ArmorMultiplier=1, Armor=5591 WHERE Entry=22038; -- was ArmorMultiplier: 0.9737
-- Cave Beetle, 22047
-- Normal: 181 - 267
-- Armor: 4691 - 4991
UPDATE creature_template SET ArmorMultiplier=1, Armor=4991 WHERE Entry=22047; -- was ArmorMultiplier: 0.9705
-- Coilfang Elite, 22055
-- Normal: 7890 - 11156
UPDATE creature_template SET DamageMultiplier=25, MinMeleeDmg=7890.04, MaxMeleeDmg=11156.49 WHERE Entry=22055; -- was DamageMultiplier: 24.8001
-- Shadowsworn Drakonid, 22072
-- Normal: 841 - 1189
UPDATE creature_template SET DamageMultiplier=3.33, MinMeleeDmg=840.76, MaxMeleeDmg=1188.84 WHERE Entry=22072; -- was DamageMultiplier: 3.3
-- Torloth the Magnificent, 22076
-- Normal: 2910 - 4111
UPDATE creature_template SET DamageMultiplier=12, MinMeleeDmg=2909.89, MaxMeleeDmg=4111.11 WHERE Entry=22076; -- was DamageMultiplier: 9.9791
-- Infested Root-Walker, 22095
-- Normal: 191 - 281
-- Armor: 4991 - 5291
UPDATE creature_template SET ArmorMultiplier=1, Armor=5291 WHERE Entry=22095; -- was ArmorMultiplier: 0.9722
-- Wyrmcult Provisioner, 22099
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=22099; -- was ArmorMultiplier: 0.975
-- Shadowmoon Retainer, 22102
-- Normal: 193 - 286
-- Armor: 6492 - 6792
UPDATE creature_template SET ArmorMultiplier=1, Armor=6792 WHERE Entry=22102; -- was ArmorMultiplier: 0.9783
-- Enraged Earth Shard, 22115
-- Normal: 138 - 205
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=22115; -- was ArmorMultiplier: 0.9773
-- Fathom Lurker, 22119
-- Normal: 6777 - 9585
UPDATE creature_template SET DamageMultiplier=22, MinMeleeDmg=6777.24, MaxMeleeDmg=9585.06 WHERE Entry=22119; -- was DamageMultiplier: 21.6667
-- Lightning Wasp, 22182
-- Normal: 252 - 363
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=22182; -- was ArmorMultiplier: 0.9772
-- Bladestalker, 22191
-- Normal: 252 - 363
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=22191; -- was ArmorMultiplier: 0.9801
-- Armored Blade Stinger, 22193
-- Normal: 252 - 363
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=22193; -- was ArmorMultiplier: 0.9993
-- Spire Needler, 22194
-- Normal: 252 - 370
-- Armor: 6792 - 7387
UPDATE creature_template SET ArmorMultiplier=1, Armor=7387 WHERE Entry=22194; -- was ArmorMultiplier: 0.9605
-- Fear Whisperer, 22201
-- Normal: 234 - 337
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22201; -- was ArmorMultiplier: 0.9794
-- Unsuspecting Leafbeard, 22233
-- Normal: 220 - 325
-- Armor: 5892 - 6192
UPDATE creature_template SET ArmorMultiplier=1, Armor=6192 WHERE Entry=22233; -- was ArmorMultiplier: 0.9834
-- Daggertail Lizard, 22255
-- Normal: 257 - 375
-- Armor: 7089 - 7684
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=256.71, MaxMeleeDmg=375.44, ArmorMultiplier=1, Armor=7684 WHERE Entry=22255; -- was DamageMultiplier: 1.0346, ArmorMultiplier: 0.9604
-- Ironclaw Basilisk, 22256
-- Normal: 257 - 375
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=256.71, MaxMeleeDmg=375.44 WHERE Entry=22256; -- was DamageMultiplier: 1.0346
-- Deathlash Stinger, 22257
-- Normal: 257 - 375
-- Armor: 7089 - 7684
UPDATE creature_template SET ArmorMultiplier=1, Armor=7684 WHERE Entry=22257; -- was ArmorMultiplier: 0.9621
-- Bladespire Guardian, 22261
-- Normal: 257 - 375
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=256.71, MaxMeleeDmg=375.44 WHERE Entry=22261; -- was DamageMultiplier: 1.0346
-- Galvanoth, 22281
-- Normal: 1455 - 2056
UPDATE creature_template SET DamageMultiplier=6, MinMeleeDmg=1454.94, MaxMeleeDmg=2055.56 WHERE Entry=22281; -- was DamageMultiplier: 6.187
-- Eredar Stormbringer, 22283
-- Normal: 1172 - 1683
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22283; -- was ArmorMultiplier: 0.9794
-- Vile Fire-Soul, 22298
-- Normal: 199 - 286
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22298; -- was ArmorMultiplier: 0.9794
-- Raging Fire-Soul, 22311
-- Normal: 263 - 378
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=22311; -- was ArmorMultiplier: 0.9795
-- Rumbling Earth-Heart, 22313
-- Normal: 328 - 472
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=22313; -- was ArmorMultiplier: 0.9755
-- Deathshadow Acolyte, 22341
-- Normal: 234 - 337
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22341; -- was ArmorMultiplier: 0.9794
-- Deathshadow Imp, 22362
-- Normal: 83 - 117
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22362; -- was ArmorMultiplier: 0.9794
-- Deathshadow Warlock, 22363
-- Normal: 234 - 337
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=22363; -- was ArmorMultiplier: 0.9794
-- Akuno, 22377
-- Normal: 104 - 138
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=104.15, MaxMeleeDmg=137.94 WHERE Entry=22377; -- was DamageMultiplier: 1.2272
-- Shade of Akama, 22841
-- Normal: 23898 - 33789
UPDATE creature_template SET DamageMultiplier=100, MinMeleeDmg=23897.73, MaxMeleeDmg=33789.45 WHERE Entry=22841; -- was DamageMultiplier: 100.405
-- Aqueous Lord, 22878
-- Normal: 6057 - 7194
UPDATE creature_template SET DamageMultiplier=28, DamageVariance=0.2, MinMeleeDmg=6057.59, MaxMeleeDmg=7194.38, MinRangedDmg=195.77, MaxRangedDmg=236.37 WHERE Entry=22878; -- was DamageMultiplier: 25.9598, DamageVariance: 0.4
-- Aqueous Surger, 22881
-- Normal: 5015 - 5956
UPDATE creature_template SET DamageMultiplier=18, DamageVariance=0.2, MinMeleeDmg=5015.03, MaxMeleeDmg=5955.77, MinRangedDmg=251.9, MaxRangedDmg=304.16 WHERE Entry=22881; -- was DamageMultiplier: 16.7501, DamageVariance: 0.4
-- Shadowmoon Deathshaper, 22882
-- Normal: 4365 - 6167
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4364.83, MaxMeleeDmg=6166.67 WHERE Entry=22882; -- was DamageMultiplier: 17.9623
-- Aqueous Spawn, 22883
-- Normal: 2786 - 3309
UPDATE creature_template SET DamageMultiplier=10, DamageVariance=0.2, MinMeleeDmg=2786.13, MaxMeleeDmg=3308.76, MinRangedDmg=251.9, MaxRangedDmg=304.16 WHERE Entry=22883; -- was DamageMultiplier: 9.3, DamageVariance: 0.4
-- Dragon Turtle, 22885
-- Normal: 6312 - 8925
-- Armor: 13457
UPDATE creature_template SET ArmorMultiplier=2, Armor=13457 WHERE Entry=22885; -- was ArmorMultiplier: 1.9626
-- High Warlord Naj'entus, 22887
-- Normal: 11152 - 15768
UPDATE creature_template SET DamageMultiplier=42, MinMeleeDmg=11152.27, MaxMeleeDmg=15768.41 WHERE Entry=22887; -- was DamageMultiplier: 42.7255
-- Supremus, 22898
-- Normal: 14936 - 21118
UPDATE creature_template SET DamageMultiplier=75, MinMeleeDmg=14936.08, MaxMeleeDmg=21118.4 WHERE Entry=22898; -- was DamageMultiplier: 74.7696
-- Vim'gol the Vile, 22911
-- Normal: 2162 - 3137
UPDATE creature_template SET DamageMultiplier=11, MinMeleeDmg=2162.28, MaxMeleeDmg=3137.34 WHERE Entry=22911; -- was DamageMultiplier: 10.9655
-- Illidan Stormrage, 22917
-- Normal: 19914 - 28157
UPDATE creature_template SET DamageMultiplier=100, MinMeleeDmg=19914.77, MaxMeleeDmg=28157.87 WHERE Entry=22917; -- was DamageMultiplier: 100.405
-- Shadowmoon Blood Mage, 22945
-- Normal: 4365 - 6167
UPDATE creature_template SET DamageMultiplier=18, MinMeleeDmg=4364.83, MaxMeleeDmg=6166.67 WHERE Entry=22945; -- was DamageMultiplier: 17.9623
-- Mother Shahraz, 22947
-- Normal: 22165 - 31306
UPDATE creature_template SET DamageMultiplier=90, MinMeleeDmg=22164.95, MaxMeleeDmg=31306 WHERE Entry=22947; -- was DamageMultiplier: 53.947
-- Gurtogg Bloodboil, 22948
-- Normal: 11949 - 16895
UPDATE creature_template SET DamageMultiplier=45, MinMeleeDmg=11948.86, MaxMeleeDmg=16894.72 WHERE Entry=22948; -- was DamageMultiplier: 44.8617
-- Veras Darkshadow, 22952
-- Normal: 10621 - 15017
UPDATE creature_template SET DamageMultiplier=40, MinMeleeDmg=10621.21, MaxMeleeDmg=15017.53 WHERE Entry=22952; -- was DamageMultiplier: 40.5892
-- Sister of Pain, 22956
-- Normal: 7275 - 10278
UPDATE creature_template SET DamageMultiplier=30, MinMeleeDmg=7274.72, MaxMeleeDmg=10277.79 WHERE Entry=22956; -- was DamageMultiplier: 29.9372
-- Sister of Pleasure, 22964
-- Normal: 7275 - 10278
UPDATE creature_template SET DamageMultiplier=30, MinMeleeDmg=7274.72, MaxMeleeDmg=10277.79 WHERE Entry=22964; -- was DamageMultiplier: 29.9372
-- Guardian of the Hawk, 22992
-- Normal: 1027 - 1452
-- Armor: 21009
UPDATE creature_template SET ArmorMultiplier=3, Armor=21009 WHERE Entry=22992; -- was ArmorMultiplier: 1
-- Guardian of the Eagle, 22993
-- Normal: 357 - 505
-- Armor: 2912
UPDATE creature_template SET ArmorMultiplier=0.5, Armor=2912 WHERE Entry=22993; -- was ArmorMultiplier: 0.5193
-- Flame of Azzinoth, 22997
-- Normal: 7966 - 11263
UPDATE creature_template SET DamageMultiplier=40, MinMeleeDmg=7965.91, MaxMeleeDmg=11263.15 WHERE Entry=22997; -- was DamageMultiplier: 40.5892
-- Anzu, 23035
-- Normal: 4850 - 6852
UPDATE creature_template SET DamageMultiplier=20, MinMeleeDmg=4849.81, MaxMeleeDmg=6851.86 WHERE Entry=23035; -- was DamageMultiplier: 19.9581
-- Legion Flak Cannon, 23076
-- Normal: 770 - 1109
-- Armor: 7089 - 7387
UPDATE creature_template SET ArmorMultiplier=1, Armor=7387 WHERE Entry=23076; -- was ArmorMultiplier: 0.9802
-- Dragonmaw Pitfighter, 23150
-- Normal: 242 - 363
-- Armor: 6492 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=23150; -- was ArmorMultiplier: 0.9588
-- Anzuli Hatchling, 23167
-- Normal: 231 - 325
-- Armor: 6192 - 6492
UPDATE creature_template SET ArmorMultiplier=1, Armor=6492 WHERE Entry=23167; -- was ArmorMultiplier: 0.9773
-- Akama, 23191
-- Normal: 7388 - 10435
UPDATE creature_template SET DamageMultiplier=30, DamageVariance=0.4, MinMeleeDmg=7388.32, MaxMeleeDmg=10435.33, MinRangedDmg=209.42, MaxRangedDmg=310.99 WHERE Entry=23191; -- was DamageMultiplier: 29.9988, DamageVariance: 0.3688
-- Akkarai Hatchling, 23206
-- Normal: 63 - 89
-- Armor: 6192
UPDATE creature_template SET ArmorMultiplier=0.91, Armor=6192 WHERE Entry=23206; -- was ArmorMultiplier: 0.9133
-- Skettis Assassin, 23207
-- Normal: 217 - 312
-- Armor: 7089 - 7387
UPDATE creature_template SET ArmorMultiplier=1, Armor=7387 WHERE Entry=23207; -- was ArmorMultiplier: 0.9802
-- Ashtongue Sorcerer, 23215
-- Normal: 5705 - 8048
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=26, MinMeleeDmg=5195.85, MaxMeleeDmg=7539.34 WHERE Entry=23215; -- was DamageMultiplier: 28.0347
-- Bonechewer Shield Disciple, 23236
-- Normal: 6675 - 9440
UPDATE creature_template SET DamageMultiplier=26, MinMeleeDmg=6674.55, MaxMeleeDmg=9439.83 WHERE Entry=23236; -- was DamageMultiplier: 27.5
-- Lady Sinestra, 23283
-- Normal: 1858 - 2628
UPDATE creature_template SET DamageMultiplier=7, MinMeleeDmg=1858.71, MaxMeleeDmg=2628.07 WHERE Entry=23283; -- was DamageMultiplier: 6.9429
-- Deathshadow Agent, 23393
-- Normal: 234 - 337
-- Armor: 5474 - 5714
UPDATE creature_template SET ArmorMultiplier=1, Armor=5714 WHERE Entry=23393; -- was ArmorMultiplier: 0.9794
-- Illidari Blood Lord, 23397
-- Normal: 7032 - 9935
UPDATE creature_template SET DamageMultiplier=29, MinMeleeDmg=7032.22, MaxMeleeDmg=9935.19 WHERE Entry=23397; -- was DamageMultiplier: 28.9392
-- Illidari Archon, 23400
-- Normal: 4850 - 6852
UPDATE creature_template SET DamageMultiplier=20, MinMeleeDmg=4849.81, MaxMeleeDmg=6851.86 WHERE Entry=23400; -- was DamageMultiplier: 19.9581
-- Illidari Battle-mage, 23402
-- Normal: 4850 - 6852
UPDATE creature_template SET DamageMultiplier=20, MinMeleeDmg=4849.81, MaxMeleeDmg=6851.86 WHERE Entry=23402; -- was DamageMultiplier: 19.9581
-- Ashtongue Channeler, 23421
-- Normal: 2457 - 3467
-- The book counts the attack power of this caster twice, the multiplier is without it
UPDATE creature_template SET DamageMultiplier=14, MinMeleeDmg=2238.21, MaxMeleeDmg=3247.72 WHERE Entry=23421; -- was DamageMultiplier: 15.3475
-- Illidari Lord Balthas, 23427
-- Normal: 234 - 331
UPDATE creature_template SET DamageMultiplier=1, MinMeleeDmg=234.33, MaxMeleeDmg=331.07 WHERE Entry=23427; -- was DamageMultiplier: 0.7
-- Skettis Outrider, 23471
-- Normal: 252 - 363
-- Armor: 6792 - 7089
UPDATE creature_template SET ArmorMultiplier=1, Armor=7089 WHERE Entry=23471; -- was ArmorMultiplier: 0.9795
-- Nagulon, 23536
-- Normal: 106 - 141
-- Armor: 4420
UPDATE creature_template SET ArmorMultiplier=1.45, Armor=4421 WHERE Entry=23536; -- was ArmorMultiplier: 1.425
-- Mutate Fleshlasher, 25354
-- Normal: -
-- Armor: 6125
UPDATE creature_template SET ArmorMultiplier=0.9, Armor=6126 WHERE Entry=25354; -- was ArmorMultiplier: 0.9037
