% Test1  (ectt)
days(5).
segment(day,0,3).
default_len(1).
soft_capacity.
daily_load_range(2,4).
% course Mat1C lectures 5
min_working_days("Mat1C",4).
double_lectures("Mat1C").
course(1,"Mat1C","L",100). teacher_course(1,"Rossi").   %S 1 Mat1C
course(2,"Mat1C","L",100). teacher_course(2,"Rossi").   %S 2 Mat1C
course(3,"Mat1C","L",100). teacher_course(3,"Rossi").   %S 3 Mat1C
course(4,"Mat1C","L",100). teacher_course(4,"Rossi").   %S 4 Mat1C
course(5,"Mat1C","L",100). teacher_course(5,"Rossi").   %S 5 Mat1C
% course Mat1E lectures 5
min_working_days("Mat1E",4).
double_lectures("Mat1E").
course(6,"Mat1E","L",100). teacher_course(6,"Gialli").   %S 6 Mat1E
course(7,"Mat1E","L",100). teacher_course(7,"Gialli").   %S 7 Mat1E
course(8,"Mat1E","L",100). teacher_course(8,"Gialli").   %S 8 Mat1E
course(9,"Mat1E","L",100). teacher_course(9,"Gialli").   %S 9 Mat1E
course(10,"Mat1E","L",100). teacher_course(10,"Gialli").   %S 10 Mat1E
% course Mat1G lectures 5
min_working_days("Mat1G",4).
double_lectures("Mat1G").
course(11,"Mat1G","L",100). teacher_course(11,"Verdi").   %S 11 Mat1G
course(12,"Mat1G","L",100). teacher_course(12,"Verdi").   %S 12 Mat1G
course(13,"Mat1G","L",100). teacher_course(13,"Verdi").   %S 13 Mat1G
course(14,"Mat1G","L",100). teacher_course(14,"Verdi").   %S 14 Mat1G
course(15,"Mat1G","L",100). teacher_course(15,"Verdi").   %S 15 Mat1G
% course Mat1M lectures 5
min_working_days("Mat1M",4).
double_lectures("Mat1M").
course(16,"Mat1M","L",100). teacher_course(16,"Neri").   %S 16 Mat1M
course(17,"Mat1M","L",100). teacher_course(17,"Neri").   %S 17 Mat1M
course(18,"Mat1M","L",100). teacher_course(18,"Neri").   %S 18 Mat1M
course(19,"Mat1M","L",100). teacher_course(19,"Neri").   %S 19 Mat1M
course(20,"Mat1M","L",100). teacher_course(20,"Neri").   %S 20 Mat1M
% course AnMat2C lectures 5
min_working_days("AnMat2C",4).
double_lectures("AnMat2C").
course(21,"AnMat2C","L",100). teacher_course(21,"Blu").   %S 21 AnMat2C
course(22,"AnMat2C","L",100). teacher_course(22,"Blu").   %S 22 AnMat2C
course(23,"AnMat2C","L",100). teacher_course(23,"Blu").   %S 23 AnMat2C
course(24,"AnMat2C","L",100). teacher_course(24,"Blu").   %S 24 AnMat2C
course(25,"AnMat2C","L",100). teacher_course(25,"Blu").   %S 25 AnMat2C
% course Dis lectures 5
min_working_days("Dis",4).
double_lectures("Dis").
course(26,"Dis","L",100). teacher_course(26,"Viola").   %S 26 Dis
course(27,"Dis","L",100). teacher_course(27,"Viola").   %S 27 Dis
course(28,"Dis","L",100). teacher_course(28,"Viola").   %S 28 Dis
course(29,"Dis","L",100). teacher_course(29,"Viola").   %S 29 Dis
course(30,"Dis","L",100). teacher_course(30,"Viola").   %S 30 Dis
% course SceCosC lectures 5
min_working_days("SceCosC",4).
double_lectures("SceCosC").
course(31,"SceCosC","L",80). teacher_course(31,"Ocra").   %S 31 SceCosC
course(32,"SceCosC","L",80). teacher_course(32,"Ocra").   %S 32 SceCosC
course(33,"SceCosC","L",80). teacher_course(33,"Ocra").   %S 33 SceCosC
course(34,"SceCosC","L",80). teacher_course(34,"Ocra").   %S 34 SceCosC
course(35,"SceCosC","L",80). teacher_course(35,"Ocra").   %S 35 SceCosC
% course ArcTec lectures 5
min_working_days("ArcTec",4).
double_lectures("ArcTec").
course(36,"ArcTec","L",80). teacher_course(36,"Indaco").   %S 36 ArcTec
course(37,"ArcTec","L",80). teacher_course(37,"Indaco").   %S 37 ArcTec
course(38,"ArcTec","L",80). teacher_course(38,"Indaco").   %S 38 ArcTec
course(39,"ArcTec","L",80). teacher_course(39,"Indaco").   %S 39 ArcTec
course(40,"ArcTec","L",80). teacher_course(40,"Indaco").   %S 40 ArcTec
% course TecCos lectures 5
min_working_days("TecCos",4).
double_lectures("TecCos").
course(41,"TecCos","L",80). teacher_course(41,"Rosa").   %S 41 TecCos
course(42,"TecCos","L",80). teacher_course(42,"Rosa").   %S 42 TecCos
course(43,"TecCos","L",80). teacher_course(43,"Rosa").   %S 43 TecCos
course(44,"TecCos","L",80). teacher_course(44,"Rosa").   %S 44 TecCos
course(45,"TecCos","L",80). teacher_course(45,"Rosa").   %S 45 TecCos
% course Geotec lectures 5
min_working_days("Geotec",4).
double_lectures("Geotec").
course(46,"Geotec","L",10). teacher_course(46,"Scarlatti").   %S 46 Geotec
course(47,"Geotec","L",10). teacher_course(47,"Scarlatti").   %S 47 Geotec
course(48,"Geotec","L",10). teacher_course(48,"Scarlatti").   %S 48 Geotec
course(49,"Geotec","L",10). teacher_course(49,"Scarlatti").   %S 49 Geotec
course(50,"Geotec","L",10). teacher_course(50,"Scarlatti").   %S 50 Geotec
% course CosIdr lectures 5
min_working_days("CosIdr",4).
course(51,"CosIdr","L",80). teacher_course(51,"Amaranto").   %S 51 CosIdr
course(52,"CosIdr","L",80). teacher_course(52,"Amaranto").   %S 52 CosIdr
course(53,"CosIdr","L",80). teacher_course(53,"Amaranto").   %S 53 CosIdr
course(54,"CosIdr","L",80). teacher_course(54,"Amaranto").   %S 54 CosIdr
course(55,"CosIdr","L",80). teacher_course(55,"Amaranto").   %S 55 CosIdr
% course CalStr lectures 5
min_working_days("CalStr",4).
course(56,"CalStr","L",30). teacher_course(56,"Celeste").   %S 56 CalStr
course(57,"CalStr","L",30). teacher_course(57,"Celeste").   %S 57 CalStr
course(58,"CalStr","L",30). teacher_course(58,"Celeste").   %S 58 CalStr
course(59,"CalStr","L",30). teacher_course(59,"Celeste").   %S 59 CalStr
course(60,"CalStr","L",30). teacher_course(60,"Celeste").   %S 60 CalStr
% course IngTer lectures 5
min_working_days("IngTer",4).
course(61,"IngTer","L",30). teacher_course(61,"Arancio").   %S 61 IngTer
course(62,"IngTer","L",30). teacher_course(62,"Arancio").   %S 62 IngTer
course(63,"IngTer","L",30). teacher_course(63,"Arancio").   %S 63 IngTer
course(64,"IngTer","L",30). teacher_course(64,"Arancio").   %S 64 IngTer
course(65,"IngTer","L",30). teacher_course(65,"Arancio").   %S 65 IngTer
% course IdrAppl lectures 5
min_working_days("IdrAppl",4).
double_lectures("IdrAppl").
course(66,"IdrAppl","L",30). teacher_course(66,"Porpora").   %S 66 IdrAppl
course(67,"IdrAppl","L",30). teacher_course(67,"Porpora").   %S 67 IdrAppl
course(68,"IdrAppl","L",30). teacher_course(68,"Porpora").   %S 68 IdrAppl
course(69,"IdrAppl","L",30). teacher_course(69,"Porpora").   %S 69 IdrAppl
course(70,"IdrAppl","L",30). teacher_course(70,"Porpora").   %S 70 IdrAppl
% course RilAmb lectures 5
min_working_days("RilAmb",4).
double_lectures("RilAmb").
course(71,"RilAmb","L",10). teacher_course(71,"Marroni").   %S 71 RilAmb
course(72,"RilAmb","L",10). teacher_course(72,"Marroni").   %S 72 RilAmb
course(73,"RilAmb","L",10). teacher_course(73,"Marroni").   %S 73 RilAmb
course(74,"RilAmb","L",10). teacher_course(74,"Marroni").   %S 74 RilAmb
course(75,"RilAmb","L",10). teacher_course(75,"Marroni").   %S 75 RilAmb
% course AnMat2E lectures 5
min_working_days("AnMat2E",4).
double_lectures("AnMat2E").
course(76,"AnMat2E","L",80). teacher_course(76,"Sabbia").   %S 76 AnMat2E
course(77,"AnMat2E","L",80). teacher_course(77,"Sabbia").   %S 77 AnMat2E
course(78,"AnMat2E","L",80). teacher_course(78,"Sabbia").   %S 78 AnMat2E
course(79,"AnMat2E","L",80). teacher_course(79,"Sabbia").   %S 79 AnMat2E
course(80,"AnMat2E","L",80). teacher_course(80,"Sabbia").   %S 80 AnMat2E
% course EcoOrAz lectures 5
min_working_days("EcoOrAz",4).
double_lectures("EcoOrAz").
course(81,"EcoOrAz","L",80). teacher_course(81,"Perla").   %S 81 EcoOrAz
course(82,"EcoOrAz","L",80). teacher_course(82,"Perla").   %S 82 EcoOrAz
course(83,"EcoOrAz","L",80). teacher_course(83,"Perla").   %S 83 EcoOrAz
course(84,"EcoOrAz","L",80). teacher_course(84,"Perla").   %S 84 EcoOrAz
course(85,"EcoOrAz","L",80). teacher_course(85,"Perla").   %S 85 EcoOrAz
% course Eltec lectures 5
min_working_days("Eltec",4).
double_lectures("Eltec").
course(86,"Eltec","L",70). teacher_course(86,"Grigi").   %S 86 Eltec
course(87,"Eltec","L",70). teacher_course(87,"Grigi").   %S 87 Eltec
course(88,"Eltec","L",70). teacher_course(88,"Grigi").   %S 88 Eltec
course(89,"Eltec","L",70). teacher_course(89,"Grigi").   %S 89 Eltec
course(90,"Eltec","L",70). teacher_course(90,"Grigi").   %S 90 Eltec
% course MetMat lectures 5
min_working_days("MetMat",4).
double_lectures("MetMat").
course(91,"MetMat","L",70). teacher_course(91,"Bianchi").   %S 91 MetMat
course(92,"MetMat","L",70). teacher_course(92,"Bianchi").   %S 92 MetMat
course(93,"MetMat","L",70). teacher_course(93,"Bianchi").   %S 93 MetMat
course(94,"MetMat","L",70). teacher_course(94,"Bianchi").   %S 94 MetMat
course(95,"MetMat","L",70). teacher_course(95,"Bianchi").   %S 95 MetMat
% course EletIIE lectures 5
min_working_days("EletIIE",4).
double_lectures("EletIIE").
course(96,"EletIIE","L",70). teacher_course(96,"Rosso").   %S 96 EletIIE
course(97,"EletIIE","L",70). teacher_course(97,"Rosso").   %S 97 EletIIE
course(98,"EletIIE","L",70). teacher_course(98,"Rosso").   %S 98 EletIIE
course(99,"EletIIE","L",70). teacher_course(99,"Rosso").   %S 99 EletIIE
course(100,"EletIIE","L",70). teacher_course(100,"Rosso").   %S 100 EletIIE
% course Campi lectures 5
min_working_days("Campi",4).
double_lectures("Campi").
course(101,"Campi","L",70). teacher_course(101,"Prugna").   %S 101 Campi
course(102,"Campi","L",70). teacher_course(102,"Prugna").   %S 102 Campi
course(103,"Campi","L",70). teacher_course(103,"Prugna").   %S 103 Campi
course(104,"Campi","L",70). teacher_course(104,"Prugna").   %S 104 Campi
course(105,"Campi","L",70). teacher_course(105,"Prugna").   %S 105 Campi
% course AnMat2G lectures 5
min_working_days("AnMat2G",4).
double_lectures("AnMat2G").
course(106,"AnMat2G","L",80). teacher_course(106,"Sabbia").   %S 106 AnMat2G
course(107,"AnMat2G","L",80). teacher_course(107,"Sabbia").   %S 107 AnMat2G
course(108,"AnMat2G","L",80). teacher_course(108,"Sabbia").   %S 108 AnMat2G
course(109,"AnMat2G","L",80). teacher_course(109,"Sabbia").   %S 109 AnMat2G
course(110,"AnMat2G","L",80). teacher_course(110,"Sabbia").   %S 110 AnMat2G
% course Stat lectures 5
min_working_days("Stat",4).
double_lectures("Stat").
course(111,"Stat","L",80). teacher_course(111,"Lilla").   %S 111 Stat
course(112,"Stat","L",80). teacher_course(112,"Lilla").   %S 112 Stat
course(113,"Stat","L",80). teacher_course(113,"Lilla").   %S 113 Stat
course(114,"Stat","L",80). teacher_course(114,"Lilla").   %S 114 Stat
course(115,"Stat","L",80). teacher_course(115,"Lilla").   %S 115 Stat
% course ImpInd lectures 5
min_working_days("ImpInd",4).
double_lectures("ImpInd").
course(116,"ImpInd","L",80). teacher_course(116,"Turchese").   %S 116 ImpInd
course(117,"ImpInd","L",80). teacher_course(117,"Turchese").   %S 117 ImpInd
course(118,"ImpInd","L",80). teacher_course(118,"Turchese").   %S 118 ImpInd
course(119,"ImpInd","L",80). teacher_course(119,"Turchese").   %S 119 ImpInd
course(120,"ImpInd","L",80). teacher_course(120,"Turchese").   %S 120 ImpInd
% course EcoOrg lectures 5
min_working_days("EcoOrg",4).
double_lectures("EcoOrg").
course(121,"EcoOrg","L",80). teacher_course(121,"Oliva").   %S 121 EcoOrg
course(122,"EcoOrg","L",80). teacher_course(122,"Oliva").   %S 122 EcoOrg
course(123,"EcoOrg","L",80). teacher_course(123,"Oliva").   %S 123 EcoOrg
course(124,"EcoOrg","L",80). teacher_course(124,"Oliva").   %S 124 EcoOrg
course(125,"EcoOrg","L",80). teacher_course(125,"Oliva").   %S 125 EcoOrg
% course GestAz lectures 5
min_working_days("GestAz",4).
double_lectures("GestAz").
course(126,"GestAz","L",80). teacher_course(126,"Chiari").   %S 126 GestAz
course(127,"GestAz","L",80). teacher_course(127,"Chiari").   %S 127 GestAz
course(128,"GestAz","L",80). teacher_course(128,"Chiari").   %S 128 GestAz
course(129,"GestAz","L",80). teacher_course(129,"Chiari").   %S 129 GestAz
course(130,"GestAz","L",80). teacher_course(130,"Chiari").   %S 130 GestAz
% course MachIG lectures 5
min_working_days("MachIG",4).
double_lectures("MachIG").
course(131,"MachIG","L",80). teacher_course(131,"Scuri").   %S 131 MachIG
course(132,"MachIG","L",80). teacher_course(132,"Scuri").   %S 132 MachIG
course(133,"MachIG","L",80). teacher_course(133,"Scuri").   %S 133 MachIG
course(134,"MachIG","L",80). teacher_course(134,"Scuri").   %S 134 MachIG
course(135,"MachIG","L",80). teacher_course(135,"Scuri").   %S 135 MachIG
% course EletIIG lectures 5
min_working_days("EletIIG",4).
double_lectures("EletIIG").
course(136,"EletIIG","L",70). teacher_course(136,"Rosso").   %S 136 EletIIG
course(137,"EletIIG","L",70). teacher_course(137,"Rosso").   %S 137 EletIIG
course(138,"EletIIG","L",70). teacher_course(138,"Rosso").   %S 138 EletIIG
course(139,"EletIIG","L",70). teacher_course(139,"Rosso").   %S 139 EletIIG
course(140,"EletIIG","L",70). teacher_course(140,"Rosso").   %S 140 EletIIG
% course ImpMecG lectures 5
min_working_days("ImpMecG",4).
double_lectures("ImpMecG").
course(141,"ImpMecG","L",70). teacher_course(141,"Fumo").   %S 141 ImpMecG
course(142,"ImpMecG","L",70). teacher_course(142,"Fumo").   %S 142 ImpMecG
course(143,"ImpMecG","L",70). teacher_course(143,"Fumo").   %S 143 ImpMecG
course(144,"ImpMecG","L",70). teacher_course(144,"Fumo").   %S 144 ImpMecG
course(145,"ImpMecG","L",70). teacher_course(145,"Fumo").   %S 145 ImpMecG
% course RicOp lectures 5
min_working_days("RicOp",4).
double_lectures("RicOp").
course(146,"RicOp","L",80). teacher_course(146,"Cremisi").   %S 146 RicOp
course(147,"RicOp","L",80). teacher_course(147,"Cremisi").   %S 147 RicOp
course(148,"RicOp","L",80). teacher_course(148,"Cremisi").   %S 148 RicOp
course(149,"RicOp","L",80). teacher_course(149,"Cremisi").   %S 149 RicOp
course(150,"RicOp","L",80). teacher_course(150,"Cremisi").   %S 150 RicOp
% course EcoIng lectures 5
min_working_days("EcoIng",4).
double_lectures("EcoIng").
course(151,"EcoIng","L",100). teacher_course(151,"Indaco").   %S 151 EcoIng
course(152,"EcoIng","L",100). teacher_course(152,"Indaco").   %S 152 EcoIng
course(153,"EcoIng","L",100). teacher_course(153,"Indaco").   %S 153 EcoIng
course(154,"EcoIng","L",100). teacher_course(154,"Indaco").   %S 154 EcoIng
course(155,"EcoIng","L",100). teacher_course(155,"Indaco").   %S 155 EcoIng
% course MachIM lectures 5
min_working_days("MachIM",4).
double_lectures("MachIM").
course(156,"MachIM","L",80). teacher_course(156,"Scuro").   %S 156 MachIM
course(157,"MachIM","L",80). teacher_course(157,"Scuro").   %S 157 MachIM
course(158,"MachIM","L",80). teacher_course(158,"Scuro").   %S 158 MachIM
course(159,"MachIM","L",80). teacher_course(159,"Scuro").   %S 159 MachIM
course(160,"MachIM","L",80). teacher_course(160,"Scuro").   %S 160 MachIM
% course TerFlu lectures 5
min_working_days("TerFlu",4).
course(161,"TerFlu","L",80). teacher_course(161,"Bruno").   %S 161 TerFlu
course(162,"TerFlu","L",80). teacher_course(162,"Bruno").   %S 162 TerFlu
course(163,"TerFlu","L",80). teacher_course(163,"Bruno").   %S 163 TerFlu
course(164,"TerFlu","L",80). teacher_course(164,"Bruno").   %S 164 TerFlu
course(165,"TerFlu","L",80). teacher_course(165,"Bruno").   %S 165 TerFlu
% course ImpMecM lectures 5
min_working_days("ImpMecM",4).
course(166,"ImpMecM","L",70). teacher_course(166,"Seppia").   %S 166 ImpMecM
course(167,"ImpMecM","L",70). teacher_course(167,"Seppia").   %S 167 ImpMecM
course(168,"ImpMecM","L",70). teacher_course(168,"Seppia").   %S 168 ImpMecM
course(169,"ImpMecM","L",70). teacher_course(169,"Seppia").   %S 169 ImpMecM
course(170,"ImpMecM","L",70). teacher_course(170,"Seppia").   %S 170 ImpMecM
% course MecVib lectures 5
min_working_days("MecVib",4).
double_lectures("MecVib").
course(171,"MecVib","L",70). teacher_course(171,"Antracite").   %S 171 MecVib
course(172,"MecVib","L",70). teacher_course(172,"Antracite").   %S 172 MecVib
course(173,"MecVib","L",70). teacher_course(173,"Antracite").   %S 173 MecVib
course(174,"MecVib","L",70). teacher_course(174,"Antracite").   %S 174 MecVib
course(175,"MecVib","L",70). teacher_course(175,"Antracite").   %S 175 MecVib
% course GeoAppl lectures 3
min_working_days("GeoAppl",3).
course(176,"GeoAppl","L",20). teacher_course(176,"Piombo").   %S 176 GeoAppl
course(177,"GeoAppl","L",20). teacher_course(177,"Piombo").   %S 177 GeoAppl
course(178,"GeoAppl","L",20). teacher_course(178,"Piombo").   %S 178 GeoAppl
% course EspGeo lectures 3
min_working_days("EspGeo",3).
course(179,"EspGeo","L",20). teacher_course(179,"Verdepino").   %S 179 EspGeo
course(180,"EspGeo","L",20). teacher_course(180,"Verdepino").   %S 180 EspGeo
course(181,"EspGeo","L",20). teacher_course(181,"Verdepino").   %S 181 EspGeo
% course GeotecDAB lectures 6
min_working_days("GeotecDAB",4).
double_lectures("GeotecDAB").
course(182,"GeotecDAB","L",20). teacher_course(182,"Bluastro").   %S 182 GeotecDAB
course(183,"GeotecDAB","L",20). teacher_course(183,"Bluastro").   %S 183 GeotecDAB
course(184,"GeotecDAB","L",20). teacher_course(184,"Bluastro").   %S 184 GeotecDAB
course(185,"GeotecDAB","L",20). teacher_course(185,"Bluastro").   %S 185 GeotecDAB
course(186,"GeotecDAB","L",20). teacher_course(186,"Bluastro").   %S 186 GeotecDAB
course(187,"GeotecDAB","L",20). teacher_course(187,"Bluastro").   %S 187 GeotecDAB
% course ElCam lectures 6
min_working_days("ElCam",4).
double_lectures("ElCam").
course(188,"ElCam","L",20). teacher_course(188,"Blunotte").   %S 188 ElCam
course(189,"ElCam","L",20). teacher_course(189,"Blunotte").   %S 189 ElCam
course(190,"ElCam","L",20). teacher_course(190,"Blunotte").   %S 190 ElCam
course(191,"ElCam","L",20). teacher_course(191,"Blunotte").   %S 191 ElCam
course(192,"ElCam","L",20). teacher_course(192,"Blunotte").   %S 192 ElCam
course(193,"ElCam","L",20). teacher_course(193,"Blunotte").   %S 193 ElCam
% course MetMatDUE lectures 3
min_working_days("MetMatDUE",3).
course(194,"MetMatDUE","L",20). teacher_course(194,"Limone").   %S 194 MetMatDUE
course(195,"MetMatDUE","L",20). teacher_course(195,"Limone").   %S 195 MetMatDUE
course(196,"MetMatDUE","L",20). teacher_course(196,"Limone").   %S 196 MetMatDUE
% course EltecEs lectures 1
min_working_days("EltecEs",1).
course(197,"EltecEs","L",20). teacher_course(197,"Oliva").   %S 197 EltecEs
% course EletIIEs lectures 1
min_working_days("EletIIEs",1).
course(198,"EletIIEs","L",20). teacher_course(198,"Porpora").   %S 198 EletIIEs
% course EleSisDig lectures 3
min_working_days("EleSisDig",2).
double_lectures("EleSisDig").
course(199,"EleSisDig","L",20). teacher_course(199,"Zaffiro").   %S 199 EleSisDig
course(200,"EleSisDig","L",20). teacher_course(200,"Zaffiro").   %S 200 EleSisDig
course(201,"EleSisDig","L",20). teacher_course(201,"Zaffiro").   %S 201 EleSisDig
% course CCIAA2 lectures 2
min_working_days("CCIAA2",1).
double_lectures("CCIAA2").
course(202,"CCIAA2","L",20). teacher_course(202,"Rossi").   %S 202 CCIAA2
course(203,"CCIAA2","L",20). teacher_course(203,"Rossi").   %S 203 CCIAA2
% course CCIAA3 lectures 2
min_working_days("CCIAA3",1).
double_lectures("CCIAA3").
course(204,"CCIAA3","L",20). teacher_course(204,"Rossi").   %S 204 CCIAA3
course(205,"CCIAA3","L",20). teacher_course(205,"Rossi").   %S 205 CCIAA3
% course Inglese lectures 2
min_working_days("Inglese",2).
course(206,"Inglese","L",20). teacher_course(206,"Smith").   %S 206 Inglese
course(207,"Inglese","L",20). teacher_course(207,"Smith").   %S 207 Inglese
room("rA","L",312).
building("rA",1).
room("rB","L",216).
building("rB",1).
room("rD","L",216).
building("rD",2).
room("rE","L",216).
building("rE",1).
room("rF","L",216).
building("rF",2).
room("rL","L",312).
building("rL",0).
room("r27","L",105).
building("r27",0).
room("r29","L",30).
building("r29",1).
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
curriculum("Civile2").
class_course(21,"Civile2").
class_course(22,"Civile2").
class_course(23,"Civile2").
class_course(24,"Civile2").
class_course(25,"Civile2").
class_course(26,"Civile2").
class_course(27,"Civile2").
class_course(28,"Civile2").
class_course(29,"Civile2").
class_course(30,"Civile2").
curriculum("Civile3").
class_course(31,"Civile3").
class_course(32,"Civile3").
class_course(33,"Civile3").
class_course(34,"Civile3").
class_course(35,"Civile3").
class_course(36,"Civile3").
class_course(37,"Civile3").
class_course(38,"Civile3").
class_course(39,"Civile3").
class_course(40,"Civile3").
curriculum("Civile4").
class_course(41,"Civile4").
class_course(42,"Civile4").
class_course(43,"Civile4").
class_course(44,"Civile4").
class_course(45,"Civile4").
class_course(46,"Civile4").
class_course(47,"Civile4").
class_course(48,"Civile4").
class_course(49,"Civile4").
class_course(50,"Civile4").
curriculum("Civile5a").
class_course(56,"Civile5a").
class_course(57,"Civile5a").
class_course(58,"Civile5a").
class_course(59,"Civile5a").
class_course(60,"Civile5a").
class_course(51,"Civile5a").
class_course(52,"Civile5a").
class_course(53,"Civile5a").
class_course(54,"Civile5a").
class_course(55,"Civile5a").
curriculum("Civile5b").
class_course(61,"Civile5b").
class_course(62,"Civile5b").
class_course(63,"Civile5b").
class_course(64,"Civile5b").
class_course(65,"Civile5b").
class_course(51,"Civile5b").
class_course(52,"Civile5b").
class_course(53,"Civile5b").
class_course(54,"Civile5b").
class_course(55,"Civile5b").
curriculum("Civile5c").
class_course(71,"Civile5c").
class_course(72,"Civile5c").
class_course(73,"Civile5c").
class_course(74,"Civile5c").
class_course(75,"Civile5c").
class_course(66,"Civile5c").
class_course(67,"Civile5c").
class_course(68,"Civile5c").
class_course(69,"Civile5c").
class_course(70,"Civile5c").
class_course(51,"Civile5c").
class_course(52,"Civile5c").
class_course(53,"Civile5c").
class_course(54,"Civile5c").
class_course(55,"Civile5c").
curriculum("Elettronica1").
class_course(6,"Elettronica1").
class_course(7,"Elettronica1").
class_course(8,"Elettronica1").
class_course(9,"Elettronica1").
class_course(10,"Elettronica1").
curriculum("Elettronica2").
class_course(76,"Elettronica2").
class_course(77,"Elettronica2").
class_course(78,"Elettronica2").
class_course(79,"Elettronica2").
class_course(80,"Elettronica2").
class_course(81,"Elettronica2").
class_course(82,"Elettronica2").
class_course(83,"Elettronica2").
class_course(84,"Elettronica2").
class_course(85,"Elettronica2").
curriculum("Elettronica3").
class_course(86,"Elettronica3").
class_course(87,"Elettronica3").
class_course(88,"Elettronica3").
class_course(89,"Elettronica3").
class_course(90,"Elettronica3").
class_course(91,"Elettronica3").
class_course(92,"Elettronica3").
class_course(93,"Elettronica3").
class_course(94,"Elettronica3").
class_course(95,"Elettronica3").
curriculum("Elettronica4").
class_course(96,"Elettronica4").
class_course(97,"Elettronica4").
class_course(98,"Elettronica4").
class_course(99,"Elettronica4").
class_course(100,"Elettronica4").
class_course(101,"Elettronica4").
class_course(102,"Elettronica4").
class_course(103,"Elettronica4").
class_course(104,"Elettronica4").
class_course(105,"Elettronica4").
curriculum("Gestionale1").
class_course(11,"Gestionale1").
class_course(12,"Gestionale1").
class_course(13,"Gestionale1").
class_course(14,"Gestionale1").
class_course(15,"Gestionale1").
curriculum("Gestionale2").
class_course(106,"Gestionale2").
class_course(107,"Gestionale2").
class_course(108,"Gestionale2").
class_course(109,"Gestionale2").
class_course(110,"Gestionale2").
class_course(111,"Gestionale2").
class_course(112,"Gestionale2").
class_course(113,"Gestionale2").
class_course(114,"Gestionale2").
class_course(115,"Gestionale2").
curriculum("Gestionale3").
class_course(116,"Gestionale3").
class_course(117,"Gestionale3").
class_course(118,"Gestionale3").
class_course(119,"Gestionale3").
class_course(120,"Gestionale3").
class_course(121,"Gestionale3").
class_course(122,"Gestionale3").
class_course(123,"Gestionale3").
class_course(124,"Gestionale3").
class_course(125,"Gestionale3").
curriculum("Gestionale4a").
class_course(126,"Gestionale4a").
class_course(127,"Gestionale4a").
class_course(128,"Gestionale4a").
class_course(129,"Gestionale4a").
class_course(130,"Gestionale4a").
class_course(136,"Gestionale4a").
class_course(137,"Gestionale4a").
class_course(138,"Gestionale4a").
class_course(139,"Gestionale4a").
class_course(140,"Gestionale4a").
curriculum("Gestionale4b").
class_course(126,"Gestionale4b").
class_course(127,"Gestionale4b").
class_course(128,"Gestionale4b").
class_course(129,"Gestionale4b").
class_course(130,"Gestionale4b").
class_course(131,"Gestionale4b").
class_course(132,"Gestionale4b").
class_course(133,"Gestionale4b").
class_course(134,"Gestionale4b").
class_course(135,"Gestionale4b").
curriculum("Gestionale5").
class_course(141,"Gestionale5").
class_course(142,"Gestionale5").
class_course(143,"Gestionale5").
class_course(144,"Gestionale5").
class_course(145,"Gestionale5").
class_course(146,"Gestionale5").
class_course(147,"Gestionale5").
class_course(148,"Gestionale5").
class_course(149,"Gestionale5").
class_course(150,"Gestionale5").
curriculum("Meccanica1").
class_course(16,"Meccanica1").
class_course(17,"Meccanica1").
class_course(18,"Meccanica1").
class_course(19,"Meccanica1").
class_course(20,"Meccanica1").
curriculum("Meccanica2").
class_course(106,"Meccanica2").
class_course(107,"Meccanica2").
class_course(108,"Meccanica2").
class_course(109,"Meccanica2").
class_course(110,"Meccanica2").
class_course(151,"Meccanica2").
class_course(152,"Meccanica2").
class_course(153,"Meccanica2").
class_course(154,"Meccanica2").
class_course(155,"Meccanica2").
curriculum("Meccanica3").
class_course(116,"Meccanica3").
class_course(117,"Meccanica3").
class_course(118,"Meccanica3").
class_course(119,"Meccanica3").
class_course(120,"Meccanica3").
class_course(31,"Meccanica3").
class_course(32,"Meccanica3").
class_course(33,"Meccanica3").
class_course(34,"Meccanica3").
class_course(35,"Meccanica3").
curriculum("Meccanica4").
class_course(156,"Meccanica4").
class_course(157,"Meccanica4").
class_course(158,"Meccanica4").
class_course(159,"Meccanica4").
class_course(160,"Meccanica4").
class_course(161,"Meccanica4").
class_course(162,"Meccanica4").
class_course(163,"Meccanica4").
class_course(164,"Meccanica4").
class_course(165,"Meccanica4").
curriculum("Meccanica5").
class_course(166,"Meccanica5").
class_course(167,"Meccanica5").
class_course(168,"Meccanica5").
class_course(169,"Meccanica5").
class_course(170,"Meccanica5").
class_course(171,"Meccanica5").
class_course(172,"Meccanica5").
class_course(173,"Meccanica5").
class_course(174,"Meccanica5").
class_course(175,"Meccanica5").
curriculum("Ambiente2").
class_course(194,"Ambiente2").
class_course(195,"Ambiente2").
class_course(196,"Ambiente2").
class_course(176,"Ambiente2").
class_course(177,"Ambiente2").
class_course(178,"Ambiente2").
class_course(179,"Ambiente2").
class_course(180,"Ambiente2").
class_course(181,"Ambiente2").
class_course(206,"Ambiente2").
class_course(207,"Ambiente2").
curriculum("Ambiente3").
class_course(188,"Ambiente3").
class_course(189,"Ambiente3").
class_course(190,"Ambiente3").
class_course(191,"Ambiente3").
class_course(192,"Ambiente3").
class_course(193,"Ambiente3").
class_course(182,"Ambiente3").
class_course(183,"Ambiente3").
class_course(184,"Ambiente3").
class_course(185,"Ambiente3").
class_course(186,"Ambiente3").
class_course(187,"Ambiente3").
class_course(206,"Ambiente3").
class_course(207,"Ambiente3").
curriculum("DiplomaElettronica2").
class_course(194,"DiplomaElettronica2").
class_course(195,"DiplomaElettronica2").
class_course(196,"DiplomaElettronica2").
class_course(86,"DiplomaElettronica2").
class_course(87,"DiplomaElettronica2").
class_course(88,"DiplomaElettronica2").
class_course(89,"DiplomaElettronica2").
class_course(90,"DiplomaElettronica2").
class_course(197,"DiplomaElettronica2").
class_course(206,"DiplomaElettronica2").
class_course(207,"DiplomaElettronica2").
class_course(202,"DiplomaElettronica2").
class_course(203,"DiplomaElettronica2").
curriculum("DiplomaElettronica3").
class_course(96,"DiplomaElettronica3").
class_course(97,"DiplomaElettronica3").
class_course(98,"DiplomaElettronica3").
class_course(99,"DiplomaElettronica3").
class_course(100,"DiplomaElettronica3").
class_course(198,"DiplomaElettronica3").
class_course(199,"DiplomaElettronica3").
class_course(200,"DiplomaElettronica3").
class_course(201,"DiplomaElettronica3").
class_course(206,"DiplomaElettronica3").
class_course(207,"DiplomaElettronica3").
class_course(204,"DiplomaElettronica3").
class_course(205,"DiplomaElettronica3").
unavailable_course("IdrAppl",0,3).
unavailable_course("IdrAppl",1,3).
unavailable_course("IdrAppl",2,3).
unavailable_course("IdrAppl",3,3).
unavailable_course("IdrAppl",4,3).
unavailable_course("IngTer",0,0).
unavailable_course("IngTer",0,1).
unavailable_course("IngTer",0,2).
unavailable_course("IngTer",0,3).
unavailable_course("IngTer",1,0).
unavailable_course("IngTer",2,0).
unavailable_course("IngTer",3,0).
unavailable_course("IngTer",4,0).
unavailable_course("AnMat2E",4,1).
unavailable_course("AnMat2E",1,2).
unavailable_course("AnMat2E",1,3).
unavailable_course("ArcTec",4,0).
unavailable_course("ArcTec",4,1).
unavailable_course("ArcTec",4,2).
unavailable_course("ArcTec",4,3).
unsuitable_room("Mat1C","r31").
unsuitable_room("Mat1C","r37").
unsuitable_room("Mat1E","rA").
unsuitable_room("Mat1E","rE").
unsuitable_room("Mat1E","r27").
unsuitable_room("Mat1E","r29").
unsuitable_room("Mat1E","r30").
unsuitable_room("Mat1G","rB").
unsuitable_room("Mat1G","rD").
unsuitable_room("Mat1M","rD").
unsuitable_room("Mat1M","r31").
unsuitable_room("AnMat2C","rD").
unsuitable_room("AnMat2C","rF").
unsuitable_room("AnMat2C","r30").
unsuitable_room("AnMat2C","r37").
unsuitable_room("Dis","rL").
unsuitable_room("Dis","r27").
unsuitable_room("Dis","r31").
unsuitable_room("Dis","r36").
unsuitable_room("SceCosC","rD").
unsuitable_room("ArcTec","rF").
unsuitable_room("TecCos","rA").
unsuitable_room("TecCos","r30").
unsuitable_room("TecCos","r37").
unsuitable_room("Geotec","r29").
unsuitable_room("CosIdr","rA").
unsuitable_room("CosIdr","rB").
unsuitable_room("CosIdr","rF").
unsuitable_room("CosIdr","rL").
unsuitable_room("CosIdr","r30").
unsuitable_room("CosIdr","r31").
unsuitable_room("CalStr","rE").
unsuitable_room("CalStr","rF").
unsuitable_room("CalStr","r27").
unsuitable_room("CalStr","r30").
unsuitable_room("IngTer","rA").
unsuitable_room("IngTer","rB").
unsuitable_room("IngTer","r36").
unsuitable_room("IngTer","r37").
unsuitable_room("RilAmb","rF").
unsuitable_room("RilAmb","r31").
unsuitable_room("AnMat2E","r27").
unsuitable_room("AnMat2E","r31").
unsuitable_room("AnMat2E","r37").
unsuitable_room("EcoOrAz","rB").
unsuitable_room("EcoOrAz","r37").
unsuitable_room("Eltec","rA").
unsuitable_room("Eltec","rL").
unsuitable_room("Eltec","r27").
unsuitable_room("Eltec","r30").
unsuitable_room("Eltec","r36").
unsuitable_room("EletIIE","rB").
unsuitable_room("EletIIE","rD").
unsuitable_room("Campi","rB").
unsuitable_room("Campi","rE").
unsuitable_room("Campi","rL").
unsuitable_room("Campi","r29").
unsuitable_room("AnMat2G","rA").
unsuitable_room("AnMat2G","r27").
unsuitable_room("AnMat2G","r31").
unsuitable_room("Stat","rF").
unsuitable_room("Stat","r29").
unsuitable_room("ImpInd","rA").
unsuitable_room("ImpInd","r29").
unsuitable_room("ImpInd","r31").
unsuitable_room("EcoOrg","rF").
unsuitable_room("EcoOrg","r36").
unsuitable_room("EletIIG","rB").
unsuitable_room("EletIIG","rE").
unsuitable_room("EletIIG","r27").
unsuitable_room("EletIIG","r29").
unsuitable_room("ImpMecG","r37").
unsuitable_room("RicOp","rE").
unsuitable_room("EcoIng","rB").
unsuitable_room("EcoIng","r31").
unsuitable_room("EcoIng","r36").
unsuitable_room("MachIM","rB").
unsuitable_room("MachIM","rF").
unsuitable_room("MachIM","r27").
unsuitable_room("MachIM","r37").
unsuitable_room("TerFlu","r27").
unsuitable_room("TerFlu","r31").
unsuitable_room("TerFlu","r36").
unsuitable_room("ImpMecM","rD").
unsuitable_room("ImpMecM","r27").
unsuitable_room("ImpMecM","r29").
unsuitable_room("MecVib","rB").
unsuitable_room("MecVib","r27").
unsuitable_room("MecVib","r31").
unsuitable_room("MecVib","r36").
unsuitable_room("GeoAppl","r27").
unsuitable_room("GeoAppl","r37").
unsuitable_room("GeotecDAB","rD").
unsuitable_room("GeotecDAB","rE").
unsuitable_room("GeotecDAB","r31").
unsuitable_room("GeotecDAB","r36").
unsuitable_room("GeotecDAB","r37").
unsuitable_room("ElCam","rE").
unsuitable_room("ElCam","rL").
unsuitable_room("ElCam","r30").
unsuitable_room("MetMatDUE","rB").
unsuitable_room("MetMatDUE","rL").
unsuitable_room("MetMatDUE","r30").
unsuitable_room("EltecEs","rA").
unsuitable_room("EletIIEs","rB").
unsuitable_room("EletIIEs","rF").
unsuitable_room("EleSisDig","r30").
unsuitable_room("CCIAA2","rD").
unsuitable_room("Inglese","r36").
