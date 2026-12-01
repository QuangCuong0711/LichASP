% Test2  (ectt)
days(5).
segment(day,0,3).
default_len(1).
soft_capacity.
daily_load_range(2,4).
% course Fis1C lectures 5
min_working_days("Fis1C",5).
course(1,"Fis1C","L",120). teacher_course(1,"Verdi").   %S 1 Fis1C
course(2,"Fis1C","L",120). teacher_course(2,"Verdi").   %S 2 Fis1C
course(3,"Fis1C","L",120). teacher_course(3,"Verdi").   %S 3 Fis1C
course(4,"Fis1C","L",120). teacher_course(4,"Verdi").   %S 4 Fis1C
course(5,"Fis1C","L",120). teacher_course(5,"Verdi").   %S 5 Fis1C
% course Fis1E lectures 5
min_working_days("Fis1E",5).
course(6,"Fis1E","L",120). teacher_course(6,"Rossini").   %S 6 Fis1E
course(7,"Fis1E","L",120). teacher_course(7,"Rossini").   %S 7 Fis1E
course(8,"Fis1E","L",120). teacher_course(8,"Rossini").   %S 8 Fis1E
course(9,"Fis1E","L",120). teacher_course(9,"Rossini").   %S 9 Fis1E
course(10,"Fis1E","L",120). teacher_course(10,"Rossini").   %S 10 Fis1E
% course Fis1G lectures 5
min_working_days("Fis1G",5).
course(11,"Fis1G","L",120). teacher_course(11,"Verdi").   %S 11 Fis1G
course(12,"Fis1G","L",120). teacher_course(12,"Verdi").   %S 12 Fis1G
course(13,"Fis1G","L",120). teacher_course(13,"Verdi").   %S 13 Fis1G
course(14,"Fis1G","L",120). teacher_course(14,"Verdi").   %S 14 Fis1G
course(15,"Fis1G","L",120). teacher_course(15,"Verdi").   %S 15 Fis1G
% course Fis1M lectures 5
min_working_days("Fis1M",5).
course(16,"Fis1M","L",120). teacher_course(16,"Bellini").   %S 16 Fis1M
course(17,"Fis1M","L",120). teacher_course(17,"Bellini").   %S 17 Fis1M
course(18,"Fis1M","L",120). teacher_course(18,"Bellini").   %S 18 Fis1M
course(19,"Fis1M","L",120). teacher_course(19,"Bellini").   %S 19 Fis1M
course(20,"Fis1M","L",120). teacher_course(20,"Bellini").   %S 20 Fis1M
% course FonInfC lectures 3
min_working_days("FonInfC",3).
course(21,"FonInfC","L",120). teacher_course(21,"Corelli").   %S 21 FonInfC
course(22,"FonInfC","L",120). teacher_course(22,"Corelli").   %S 22 FonInfC
course(23,"FonInfC","L",120). teacher_course(23,"Corelli").   %S 23 FonInfC
% course FonInfE lectures 3
min_working_days("FonInfE",3).
course(24,"FonInfE","L",120). teacher_course(24,"Donizetti").   %S 24 FonInfE
course(25,"FonInfE","L",120). teacher_course(25,"Donizetti").   %S 25 FonInfE
course(26,"FonInfE","L",120). teacher_course(26,"Donizetti").   %S 26 FonInfE
% course MecRazC lectures 5
min_working_days("MecRazC",4).
double_lectures("MecRazC").
course(27,"MecRazC","L",100). teacher_course(27,"Puccini").   %S 27 MecRazC
course(28,"MecRazC","L",100). teacher_course(28,"Puccini").   %S 28 MecRazC
course(29,"MecRazC","L",100). teacher_course(29,"Puccini").   %S 29 MecRazC
course(30,"MecRazC","L",100). teacher_course(30,"Puccini").   %S 30 MecRazC
course(31,"MecRazC","L",100). teacher_course(31,"Puccini").   %S 31 MecRazC
% course TecMat lectures 5
min_working_days("TecMat",4).
double_lectures("TecMat").
course(32,"TecMat","L",100). teacher_course(32,"Tartini").   %S 32 TecMat
course(33,"TecMat","L",100). teacher_course(33,"Tartini").   %S 33 TecMat
course(34,"TecMat","L",100). teacher_course(34,"Tartini").   %S 34 TecMat
course(35,"TecMat","L",100). teacher_course(35,"Tartini").   %S 35 TecMat
course(36,"TecMat","L",100). teacher_course(36,"Tartini").   %S 36 TecMat
% course FisAmb lectures 5
min_working_days("FisAmb",4).
double_lectures("FisAmb").
course(37,"FisAmb","L",80). teacher_course(37,"Piranesi").   %S 37 FisAmb
course(38,"FisAmb","L",80). teacher_course(38,"Piranesi").   %S 38 FisAmb
course(39,"FisAmb","L",80). teacher_course(39,"Piranesi").   %S 39 FisAmb
course(40,"FisAmb","L",80). teacher_course(40,"Piranesi").   %S 40 FisAmb
course(41,"FisAmb","L",80). teacher_course(41,"Piranesi").   %S 41 FisAmb
% course GeoApp lectures 5
min_working_days("GeoApp",4).
double_lectures("GeoApp").
course(42,"GeoApp","L",30). teacher_course(42,"Vivaldi").   %S 42 GeoApp
course(43,"GeoApp","L",30). teacher_course(43,"Vivaldi").   %S 43 GeoApp
course(44,"GeoApp","L",30). teacher_course(44,"Vivaldi").   %S 44 GeoApp
course(45,"GeoApp","L",30). teacher_course(45,"Vivaldi").   %S 45 GeoApp
course(46,"GeoApp","L",30). teacher_course(46,"Vivaldi").   %S 46 GeoApp
% course Idro lectures 5
min_working_days("Idro",4).
double_lectures("Idro").
course(47,"Idro","L",30). teacher_course(47,"Monteverdi").   %S 47 Idro
course(48,"Idro","L",30). teacher_course(48,"Monteverdi").   %S 48 Idro
course(49,"Idro","L",30). teacher_course(49,"Monteverdi").   %S 49 Idro
course(50,"Idro","L",30). teacher_course(50,"Monteverdi").   %S 50 Idro
course(51,"Idro","L",30). teacher_course(51,"Monteverdi").   %S 51 Idro
% course StoArc lectures 5
min_working_days("StoArc",4).
double_lectures("StoArc").
course(52,"StoArc","L",30). teacher_course(52,"Allegri").   %S 52 StoArc
course(53,"StoArc","L",30). teacher_course(53,"Allegri").   %S 53 StoArc
course(54,"StoArc","L",30). teacher_course(54,"Allegri").   %S 54 StoArc
course(55,"StoArc","L",30). teacher_course(55,"Allegri").   %S 55 StoArc
course(56,"StoArc","L",30). teacher_course(56,"Allegri").   %S 56 StoArc
% course TecUrb lectures 5
min_working_days("TecUrb",4).
course(57,"TecUrb","L",40). teacher_course(57,"Albinoni").   %S 57 TecUrb
course(58,"TecUrb","L",40). teacher_course(58,"Albinoni").   %S 58 TecUrb
course(59,"TecUrb","L",40). teacher_course(59,"Albinoni").   %S 59 TecUrb
course(60,"TecUrb","L",40). teacher_course(60,"Albinoni").   %S 60 TecUrb
course(61,"TecUrb","L",40). teacher_course(61,"Albinoni").   %S 61 TecUrb
% course TeoStr lectures 5
min_working_days("TeoStr",4).
course(62,"TeoStr","L",30). teacher_course(62,"Boccherini").   %S 62 TeoStr
course(63,"TeoStr","L",30). teacher_course(63,"Boccherini").   %S 63 TeoStr
course(64,"TeoStr","L",30). teacher_course(64,"Boccherini").   %S 64 TeoStr
course(65,"TeoStr","L",30). teacher_course(65,"Boccherini").   %S 65 TeoStr
course(66,"TeoStr","L",30). teacher_course(66,"Boccherini").   %S 66 TeoStr
% course ProStr lectures 5
min_working_days("ProStr",3).
double_lectures("ProStr").
course(67,"ProStr","L",30). teacher_course(67,"Carulli").   %S 67 ProStr
course(68,"ProStr","L",30). teacher_course(68,"Carulli").   %S 68 ProStr
course(69,"ProStr","L",30). teacher_course(69,"Carulli").   %S 69 ProStr
course(70,"ProStr","L",30). teacher_course(70,"Carulli").   %S 70 ProStr
course(71,"ProStr","L",30). teacher_course(71,"Carulli").   %S 71 ProStr
% course ArcCom lectures 5
min_working_days("ArcCom",4).
double_lectures("ArcCom").
course(72,"ArcCom","L",30). teacher_course(72,"Cherubini").   %S 72 ArcCom
course(73,"ArcCom","L",30). teacher_course(73,"Cherubini").   %S 73 ArcCom
course(74,"ArcCom","L",30). teacher_course(74,"Cherubini").   %S 74 ArcCom
course(75,"ArcCom","L",30). teacher_course(75,"Cherubini").   %S 75 ArcCom
course(76,"ArcCom","L",30). teacher_course(76,"Cherubini").   %S 76 ArcCom
% course CosStr lectures 5
min_working_days("CosStr",4).
double_lectures("CosStr").
course(77,"CosStr","L",40). teacher_course(77,"Cimarosa").   %S 77 CosStr
course(78,"CosStr","L",40). teacher_course(78,"Cimarosa").   %S 78 CosStr
course(79,"CosStr","L",40). teacher_course(79,"Cimarosa").   %S 79 CosStr
course(80,"CosStr","L",40). teacher_course(80,"Cimarosa").   %S 80 CosStr
course(81,"CosStr","L",40). teacher_course(81,"Cimarosa").   %S 81 CosStr
% course DinStr lectures 5
min_working_days("DinStr",4).
double_lectures("DinStr").
course(82,"DinStr","L",30). teacher_course(82,"Clementi").   %S 82 DinStr
course(83,"DinStr","L",30). teacher_course(83,"Clementi").   %S 83 DinStr
course(84,"DinStr","L",30). teacher_course(84,"Clementi").   %S 84 DinStr
course(85,"DinStr","L",30). teacher_course(85,"Clementi").   %S 85 DinStr
course(86,"DinStr","L",30). teacher_course(86,"Clementi").   %S 86 DinStr
% course IngSan lectures 3
min_working_days("IngSan",3).
course(87,"IngSan","L",30). teacher_course(87,"Mascagni").   %S 87 IngSan
course(88,"IngSan","L",30). teacher_course(88,"Mascagni").   %S 88 IngSan
course(89,"IngSan","L",30). teacher_course(89,"Mascagni").   %S 89 IngSan
% course IngSanLab lectures 2
min_working_days("IngSanLab",1).
course(90,"IngSanLab","L",30). teacher_course(90,"Mascagni").   %S 90 IngSanLab
course(91,"IngSanLab","L",30). teacher_course(91,"Mascagni").   %S 91 IngSanLab
% course SisApp lectures 5
min_working_days("SisApp",4).
double_lectures("SisApp").
course(92,"SisApp","L",30). teacher_course(92,"Monti").   %S 92 SisApp
course(93,"SisApp","L",30). teacher_course(93,"Monti").   %S 93 SisApp
course(94,"SisApp","L",30). teacher_course(94,"Monti").   %S 94 SisApp
course(95,"SisApp","L",30). teacher_course(95,"Monti").   %S 95 SisApp
course(96,"SisApp","L",30). teacher_course(96,"Monti").   %S 96 SisApp
% course RetLog lectures 5
min_working_days("RetLog",4).
double_lectures("RetLog").
course(97,"RetLog","L",100). teacher_course(97,"da_Palestrina").   %S 97 RetLog
course(98,"RetLog","L",100). teacher_course(98,"da_Palestrina").   %S 98 RetLog
course(99,"RetLog","L",100). teacher_course(99,"da_Palestrina").   %S 99 RetLog
course(100,"RetLog","L",100). teacher_course(100,"da_Palestrina").   %S 100 RetLog
course(101,"RetLog","L",100). teacher_course(101,"da_Palestrina").   %S 101 RetLog
% course FisTecE lectures 5
min_working_days("FisTecE",4).
double_lectures("FisTecE").
course(102,"FisTecE","L",90). teacher_course(102,"Paisiello").   %S 102 FisTecE
course(103,"FisTecE","L",90). teacher_course(103,"Paisiello").   %S 103 FisTecE
course(104,"FisTecE","L",90). teacher_course(104,"Paisiello").   %S 104 FisTecE
course(105,"FisTecE","L",90). teacher_course(105,"Paisiello").   %S 105 FisTecE
course(106,"FisTecE","L",90). teacher_course(106,"Paisiello").   %S 106 FisTecE
% course ConAutE lectures 5
min_working_days("ConAutE",4).
double_lectures("ConAutE").
course(107,"ConAutE","L",90). teacher_course(107,"Pergolesi").   %S 107 ConAutE
course(108,"ConAutE","L",90). teacher_course(108,"Pergolesi").   %S 108 ConAutE
course(109,"ConAutE","L",90). teacher_course(109,"Pergolesi").   %S 109 ConAutE
course(110,"ConAutE","L",90). teacher_course(110,"Pergolesi").   %S 110 ConAutE
course(111,"ConAutE","L",90). teacher_course(111,"Pergolesi").   %S 111 ConAutE
% course ModNum lectures 5
min_working_days("ModNum",4).
double_lectures("ModNum").
course(112,"ModNum","L",80). teacher_course(112,"Ponchielli").   %S 112 ModNum
course(113,"ModNum","L",80). teacher_course(113,"Ponchielli").   %S 113 ModNum
course(114,"ModNum","L",80). teacher_course(114,"Ponchielli").   %S 114 ModNum
course(115,"ModNum","L",80). teacher_course(115,"Ponchielli").   %S 115 ModNum
course(116,"ModNum","L",80). teacher_course(116,"Ponchielli").   %S 116 ModNum
% course CalEle lectures 5
min_working_days("CalEle",4).
double_lectures("CalEle").
course(117,"CalEle","L",80). teacher_course(117,"Sacchini").   %S 117 CalEle
course(118,"CalEle","L",80). teacher_course(118,"Sacchini").   %S 118 CalEle
course(119,"CalEle","L",80). teacher_course(119,"Sacchini").   %S 119 CalEle
course(120,"CalEle","L",80). teacher_course(120,"Sacchini").   %S 120 CalEle
course(121,"CalEle","L",80). teacher_course(121,"Sacchini").   %S 121 CalEle
% course DisTec lectures 5
min_working_days("DisTec",4).
double_lectures("DisTec").
course(122,"DisTec","L",100). teacher_course(122,"Sammartini").   %S 122 DisTec
course(123,"DisTec","L",100). teacher_course(123,"Sammartini").   %S 123 DisTec
course(124,"DisTec","L",100). teacher_course(124,"Sammartini").   %S 124 DisTec
course(125,"DisTec","L",100). teacher_course(125,"Sammartini").   %S 125 DisTec
course(126,"DisTec","L",100). teacher_course(126,"Sammartini").   %S 126 DisTec
% course MecRazG lectures 5
min_working_days("MecRazG",4).
double_lectures("MecRazG").
course(127,"MecRazG","L",100). teacher_course(127,"Scarlatti").   %S 127 MecRazG
course(128,"MecRazG","L",100). teacher_course(128,"Scarlatti").   %S 128 MecRazG
course(129,"MecRazG","L",100). teacher_course(129,"Scarlatti").   %S 129 MecRazG
course(130,"MecRazG","L",100). teacher_course(130,"Scarlatti").   %S 130 MecRazG
course(131,"MecRazG","L",100). teacher_course(131,"Scarlatti").   %S 131 MecRazG
% course EltecG lectures 5
min_working_days("EltecG",4).
double_lectures("EltecG").
course(132,"EltecG","L",80). teacher_course(132,"Stradella").   %S 132 EltecG
course(133,"EltecG","L",80). teacher_course(133,"Stradella").   %S 133 EltecG
course(134,"EltecG","L",80). teacher_course(134,"Stradella").   %S 134 EltecG
course(135,"EltecG","L",80). teacher_course(135,"Stradella").   %S 135 EltecG
course(136,"EltecG","L",80). teacher_course(136,"Stradella").   %S 136 EltecG
% course FisTec lectures 5
min_working_days("FisTec",4).
course(137,"FisTec","L",80). teacher_course(137,"Traetta").   %S 137 FisTec
course(138,"FisTec","L",80). teacher_course(138,"Traetta").   %S 138 FisTec
course(139,"FisTec","L",80). teacher_course(139,"Traetta").   %S 139 FisTec
course(140,"FisTec","L",80). teacher_course(140,"Traetta").   %S 140 FisTec
course(141,"FisTec","L",80). teacher_course(141,"Traetta").   %S 141 FisTec
% course ConAutG lectures 5
min_working_days("ConAutG",4).
course(142,"ConAutG","L",80). teacher_course(142,"Viotti").   %S 142 ConAutG
course(143,"ConAutG","L",80). teacher_course(143,"Viotti").   %S 143 ConAutG
course(144,"ConAutG","L",80). teacher_course(144,"Viotti").   %S 144 ConAutG
course(145,"ConAutG","L",80). teacher_course(145,"Viotti").   %S 145 ConAutG
course(146,"ConAutG","L",80). teacher_course(146,"Viotti").   %S 146 ConAutG
% course OrgPro lectures 5
min_working_days("OrgPro",4).
double_lectures("OrgPro").
course(147,"OrgPro","L",80). teacher_course(147,"Vitali").   %S 147 OrgPro
course(148,"OrgPro","L",80). teacher_course(148,"Vitali").   %S 148 OrgPro
course(149,"OrgPro","L",80). teacher_course(149,"Vitali").   %S 149 OrgPro
course(150,"OrgPro","L",80). teacher_course(150,"Vitali").   %S 150 OrgPro
course(151,"OrgPro","L",80). teacher_course(151,"Vitali").   %S 151 OrgPro
% course SisEla lectures 5
min_working_days("SisEla",4).
double_lectures("SisEla").
course(152,"SisEla","L",80). teacher_course(152,"Berio").   %S 152 SisEla
course(153,"SisEla","L",80). teacher_course(153,"Berio").   %S 153 SisEla
course(154,"SisEla","L",80). teacher_course(154,"Berio").   %S 154 SisEla
course(155,"SisEla","L",80). teacher_course(155,"Berio").   %S 155 SisEla
course(156,"SisEla","L",80). teacher_course(156,"Berio").   %S 156 SisEla
% course DisMac lectures 5
min_working_days("DisMac",4).
double_lectures("DisMac").
course(157,"DisMac","L",100). teacher_course(157,"Bononcini").   %S 157 DisMac
course(158,"DisMac","L",100). teacher_course(158,"Bononcini").   %S 158 DisMac
course(159,"DisMac","L",100). teacher_course(159,"Bononcini").   %S 159 DisMac
course(160,"DisMac","L",100). teacher_course(160,"Bononcini").   %S 160 DisMac
course(161,"DisMac","L",100). teacher_course(161,"Bononcini").   %S 161 DisMac
% course EltecM lectures 5
min_working_days("EltecM",4).
double_lectures("EltecM").
course(162,"EltecM","L",80). teacher_course(162,"Bonporti").   %S 162 EltecM
course(163,"EltecM","L",80). teacher_course(163,"Bonporti").   %S 163 EltecM
course(164,"EltecM","L",80). teacher_course(164,"Bonporti").   %S 164 EltecM
course(165,"EltecM","L",80). teacher_course(165,"Bonporti").   %S 165 EltecM
course(166,"EltecM","L",80). teacher_course(166,"Bonporti").   %S 166 EltecM
% course FisTecM lectures 5
min_working_days("FisTecM",4).
double_lectures("FisTecM").
course(167,"FisTecM","L",80). teacher_course(167,"Bottesini").   %S 167 FisTecM
course(168,"FisTecM","L",80). teacher_course(168,"Bottesini").   %S 168 FisTecM
course(169,"FisTecM","L",80). teacher_course(169,"Bottesini").   %S 169 FisTecM
course(170,"FisTecM","L",80). teacher_course(170,"Bottesini").   %S 170 FisTecM
course(171,"FisTecM","L",80). teacher_course(171,"Bottesini").   %S 171 FisTecM
% course TecMecI lectures 5
min_working_days("TecMecI",4).
course(172,"TecMecI","L",80). teacher_course(172,"Brunetti").   %S 172 TecMecI
course(173,"TecMecI","L",80). teacher_course(173,"Brunetti").   %S 173 TecMecI
course(174,"TecMecI","L",80). teacher_course(174,"Brunetti").   %S 174 TecMecI
course(175,"TecMecI","L",80). teacher_course(175,"Brunetti").   %S 175 TecMecI
course(176,"TecMecI","L",80). teacher_course(176,"Brunetti").   %S 176 TecMecI
% course DisAss lectures 5
min_working_days("DisAss",4).
course(177,"DisAss","L",70). teacher_course(177,"Cafaro").   %S 177 DisAss
course(178,"DisAss","L",70). teacher_course(178,"Cafaro").   %S 178 DisAss
course(179,"DisAss","L",70). teacher_course(179,"Cafaro").   %S 179 DisAss
course(180,"DisAss","L",70). teacher_course(180,"Cafaro").   %S 180 DisAss
course(181,"DisAss","L",70). teacher_course(181,"Cafaro").   %S 181 DisAss
% course ProMac lectures 5
min_working_days("ProMac",4).
course(182,"ProMac","L",70). teacher_course(182,"Caccini").   %S 182 ProMac
course(183,"ProMac","L",70). teacher_course(183,"Caccini").   %S 183 ProMac
course(184,"ProMac","L",70). teacher_course(184,"Caccini").   %S 184 ProMac
course(185,"ProMac","L",70). teacher_course(185,"Caccini").   %S 185 ProMac
course(186,"ProMac","L",70). teacher_course(186,"Caccini").   %S 186 ProMac
% course MecSol lectures 3
min_working_days("MecSol",3).
course(187,"MecSol","L",20). teacher_course(187,"Carissimi").   %S 187 MecSol
course(188,"MecSol","L",20). teacher_course(188,"Carissimi").   %S 188 MecSol
course(189,"MecSol","L",20). teacher_course(189,"Carissimi").   %S 189 MecSol
% course Fluido lectures 3
min_working_days("Fluido",3).
course(190,"Fluido","L",20). teacher_course(190,"Cifariello").   %S 190 Fluido
course(191,"Fluido","L",20). teacher_course(191,"Cifariello").   %S 191 Fluido
course(192,"Fluido","L",20). teacher_course(192,"Cifariello").   %S 192 Fluido
% course IdraDAUR lectures 3
min_working_days("IdraDAUR",3).
course(193,"IdraDAUR","L",20). teacher_course(193,"Conti").   %S 193 IdraDAUR
course(194,"IdraDAUR","L",20). teacher_course(194,"Conti").   %S 194 IdraDAUR
course(195,"IdraDAUR","L",20). teacher_course(195,"Conti").   %S 195 IdraDAUR
% course IngChi lectures 3
min_working_days("IngChi",3).
course(196,"IngChi","L",20). teacher_course(196,"Dall'Abaco").   %S 196 IngChi
course(197,"IngChi","L",20). teacher_course(197,"Dall'Abaco").   %S 197 IngChi
course(198,"IngChi","L",20). teacher_course(198,"Dall'Abaco").   %S 198 IngChi
% course CamEle lectures 3
min_working_days("CamEle",2).
double_lectures("CamEle").
course(199,"CamEle","L",20). teacher_course(199,"Draghi").   %S 199 CamEle
course(200,"CamEle","L",20). teacher_course(200,"Draghi").   %S 200 CamEle
course(201,"CamEle","L",20). teacher_course(201,"Draghi").   %S 201 CamEle
% course AziEle lectures 3
min_working_days("AziEle",3).
course(202,"AziEle","L",20). teacher_course(202,"Duni").   %S 202 AziEle
course(203,"AziEle","L",20). teacher_course(203,"Duni").   %S 203 AziEle
course(204,"AziEle","L",20). teacher_course(204,"Duni").   %S 204 AziEle
% course EcoOrg lectures 3
min_working_days("EcoOrg",3).
course(205,"EcoOrg","L",20). teacher_course(205,"Fantini").   %S 205 EcoOrg
course(206,"EcoOrg","L",20). teacher_course(206,"Fantini").   %S 206 EcoOrg
course(207,"EcoOrg","L",20). teacher_course(207,"Fantini").   %S 207 EcoOrg
% course EleInd lectures 3
min_working_days("EleInd",3).
course(208,"EleInd","L",20). teacher_course(208,"Ferrabosco").   %S 208 EleInd
course(209,"EleInd","L",20). teacher_course(209,"Ferrabosco").   %S 209 EleInd
course(210,"EleInd","L",20). teacher_course(210,"Ferrabosco").   %S 210 EleInd
% course CCIAA2 lectures 2
min_working_days("CCIAA2",1).
course(211,"CCIAA2","L",20). teacher_course(211,"Franceschini").   %S 211 CCIAA2
course(212,"CCIAA2","L",20). teacher_course(212,"Franceschini").   %S 212 CCIAA2
% course CCIAA3 lectures 2
min_working_days("CCIAA3",1).
course(213,"CCIAA3","L",20). teacher_course(213,"Franceschini").   %S 213 CCIAA3
course(214,"CCIAA3","L",20). teacher_course(214,"Franceschini").   %S 214 CCIAA3
% course Chimica lectures 5
min_working_days("Chimica",4).
double_lectures("Chimica").
course(215,"Chimica","L",30). teacher_course(215,"Freschi").   %S 215 Chimica
course(216,"Chimica","L",30). teacher_course(216,"Freschi").   %S 216 Chimica
course(217,"Chimica","L",30). teacher_course(217,"Freschi").   %S 217 Chimica
course(218,"Chimica","L",30). teacher_course(218,"Freschi").   %S 218 Chimica
course(219,"Chimica","L",30). teacher_course(219,"Freschi").   %S 219 Chimica
% course Inglese lectures 2
min_working_days("Inglese",1).
double_lectures("Inglese").
course(220,"Inglese","L",20). teacher_course(220,"Frescobaldi").   %S 220 Inglese
course(221,"Inglese","L",20). teacher_course(221,"Frescobaldi").   %S 221 Inglese
% course Inglese2 lectures 2
min_working_days("Inglese2",1).
double_lectures("Inglese2").
course(222,"Inglese2","L",20). teacher_course(222,"Pacini").   %S 222 Inglese2
course(223,"Inglese2","L",20). teacher_course(223,"Pacini").   %S 223 Inglese2
room("rA","L",312).
building("rA",2).
room("rB","L",216).
building("rB",0).
room("rD","L",216).
building("rD",2).
room("rE","L",216).
building("rE",0).
room("rF","L",216).
building("rF",1).
room("rL","L",312).
building("rL",0).
room("r27","L",105).
building("r27",1).
room("r29","L",30).
building("r29",0).
room("r30","L",32).
building("r30",1).
room("r31","L",50).
building("r31",0).
room("r36","L",42).
building("r36",1).
room("r37","L",42).
building("r37",0).
curriculum("Civile1").
class_course(1,"Civile1").
class_course(2,"Civile1").
class_course(3,"Civile1").
class_course(4,"Civile1").
class_course(5,"Civile1").
class_course(21,"Civile1").
class_course(22,"Civile1").
class_course(23,"Civile1").
curriculum("LaureaCivile2").
class_course(27,"LaureaCivile2").
class_course(28,"LaureaCivile2").
class_course(29,"LaureaCivile2").
class_course(30,"LaureaCivile2").
class_course(31,"LaureaCivile2").
class_course(32,"LaureaCivile2").
class_course(33,"LaureaCivile2").
class_course(34,"LaureaCivile2").
class_course(35,"LaureaCivile2").
class_course(36,"LaureaCivile2").
curriculum("LaureaCivile3").
class_course(162,"LaureaCivile3").
class_course(163,"LaureaCivile3").
class_course(164,"LaureaCivile3").
class_course(165,"LaureaCivile3").
class_course(166,"LaureaCivile3").
class_course(37,"LaureaCivile3").
class_course(38,"LaureaCivile3").
class_course(39,"LaureaCivile3").
class_course(40,"LaureaCivile3").
class_course(41,"LaureaCivile3").
curriculum("LaureaCivile4a1").
class_course(57,"LaureaCivile4a1").
class_course(58,"LaureaCivile4a1").
class_course(59,"LaureaCivile4a1").
class_course(60,"LaureaCivile4a1").
class_course(61,"LaureaCivile4a1").
class_course(67,"LaureaCivile4a1").
class_course(68,"LaureaCivile4a1").
class_course(69,"LaureaCivile4a1").
class_course(70,"LaureaCivile4a1").
class_course(71,"LaureaCivile4a1").
curriculum("LaureaCivile4a2").
class_course(57,"LaureaCivile4a2").
class_course(58,"LaureaCivile4a2").
class_course(59,"LaureaCivile4a2").
class_course(60,"LaureaCivile4a2").
class_course(61,"LaureaCivile4a2").
class_course(52,"LaureaCivile4a2").
class_course(53,"LaureaCivile4a2").
class_course(54,"LaureaCivile4a2").
class_course(55,"LaureaCivile4a2").
class_course(56,"LaureaCivile4a2").
curriculum("LaureaCivile4b").
class_course(57,"LaureaCivile4b").
class_course(58,"LaureaCivile4b").
class_course(59,"LaureaCivile4b").
class_course(60,"LaureaCivile4b").
class_course(61,"LaureaCivile4b").
class_course(42,"LaureaCivile4b").
class_course(43,"LaureaCivile4b").
class_course(44,"LaureaCivile4b").
class_course(45,"LaureaCivile4b").
class_course(46,"LaureaCivile4b").
curriculum("LaureaCivile4c").
class_course(57,"LaureaCivile4c").
class_course(58,"LaureaCivile4c").
class_course(59,"LaureaCivile4c").
class_course(60,"LaureaCivile4c").
class_course(61,"LaureaCivile4c").
class_course(47,"LaureaCivile4c").
class_course(48,"LaureaCivile4c").
class_course(49,"LaureaCivile4c").
class_course(50,"LaureaCivile4c").
class_course(51,"LaureaCivile4c").
curriculum("LaureaCivile4d").
class_course(57,"LaureaCivile4d").
class_course(58,"LaureaCivile4d").
class_course(59,"LaureaCivile4d").
class_course(60,"LaureaCivile4d").
class_course(61,"LaureaCivile4d").
class_course(62,"LaureaCivile4d").
class_course(63,"LaureaCivile4d").
class_course(64,"LaureaCivile4d").
class_course(65,"LaureaCivile4d").
class_course(66,"LaureaCivile4d").
curriculum("LaureaCivile5a").
class_course(77,"LaureaCivile5a").
class_course(78,"LaureaCivile5a").
class_course(79,"LaureaCivile5a").
class_course(80,"LaureaCivile5a").
class_course(81,"LaureaCivile5a").
class_course(72,"LaureaCivile5a").
class_course(73,"LaureaCivile5a").
class_course(74,"LaureaCivile5a").
class_course(75,"LaureaCivile5a").
class_course(76,"LaureaCivile5a").
curriculum("LaureaCivile5b").
class_course(77,"LaureaCivile5b").
class_course(78,"LaureaCivile5b").
class_course(79,"LaureaCivile5b").
class_course(80,"LaureaCivile5b").
class_course(81,"LaureaCivile5b").
class_course(92,"LaureaCivile5b").
class_course(93,"LaureaCivile5b").
class_course(94,"LaureaCivile5b").
class_course(95,"LaureaCivile5b").
class_course(96,"LaureaCivile5b").
curriculum("LaureaCivile5c").
class_course(77,"LaureaCivile5c").
class_course(78,"LaureaCivile5c").
class_course(79,"LaureaCivile5c").
class_course(80,"LaureaCivile5c").
class_course(81,"LaureaCivile5c").
class_course(87,"LaureaCivile5c").
class_course(88,"LaureaCivile5c").
class_course(89,"LaureaCivile5c").
class_course(90,"LaureaCivile5c").
class_course(91,"LaureaCivile5c").
curriculum("LaureaCivile5d").
class_course(77,"LaureaCivile5d").
class_course(78,"LaureaCivile5d").
class_course(79,"LaureaCivile5d").
class_course(80,"LaureaCivile5d").
class_course(81,"LaureaCivile5d").
class_course(82,"LaureaCivile5d").
class_course(83,"LaureaCivile5d").
class_course(84,"LaureaCivile5d").
class_course(85,"LaureaCivile5d").
class_course(86,"LaureaCivile5d").
curriculum("Elettronica1").
class_course(6,"Elettronica1").
class_course(7,"Elettronica1").
class_course(8,"Elettronica1").
class_course(9,"Elettronica1").
class_course(10,"Elettronica1").
class_course(24,"Elettronica1").
class_course(25,"Elettronica1").
class_course(26,"Elettronica1").
curriculum("LaureaElettronica2").
class_course(97,"LaureaElettronica2").
class_course(98,"LaureaElettronica2").
class_course(99,"LaureaElettronica2").
class_course(100,"LaureaElettronica2").
class_course(101,"LaureaElettronica2").
class_course(127,"LaureaElettronica2").
class_course(128,"LaureaElettronica2").
class_course(129,"LaureaElettronica2").
class_course(130,"LaureaElettronica2").
class_course(131,"LaureaElettronica2").
curriculum("LaureaElettronica3").
class_course(102,"LaureaElettronica3").
class_course(103,"LaureaElettronica3").
class_course(104,"LaureaElettronica3").
class_course(105,"LaureaElettronica3").
class_course(106,"LaureaElettronica3").
class_course(107,"LaureaElettronica3").
class_course(108,"LaureaElettronica3").
class_course(109,"LaureaElettronica3").
class_course(110,"LaureaElettronica3").
class_course(111,"LaureaElettronica3").
curriculum("LaureaElettronica4").
class_course(112,"LaureaElettronica4").
class_course(113,"LaureaElettronica4").
class_course(114,"LaureaElettronica4").
class_course(115,"LaureaElettronica4").
class_course(116,"LaureaElettronica4").
class_course(117,"LaureaElettronica4").
class_course(118,"LaureaElettronica4").
class_course(119,"LaureaElettronica4").
class_course(120,"LaureaElettronica4").
class_course(121,"LaureaElettronica4").
curriculum("GestionaleA1").
class_course(11,"GestionaleA1").
class_course(12,"GestionaleA1").
class_course(13,"GestionaleA1").
class_course(14,"GestionaleA1").
class_course(15,"GestionaleA1").
class_course(24,"GestionaleA1").
class_course(25,"GestionaleA1").
class_course(26,"GestionaleA1").
curriculum("LaureaGestionale2").
class_course(122,"LaureaGestionale2").
class_course(123,"LaureaGestionale2").
class_course(124,"LaureaGestionale2").
class_course(125,"LaureaGestionale2").
class_course(126,"LaureaGestionale2").
class_course(127,"LaureaGestionale2").
class_course(128,"LaureaGestionale2").
class_course(129,"LaureaGestionale2").
class_course(130,"LaureaGestionale2").
class_course(131,"LaureaGestionale2").
curriculum("LaureaGestionale3").
class_course(132,"LaureaGestionale3").
class_course(133,"LaureaGestionale3").
class_course(134,"LaureaGestionale3").
class_course(135,"LaureaGestionale3").
class_course(136,"LaureaGestionale3").
class_course(137,"LaureaGestionale3").
class_course(138,"LaureaGestionale3").
class_course(139,"LaureaGestionale3").
class_course(140,"LaureaGestionale3").
class_course(141,"LaureaGestionale3").
curriculum("LaureaGestionale4").
class_course(142,"LaureaGestionale4").
class_course(143,"LaureaGestionale4").
class_course(144,"LaureaGestionale4").
class_course(145,"LaureaGestionale4").
class_course(146,"LaureaGestionale4").
class_course(172,"LaureaGestionale4").
class_course(173,"LaureaGestionale4").
class_course(174,"LaureaGestionale4").
class_course(175,"LaureaGestionale4").
class_course(176,"LaureaGestionale4").
curriculum("LaureaGestionale5a").
class_course(147,"LaureaGestionale5a").
class_course(148,"LaureaGestionale5a").
class_course(149,"LaureaGestionale5a").
class_course(150,"LaureaGestionale5a").
class_course(151,"LaureaGestionale5a").
class_course(152,"LaureaGestionale5a").
class_course(153,"LaureaGestionale5a").
class_course(154,"LaureaGestionale5a").
class_course(155,"LaureaGestionale5a").
class_course(156,"LaureaGestionale5a").
class_course(202,"LaureaGestionale5a").
class_course(203,"LaureaGestionale5a").
class_course(204,"LaureaGestionale5a").
class_course(208,"LaureaGestionale5a").
class_course(209,"LaureaGestionale5a").
class_course(210,"LaureaGestionale5a").
curriculum("LaureaGestionale5b").
class_course(147,"LaureaGestionale5b").
class_course(148,"LaureaGestionale5b").
class_course(149,"LaureaGestionale5b").
class_course(150,"LaureaGestionale5b").
class_course(151,"LaureaGestionale5b").
class_course(152,"LaureaGestionale5b").
class_course(153,"LaureaGestionale5b").
class_course(154,"LaureaGestionale5b").
class_course(155,"LaureaGestionale5b").
class_course(156,"LaureaGestionale5b").
curriculum("Meccanica1").
class_course(16,"Meccanica1").
class_course(17,"Meccanica1").
class_course(18,"Meccanica1").
class_course(19,"Meccanica1").
class_course(20,"Meccanica1").
class_course(21,"Meccanica1").
class_course(22,"Meccanica1").
class_course(23,"Meccanica1").
curriculum("LaureaMeccanica2").
class_course(157,"LaureaMeccanica2").
class_course(158,"LaureaMeccanica2").
class_course(159,"LaureaMeccanica2").
class_course(160,"LaureaMeccanica2").
class_course(161,"LaureaMeccanica2").
class_course(27,"LaureaMeccanica2").
class_course(28,"LaureaMeccanica2").
class_course(29,"LaureaMeccanica2").
class_course(30,"LaureaMeccanica2").
class_course(31,"LaureaMeccanica2").
class_course(215,"LaureaMeccanica2").
class_course(216,"LaureaMeccanica2").
class_course(217,"LaureaMeccanica2").
class_course(218,"LaureaMeccanica2").
class_course(219,"LaureaMeccanica2").
curriculum("LaureaMeccanica3").
class_course(162,"LaureaMeccanica3").
class_course(163,"LaureaMeccanica3").
class_course(164,"LaureaMeccanica3").
class_course(165,"LaureaMeccanica3").
class_course(166,"LaureaMeccanica3").
class_course(167,"LaureaMeccanica3").
class_course(168,"LaureaMeccanica3").
class_course(169,"LaureaMeccanica3").
class_course(170,"LaureaMeccanica3").
class_course(171,"LaureaMeccanica3").
curriculum("LaureaMeccanica5").
class_course(177,"LaureaMeccanica5").
class_course(178,"LaureaMeccanica5").
class_course(179,"LaureaMeccanica5").
class_course(180,"LaureaMeccanica5").
class_course(181,"LaureaMeccanica5").
class_course(182,"LaureaMeccanica5").
class_course(183,"LaureaMeccanica5").
class_course(184,"LaureaMeccanica5").
class_course(185,"LaureaMeccanica5").
class_course(186,"LaureaMeccanica5").
curriculum("DiplomaAmbiente2").
class_course(187,"DiplomaAmbiente2").
class_course(188,"DiplomaAmbiente2").
class_course(189,"DiplomaAmbiente2").
class_course(190,"DiplomaAmbiente2").
class_course(191,"DiplomaAmbiente2").
class_course(192,"DiplomaAmbiente2").
class_course(37,"DiplomaAmbiente2").
class_course(38,"DiplomaAmbiente2").
class_course(39,"DiplomaAmbiente2").
class_course(40,"DiplomaAmbiente2").
class_course(41,"DiplomaAmbiente2").
class_course(220,"DiplomaAmbiente2").
class_course(221,"DiplomaAmbiente2").
curriculum("DiplomaAmbiente3").
class_course(193,"DiplomaAmbiente3").
class_course(194,"DiplomaAmbiente3").
class_course(195,"DiplomaAmbiente3").
class_course(47,"DiplomaAmbiente3").
class_course(48,"DiplomaAmbiente3").
class_course(49,"DiplomaAmbiente3").
class_course(50,"DiplomaAmbiente3").
class_course(51,"DiplomaAmbiente3").
class_course(196,"DiplomaAmbiente3").
class_course(197,"DiplomaAmbiente3").
class_course(198,"DiplomaAmbiente3").
class_course(87,"DiplomaAmbiente3").
class_course(88,"DiplomaAmbiente3").
class_course(89,"DiplomaAmbiente3").
class_course(220,"DiplomaAmbiente3").
class_course(221,"DiplomaAmbiente3").
curriculum("DiplomaElettronica2").
class_course(107,"DiplomaElettronica2").
class_course(108,"DiplomaElettronica2").
class_course(109,"DiplomaElettronica2").
class_course(110,"DiplomaElettronica2").
class_course(111,"DiplomaElettronica2").
class_course(199,"DiplomaElettronica2").
class_course(200,"DiplomaElettronica2").
class_course(201,"DiplomaElettronica2").
class_course(220,"DiplomaElettronica2").
class_course(221,"DiplomaElettronica2").
class_course(211,"DiplomaElettronica2").
class_course(212,"DiplomaElettronica2").
curriculum("DiplomaElettronica3").
class_course(202,"DiplomaElettronica3").
class_course(203,"DiplomaElettronica3").
class_course(204,"DiplomaElettronica3").
class_course(205,"DiplomaElettronica3").
class_course(206,"DiplomaElettronica3").
class_course(207,"DiplomaElettronica3").
class_course(208,"DiplomaElettronica3").
class_course(209,"DiplomaElettronica3").
class_course(210,"DiplomaElettronica3").
class_course(222,"DiplomaElettronica3").
class_course(223,"DiplomaElettronica3").
class_course(213,"DiplomaElettronica3").
class_course(214,"DiplomaElettronica3").
unavailable_course("MecRazC",4,0).
unavailable_course("MecRazC",4,1).
unavailable_course("MecRazC",4,2).
unavailable_course("MecRazC",4,3).
unavailable_course("TecMat",0,0).
unavailable_course("TecMat",4,0).
unavailable_course("TecMat",4,1).
unavailable_course("TecMat",4,2).
unavailable_course("TecMat",4,3).
unavailable_course("FisAmb",4,0).
unavailable_course("FisAmb",4,1).
unavailable_course("FisAmb",4,2).
unavailable_course("FisAmb",4,3).
unavailable_course("StoArc",0,0).
unavailable_course("StoArc",0,1).
unavailable_course("StoArc",0,2).
unavailable_course("StoArc",0,3).
unavailable_course("ProStr",0,0).
unavailable_course("ProStr",0,1).
unavailable_course("ProStr",0,2).
unavailable_course("ProStr",0,3).
unavailable_course("ArcCom",0,0).
unavailable_course("ArcCom",0,1).
unavailable_course("ArcCom",0,2).
unavailable_course("ArcCom",0,3).
unavailable_course("CosStr",0,0).
unavailable_course("CosStr",4,0).
unavailable_course("CosStr",4,1).
unavailable_course("CosStr",4,2).
unavailable_course("CosStr",4,3).
unavailable_course("CosStr",0,3).
unavailable_course("CosStr",1,3).
unavailable_course("CosStr",2,2).
unavailable_course("CosStr",2,3).
unavailable_course("CosStr",3,3).
unavailable_course("CosStr",4,0).
unavailable_course("CosStr",4,1).
unavailable_course("CosStr",4,2).
unavailable_course("CosStr",4,3).
unavailable_course("IngSan",4,0).
unavailable_course("IngSan",4,1).
unavailable_course("IngSan",4,2).
unavailable_course("IngSan",4,3).
unavailable_course("SisApp",4,0).
unavailable_course("SisApp",4,1).
unavailable_course("SisApp",4,2).
unavailable_course("SisApp",4,3).
unavailable_course("RetLog",0,0).
unavailable_course("RetLog",0,1).
unavailable_course("RetLog",0,2).
unavailable_course("RetLog",0,3).
unavailable_course("RetLog",1,1).
unavailable_course("RetLog",2,0).
unavailable_course("RetLog",4,3).
unavailable_course("FisTecE",0,0).
unavailable_course("FisTecE",4,0).
unavailable_course("FisTecE",4,1).
unavailable_course("FisTecE",4,2).
unavailable_course("FisTecE",4,3).
unavailable_course("ModNum",0,0).
unavailable_course("ModNum",4,0).
unavailable_course("ModNum",4,1).
unavailable_course("ModNum",4,2).
unavailable_course("ModNum",4,3).
unavailable_course("DisTec",0,0).
unavailable_course("DisTec",0,1).
unavailable_course("DisTec",0,2).
unavailable_course("DisTec",0,3).
unavailable_course("ConAutG",4,0).
unavailable_course("ConAutG",4,1).
unavailable_course("ConAutG",4,2).
unavailable_course("ConAutG",4,3).
unavailable_course("AziEle",0,0).
unavailable_course("AziEle",0,1).
unavailable_course("AziEle",0,2).
unavailable_course("AziEle",0,3).
unavailable_course("AziEle",1,0).
unavailable_course("AziEle",1,1).
unavailable_course("AziEle",1,2).
unavailable_course("AziEle",1,3).
unavailable_course("EleInd",0,0).
unavailable_course("EleInd",0,1).
unavailable_course("EleInd",0,2).
unavailable_course("EleInd",0,3).
unavailable_course("EleInd",1,0).
unavailable_course("EleInd",1,1).
unavailable_course("EleInd",4,0).
unavailable_course("EleInd",4,1).
unavailable_course("EleInd",4,2).
unavailable_course("EleInd",4,3).
unavailable_course("DisMac",4,0).
unavailable_course("DisMac",4,1).
unavailable_course("DisMac",4,2).
unavailable_course("DisMac",4,3).
unavailable_course("EltecM",0,0).
unavailable_course("EltecM",1,0).
unavailable_course("EltecM",2,0).
unavailable_course("EltecM",2,1).
unavailable_course("EltecM",2,2).
unavailable_course("EltecM",2,3).
unavailable_course("EltecM",3,0).
unavailable_course("EltecM",4,0).
unavailable_course("FisTecM",2,0).
unavailable_course("FisTecM",2,1).
unavailable_course("FisTecM",2,2).
unavailable_course("FisTecM",2,3).
unavailable_course("DisAss",2,0).
unavailable_course("DisAss",2,1).
unavailable_course("DisAss",4,0).
unavailable_course("DisAss",4,1).
unavailable_course("DisAss",4,2).
unavailable_course("DisAss",4,3).
unavailable_course("ProMac",4,0).
unavailable_course("ProMac",4,1).
unavailable_course("ProMac",4,2).
unavailable_course("ProMac",4,3).
unavailable_course("MecSol",0,0).
unavailable_course("MecSol",0,1).
unavailable_course("MecSol",0,2).
unavailable_course("MecSol",0,3).
unavailable_course("MecSol",1,0).
unavailable_course("MecSol",1,1).
unavailable_course("MecSol",1,2).
unavailable_course("MecSol",1,3).
unavailable_course("Fluido",0,0).
unavailable_course("Fluido",4,0).
unavailable_course("Fluido",4,1).
unavailable_course("Fluido",4,2).
unavailable_course("Fluido",4,3).
unavailable_course("IngChi",0,0).
unavailable_course("IngChi",4,0).
unavailable_course("IngChi",4,1).
unavailable_course("IngChi",4,2).
unavailable_course("IngChi",4,3).
unavailable_course("CamEle",0,0).
unavailable_course("CamEle",0,1).
unavailable_course("CamEle",0,2).
unavailable_course("CamEle",0,3).
unavailable_course("CamEle",1,0).
unavailable_course("CamEle",1,1).
unavailable_course("CamEle",4,0).
unavailable_course("CamEle",4,1).
unavailable_course("CamEle",4,2).
unavailable_course("CamEle",4,3).
unavailable_course("Chimica",4,0).
unavailable_course("Chimica",4,1).
unavailable_course("Chimica",4,2).
unavailable_course("Chimica",4,3).
unsuitable_room("Fis1C","rB").
unsuitable_room("Fis1C","r27").
unsuitable_room("Fis1C","r29").
unsuitable_room("Fis1E","r30").
unsuitable_room("Fis1E","r31").
unsuitable_room("Fis1G","r29").
unsuitable_room("Fis1M","rD").
unsuitable_room("Fis1M","r31").
unsuitable_room("Fis1M","r36").
unsuitable_room("Fis1M","r37").
unsuitable_room("FonInfC","rE").
unsuitable_room("FonInfC","r27").
unsuitable_room("FonInfC","r37").
unsuitable_room("FonInfE","rD").
unsuitable_room("FonInfE","r29").
unsuitable_room("FonInfE","r37").
unsuitable_room("MecRazC","r29").
unsuitable_room("MecRazC","r37").
unsuitable_room("FisAmb","r30").
unsuitable_room("FisAmb","r31").
unsuitable_room("GeoApp","rA").
unsuitable_room("GeoApp","rL").
unsuitable_room("GeoApp","r29").
unsuitable_room("Idro","r29").
unsuitable_room("TecUrb","rD").
unsuitable_room("TecUrb","rE").
unsuitable_room("TecUrb","rF").
unsuitable_room("TecUrb","rL").
unsuitable_room("TecUrb","r37").
unsuitable_room("TeoStr","rA").
unsuitable_room("TeoStr","rB").
unsuitable_room("TeoStr","r31").
unsuitable_room("ProStr","r29").
unsuitable_room("ProStr","r30").
unsuitable_room("ProStr","r31").
unsuitable_room("ProStr","r37").
unsuitable_room("ArcCom","r27").
unsuitable_room("CosStr","rA").
unsuitable_room("CosStr","rL").
unsuitable_room("DinStr","r37").
unsuitable_room("IngSan","rD").
unsuitable_room("IngSan","rL").
unsuitable_room("IngSan","r30").
unsuitable_room("IngSanLab","rA").
unsuitable_room("IngSanLab","rE").
unsuitable_room("IngSanLab","r27").
unsuitable_room("IngSanLab","r29").
unsuitable_room("SisApp","rE").
unsuitable_room("SisApp","rF").
unsuitable_room("FisTecE","rE").
unsuitable_room("FisTecE","r36").
unsuitable_room("ConAutE","rD").
unsuitable_room("ConAutE","rE").
unsuitable_room("ConAutE","rF").
unsuitable_room("ConAutE","r27").
unsuitable_room("ConAutE","r31").
unsuitable_room("CalEle","r29").
unsuitable_room("CalEle","r37").
unsuitable_room("DisTec","rE").
unsuitable_room("DisTec","r27").
unsuitable_room("DisTec","r36").
unsuitable_room("MecRazG","r30").
unsuitable_room("MecRazG","r36").
unsuitable_room("EltecG","rB").
unsuitable_room("EltecG","rD").
unsuitable_room("EltecG","rE").
unsuitable_room("EltecG","r27").
unsuitable_room("FisTec","rA").
unsuitable_room("FisTec","rF").
unsuitable_room("FisTec","r27").
unsuitable_room("FisTec","r31").
unsuitable_room("ConAutG","rB").
unsuitable_room("ConAutG","rE").
unsuitable_room("ConAutG","r37").
unsuitable_room("OrgPro","rE").
unsuitable_room("OrgPro","rF").
unsuitable_room("OrgPro","r31").
unsuitable_room("SisEla","rD").
unsuitable_room("SisEla","rE").
unsuitable_room("SisEla","rL").
unsuitable_room("DisMac","rB").
unsuitable_room("DisMac","r29").
unsuitable_room("EltecM","rB").
unsuitable_room("EltecM","rE").
unsuitable_room("EltecM","rF").
unsuitable_room("EltecM","r27").
unsuitable_room("FisTecM","r36").
unsuitable_room("TecMecI","rB").
unsuitable_room("TecMecI","r37").
unsuitable_room("DisAss","rE").
unsuitable_room("DisAss","r31").
unsuitable_room("ProMac","rD").
unsuitable_room("ProMac","r29").
unsuitable_room("MecSol","r31").
unsuitable_room("MecSol","r36").
unsuitable_room("Fluido","r36").
unsuitable_room("IngChi","rL").
unsuitable_room("CamEle","rA").
unsuitable_room("CamEle","rE").
unsuitable_room("CamEle","rF").
unsuitable_room("CamEle","r29").
unsuitable_room("CamEle","r31").
unsuitable_room("AziEle","r27").
unsuitable_room("AziEle","r29").
unsuitable_room("AziEle","r31").
unsuitable_room("AziEle","r37").
unsuitable_room("EcoOrg","rF").
unsuitable_room("EcoOrg","r27").
unsuitable_room("EcoOrg","r30").
unsuitable_room("EcoOrg","r31").
unsuitable_room("EcoOrg","r36").
unsuitable_room("EcoOrg","r37").
unsuitable_room("EleInd","rE").
unsuitable_room("EleInd","rL").
unsuitable_room("EleInd","r31").
unsuitable_room("CCIAA2","r30").
unsuitable_room("CCIAA2","r36").
unsuitable_room("CCIAA3","rA").
unsuitable_room("CCIAA3","r27").
unsuitable_room("CCIAA3","r30").
unsuitable_room("Chimica","rE").
unsuitable_room("Chimica","r37").
unsuitable_room("Inglese","rB").
unsuitable_room("Inglese","rE").
unsuitable_room("Inglese","rL").
unsuitable_room("Inglese","r29").
unsuitable_room("Inglese","r31").
unsuitable_room("Inglese2","rL").
