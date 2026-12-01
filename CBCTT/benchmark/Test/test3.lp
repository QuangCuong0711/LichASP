% Test3  (ectt)
days(5).
segment(day,0,3).
default_len(1).
soft_capacity.
daily_load_range(2,4).
% course Mat2C lectures 5
min_working_days("Mat2C",4).
double_lectures("Mat2C").
course(1,"Mat2C","L",110). teacher_course(1,"Beato_Angelico").   %S 1 Mat2C
course(2,"Mat2C","L",110). teacher_course(2,"Beato_Angelico").   %S 2 Mat2C
course(3,"Mat2C","L",110). teacher_course(3,"Beato_Angelico").   %S 3 Mat2C
course(4,"Mat2C","L",110). teacher_course(4,"Beato_Angelico").   %S 4 Mat2C
course(5,"Mat2C","L",110). teacher_course(5,"Beato_Angelico").   %S 5 Mat2C
% course Mat2E lectures 5
min_working_days("Mat2E",4).
double_lectures("Mat2E").
course(6,"Mat2E","L",120). teacher_course(6,"Botticelli").   %S 6 Mat2E
course(7,"Mat2E","L",120). teacher_course(7,"Botticelli").   %S 7 Mat2E
course(8,"Mat2E","L",120). teacher_course(8,"Botticelli").   %S 8 Mat2E
course(9,"Mat2E","L",120). teacher_course(9,"Botticelli").   %S 9 Mat2E
course(10,"Mat2E","L",120). teacher_course(10,"Botticelli").   %S 10 Mat2E
% course Mat2G lectures 5
min_working_days("Mat2G",4).
double_lectures("Mat2G").
course(11,"Mat2G","L",150). teacher_course(11,"Canaletto").   %S 11 Mat2G
course(12,"Mat2G","L",150). teacher_course(12,"Canaletto").   %S 12 Mat2G
course(13,"Mat2G","L",150). teacher_course(13,"Canaletto").   %S 13 Mat2G
course(14,"Mat2G","L",150). teacher_course(14,"Canaletto").   %S 14 Mat2G
course(15,"Mat2G","L",150). teacher_course(15,"Canaletto").   %S 15 Mat2G
% course Mat2M lectures 5
min_working_days("Mat2M",4).
double_lectures("Mat2M").
course(16,"Mat2M","L",120). teacher_course(16,"Canaletto").   %S 16 Mat2M
course(17,"Mat2M","L",120). teacher_course(17,"Canaletto").   %S 17 Mat2M
course(18,"Mat2M","L",120). teacher_course(18,"Canaletto").   %S 18 Mat2M
course(19,"Mat2M","L",120). teacher_course(19,"Canaletto").   %S 19 Mat2M
course(20,"Mat2M","L",120). teacher_course(20,"Canaletto").   %S 20 Mat2M
% course EcoIngC lectures 3
min_working_days("EcoIngC",3).
course(21,"EcoIngC","L",110). teacher_course(21,"Cimabue").   %S 21 EcoIngC
course(22,"EcoIngC","L",110). teacher_course(22,"Cimabue").   %S 22 EcoIngC
course(23,"EcoIngC","L",110). teacher_course(23,"Cimabue").   %S 23 EcoIngC
% course EcoIngEM lectures 3
min_working_days("EcoIngEM",3).
course(24,"EcoIngEM","L",240). teacher_course(24,"Correggio").   %S 24 EcoIngEM
course(25,"EcoIngEM","L",240). teacher_course(25,"Correggio").   %S 25 EcoIngEM
course(26,"EcoIngEM","L",240). teacher_course(26,"Correggio").   %S 26 EcoIngEM
% course EcoIngG lectures 3
min_working_days("EcoIngG",3).
course(27,"EcoIngG","L",150). teacher_course(27,"Duccio_di_Buoninsegna").   %S 27 EcoIngG
course(28,"EcoIngG","L",150). teacher_course(28,"Duccio_di_Buoninsegna").   %S 28 EcoIngG
course(29,"EcoIngG","L",150). teacher_course(29,"Duccio_di_Buoninsegna").   %S 29 EcoIngG
% course Fis2C lectures 5
min_working_days("Fis2C",4).
double_lectures("Fis2C").
course(30,"Fis2C","L",100). teacher_course(30,"Filippo_Lippi").   %S 30 Fis2C
course(31,"Fis2C","L",100). teacher_course(31,"Filippo_Lippi").   %S 31 Fis2C
course(32,"Fis2C","L",100). teacher_course(32,"Filippo_Lippi").   %S 32 Fis2C
course(33,"Fis2C","L",100). teacher_course(33,"Filippo_Lippi").   %S 33 Fis2C
course(34,"Fis2C","L",100). teacher_course(34,"Filippo_Lippi").   %S 34 Fis2C
% course DisArc lectures 5
min_working_days("DisArc",4).
double_lectures("DisArc").
course(35,"DisArc","L",80). teacher_course(35,"Gentile_da_Fabriano").   %S 35 DisArc
course(36,"DisArc","L",80). teacher_course(36,"Gentile_da_Fabriano").   %S 36 DisArc
course(37,"DisArc","L",80). teacher_course(37,"Gentile_da_Fabriano").   %S 37 DisArc
course(38,"DisArc","L",80). teacher_course(38,"Gentile_da_Fabriano").   %S 38 DisArc
course(39,"DisArc","L",80). teacher_course(39,"Gentile_da_Fabriano").   %S 39 DisArc
% course GeoAppl lectures 5
min_working_days("GeoAppl",4).
double_lectures("GeoAppl").
course(40,"GeoAppl","L",80). teacher_course(40,"Ghirlandaio").   %S 40 GeoAppl
course(41,"GeoAppl","L",80). teacher_course(41,"Ghirlandaio").   %S 41 GeoAppl
course(42,"GeoAppl","L",80). teacher_course(42,"Ghirlandaio").   %S 42 GeoAppl
course(43,"GeoAppl","L",80). teacher_course(43,"Ghirlandaio").   %S 43 GeoAppl
course(44,"GeoAppl","L",80). teacher_course(44,"Ghirlandaio").   %S 44 GeoAppl
% course Idra lectures 5
min_working_days("Idra",4).
double_lectures("Idra").
course(45,"Idra","L",80). teacher_course(45,"Giotto").   %S 45 Idra
course(46,"Idra","L",80). teacher_course(46,"Giotto").   %S 46 Idra
course(47,"Idra","L",80). teacher_course(47,"Giotto").   %S 47 Idra
course(48,"Idra","L",80). teacher_course(48,"Giotto").   %S 48 Idra
course(49,"Idra","L",80). teacher_course(49,"Giotto").   %S 49 Idra
% course LitGeo lectures 5
min_working_days("LitGeo",4).
double_lectures("LitGeo").
course(50,"LitGeo","L",60). teacher_course(50,"Leonardo_da_Vinci").   %S 50 LitGeo
course(51,"LitGeo","L",60). teacher_course(51,"Leonardo_da_Vinci").   %S 51 LitGeo
course(52,"LitGeo","L",60). teacher_course(52,"Leonardo_da_Vinci").   %S 52 LitGeo
course(53,"LitGeo","L",60). teacher_course(53,"Leonardo_da_Vinci").   %S 53 LitGeo
course(54,"LitGeo","L",60). teacher_course(54,"Leonardo_da_Vinci").   %S 54 LitGeo
% course MecCom lectures 5
min_working_days("MecCom",4).
course(55,"MecCom","L",60). teacher_course(55,"Lorenzo_Lotto").   %S 55 MecCom
course(56,"MecCom","L",60). teacher_course(56,"Lorenzo_Lotto").   %S 56 MecCom
course(57,"MecCom","L",60). teacher_course(57,"Lorenzo_Lotto").   %S 57 MecCom
course(58,"MecCom","L",60). teacher_course(58,"Lorenzo_Lotto").   %S 58 MecCom
course(59,"MecCom","L",60). teacher_course(59,"Lorenzo_Lotto").   %S 59 MecCom
% course TecEle lectures 5
min_working_days("TecEle",4).
double_lectures("TecEle").
course(60,"TecEle","L",60). teacher_course(60,"Mantegna").   %S 60 TecEle
course(61,"TecEle","L",60). teacher_course(61,"Mantegna").   %S 61 TecEle
course(62,"TecEle","L",60). teacher_course(62,"Mantegna").   %S 62 TecEle
course(63,"TecEle","L",60). teacher_course(63,"Mantegna").   %S 63 TecEle
course(64,"TecEle","L",60). teacher_course(64,"Mantegna").   %S 64 TecEle
% course Topo lectures 5
min_working_days("Topo",4).
double_lectures("Topo").
course(65,"Topo","L",60). teacher_course(65,"Masaccio").   %S 65 Topo
course(66,"Topo","L",60). teacher_course(66,"Masaccio").   %S 66 Topo
course(67,"Topo","L",60). teacher_course(67,"Masaccio").   %S 67 Topo
course(68,"Topo","L",60). teacher_course(68,"Masaccio").   %S 68 Topo
course(69,"Topo","L",60). teacher_course(69,"Masaccio").   %S 69 Topo
% course CosEdi lectures 5
min_working_days("CosEdi",4).
double_lectures("CosEdi").
course(70,"CosEdi","L",30). teacher_course(70,"Masolino_da_Panicale").   %S 70 CosEdi
course(71,"CosEdi","L",30). teacher_course(71,"Masolino_da_Panicale").   %S 71 CosEdi
course(72,"CosEdi","L",30). teacher_course(72,"Masolino_da_Panicale").   %S 72 CosEdi
course(73,"CosEdi","L",30). teacher_course(73,"Masolino_da_Panicale").   %S 73 CosEdi
course(74,"CosEdi","L",30). teacher_course(74,"Masolino_da_Panicale").   %S 74 CosEdi
% course CosSis lectures 5
min_working_days("CosSis",4).
double_lectures("CosSis").
course(75,"CosSis","L",30). teacher_course(75,"Michelangelo").   %S 75 CosSis
course(76,"CosSis","L",30). teacher_course(76,"Michelangelo").   %S 76 CosSis
course(77,"CosSis","L",30). teacher_course(77,"Michelangelo").   %S 77 CosSis
course(78,"CosSis","L",30). teacher_course(78,"Michelangelo").   %S 78 CosSis
course(79,"CosSis","L",30). teacher_course(79,"Michelangelo").   %S 79 CosSis
% course ImpTec lectures 5
min_working_days("ImpTec",4).
double_lectures("ImpTec").
course(80,"ImpTec","L",30). teacher_course(80,"Michelino_da_Besozzo").   %S 80 ImpTec
course(81,"ImpTec","L",30). teacher_course(81,"Michelino_da_Besozzo").   %S 81 ImpTec
course(82,"ImpTec","L",30). teacher_course(82,"Michelino_da_Besozzo").   %S 82 ImpTec
course(83,"ImpTec","L",30). teacher_course(83,"Michelino_da_Besozzo").   %S 83 ImpTec
course(84,"ImpTec","L",30). teacher_course(84,"Michelino_da_Besozzo").   %S 84 ImpTec
% course InfIdr lectures 5
min_working_days("InfIdr",4).
double_lectures("InfIdr").
course(85,"InfIdr","L",30). teacher_course(85,"Paolo_Uccello").   %S 85 InfIdr
course(86,"InfIdr","L",30). teacher_course(86,"Paolo_Uccello").   %S 86 InfIdr
course(87,"InfIdr","L",30). teacher_course(87,"Paolo_Uccello").   %S 87 InfIdr
course(88,"InfIdr","L",30). teacher_course(88,"Paolo_Uccello").   %S 88 InfIdr
course(89,"InfIdr","L",30). teacher_course(89,"Paolo_Uccello").   %S 89 InfIdr
% course PinTer lectures 5
min_working_days("PinTer",4).
double_lectures("PinTer").
course(90,"PinTer","L",30). teacher_course(90,"Perugino").   %S 90 PinTer
course(91,"PinTer","L",30). teacher_course(91,"Perugino").   %S 91 PinTer
course(92,"PinTer","L",30). teacher_course(92,"Perugino").   %S 92 PinTer
course(93,"PinTer","L",30). teacher_course(93,"Perugino").   %S 93 PinTer
course(94,"PinTer","L",30). teacher_course(94,"Perugino").   %S 94 PinTer
% course ProStr lectures 5
min_working_days("ProStr",4).
course(95,"ProStr","L",30). teacher_course(95,"Piero_della_Francesca").   %S 95 ProStr
course(96,"ProStr","L",30). teacher_course(96,"Piero_della_Francesca").   %S 96 ProStr
course(97,"ProStr","L",30). teacher_course(97,"Piero_della_Francesca").   %S 97 ProStr
course(98,"ProStr","L",30). teacher_course(98,"Piero_della_Francesca").   %S 98 ProStr
course(99,"ProStr","L",30). teacher_course(99,"Piero_della_Francesca").   %S 99 ProStr
% course MetPro lectures 5
min_working_days("MetPro",4).
double_lectures("MetPro").
course(100,"MetPro","L",100). teacher_course(100,"Pinturicchio").   %S 100 MetPro
course(101,"MetPro","L",100). teacher_course(101,"Pinturicchio").   %S 101 MetPro
course(102,"MetPro","L",100). teacher_course(102,"Pinturicchio").   %S 102 MetPro
course(103,"MetPro","L",100). teacher_course(103,"Pinturicchio").   %S 103 MetPro
course(104,"MetPro","L",100). teacher_course(104,"Pinturicchio").   %S 104 MetPro
% course LabEle1 lectures 1
min_working_days("LabEle1",1).
course(105,"LabEle1","L",80). teacher_course(105,"Pisanello").   %S 105 LabEle1
% course TeoSeg lectures 5
min_working_days("TeoSeg",3).
double_lectures("TeoSeg").
course(106,"TeoSeg","L",80). teacher_course(106,"Mattia_Preti").   %S 106 TeoSeg
course(107,"TeoSeg","L",80). teacher_course(107,"Mattia_Preti").   %S 107 TeoSeg
course(108,"TeoSeg","L",80). teacher_course(108,"Mattia_Preti").   %S 108 TeoSeg
course(109,"TeoSeg","L",80). teacher_course(109,"Mattia_Preti").   %S 109 TeoSeg
course(110,"TeoSeg","L",80). teacher_course(110,"Mattia_Preti").   %S 110 TeoSeg
% course ComEle lectures 5
min_working_days("ComEle",3).
double_lectures("ComEle").
course(111,"ComEle","L",30). teacher_course(111,"Raffaello").   %S 111 ComEle
course(112,"ComEle","L",30). teacher_course(112,"Raffaello").   %S 112 ComEle
course(113,"ComEle","L",30). teacher_course(113,"Raffaello").   %S 113 ComEle
course(114,"ComEle","L",30). teacher_course(114,"Raffaello").   %S 114 ComEle
course(115,"ComEle","L",30). teacher_course(115,"Raffaello").   %S 115 ComEle
% course ProCir lectures 4
min_working_days("ProCir",2).
double_lectures("ProCir").
course(116,"ProCir","L",30). teacher_course(116,"Guido_Reni").   %S 116 ProCir
course(117,"ProCir","L",30). teacher_course(117,"Guido_Reni").   %S 117 ProCir
course(118,"ProCir","L",30). teacher_course(118,"Guido_Reni").   %S 118 ProCir
course(119,"ProCir","L",30). teacher_course(119,"Guido_Reni").   %S 119 ProCir
% course ProCirL lectures 1
min_working_days("ProCirL",1).
course(120,"ProCirL","L",30). teacher_course(120,"Guido_Reni").   %S 120 ProCirL
% course Fis2G lectures 5
min_working_days("Fis2G",4).
double_lectures("Fis2G").
course(121,"Fis2G","L",100). teacher_course(121,"Ruoppolo").   %S 121 Fis2G
course(122,"Fis2G","L",100). teacher_course(122,"Ruoppolo").   %S 122 Fis2G
course(123,"Fis2G","L",100). teacher_course(123,"Ruoppolo").   %S 123 Fis2G
course(124,"Fis2G","L",100). teacher_course(124,"Ruoppolo").   %S 124 Fis2G
course(125,"Fis2G","L",100). teacher_course(125,"Ruoppolo").   %S 125 Fis2G
% course EcoIng2G lectures 5
min_working_days("EcoIng2G",4).
double_lectures("EcoIng2G").
course(126,"EcoIng2G","L",100). teacher_course(126,"Salvator_Rosa").   %S 126 EcoIng2G
course(127,"EcoIng2G","L",100). teacher_course(127,"Salvator_Rosa").   %S 127 EcoIng2G
course(128,"EcoIng2G","L",100). teacher_course(128,"Salvator_Rosa").   %S 128 EcoIng2G
course(129,"EcoIng2G","L",100). teacher_course(129,"Salvator_Rosa").   %S 129 EcoIng2G
course(130,"EcoIng2G","L",100). teacher_course(130,"Salvator_Rosa").   %S 130 EcoIng2G
% course Elettr1G lectures 5
min_working_days("Elettr1G",4).
double_lectures("Elettr1G").
course(131,"Elettr1G","L",80). teacher_course(131,"Solimena").   %S 131 Elettr1G
course(132,"Elettr1G","L",80). teacher_course(132,"Solimena").   %S 132 Elettr1G
course(133,"Elettr1G","L",80). teacher_course(133,"Solimena").   %S 133 Elettr1G
course(134,"Elettr1G","L",80). teacher_course(134,"Solimena").   %S 134 Elettr1G
course(135,"Elettr1G","L",80). teacher_course(135,"Solimena").   %S 135 Elettr1G
% course SciCos lectures 5
min_working_days("SciCos",4).
double_lectures("SciCos").
course(136,"SciCos","L",80). teacher_course(136,"Tiziano").   %S 136 SciCos
course(137,"SciCos","L",80). teacher_course(137,"Tiziano").   %S 137 SciCos
course(138,"SciCos","L",80). teacher_course(138,"Tiziano").   %S 138 SciCos
course(139,"SciCos","L",80). teacher_course(139,"Tiziano").   %S 139 SciCos
course(140,"SciCos","L",80). teacher_course(140,"Tiziano").   %S 140 SciCos
% course ChiInd lectures 5
min_working_days("ChiInd",4).
double_lectures("ChiInd").
course(141,"ChiInd","L",30). teacher_course(141,"Vasari").   %S 141 ChiInd
course(142,"ChiInd","L",30). teacher_course(142,"Vasari").   %S 142 ChiInd
course(143,"ChiInd","L",30). teacher_course(143,"Vasari").   %S 143 ChiInd
course(144,"ChiInd","L",30). teacher_course(144,"Vasari").   %S 144 ChiInd
course(145,"ChiInd","L",30). teacher_course(145,"Vasari").   %S 145 ChiInd
% course EnergG lectures 5
min_working_days("EnergG",4).
double_lectures("EnergG").
course(146,"EnergG","L",30). teacher_course(146,"Veronese").   %S 146 EnergG
course(147,"EnergG","L",30). teacher_course(147,"Veronese").   %S 147 EnergG
course(148,"EnergG","L",30). teacher_course(148,"Veronese").   %S 148 EnergG
course(149,"EnergG","L",30). teacher_course(149,"Veronese").   %S 149 EnergG
course(150,"EnergG","L",30). teacher_course(150,"Veronese").   %S 150 EnergG
% course ImpChi lectures 5
min_working_days("ImpChi",4).
double_lectures("ImpChi").
course(151,"ImpChi","L",30). teacher_course(151,"Andrea_del_Castagno").   %S 151 ImpChi
course(152,"ImpChi","L",30). teacher_course(152,"Andrea_del_Castagno").   %S 152 ImpChi
course(153,"ImpChi","L",30). teacher_course(153,"Andrea_del_Castagno").   %S 153 ImpChi
course(154,"ImpChi","L",30). teacher_course(154,"Andrea_del_Castagno").   %S 154 ImpChi
course(155,"ImpChi","L",30). teacher_course(155,"Andrea_del_Castagno").   %S 155 ImpChi
% course ModSim lectures 5
min_working_days("ModSim",4).
double_lectures("ModSim").
course(156,"ModSim","L",70). teacher_course(156,"Antonello_da_Messina").   %S 156 ModSim
course(157,"ModSim","L",70). teacher_course(157,"Antonello_da_Messina").   %S 157 ModSim
course(158,"ModSim","L",70). teacher_course(158,"Antonello_da_Messina").   %S 158 ModSim
course(159,"ModSim","L",70). teacher_course(159,"Antonello_da_Messina").   %S 159 ModSim
course(160,"ModSim","L",70). teacher_course(160,"Antonello_da_Messina").   %S 160 ModSim
% course SciMatG lectures 5
min_working_days("SciMatG",4).
double_lectures("SciMatG").
course(161,"SciMatG","L",30). teacher_course(161,"Antonio_del_Pollaiolo").   %S 161 SciMatG
course(162,"SciMatG","L",30). teacher_course(162,"Antonio_del_Pollaiolo").   %S 162 SciMatG
course(163,"SciMatG","L",30). teacher_course(163,"Antonio_del_Pollaiolo").   %S 163 SciMatG
course(164,"SciMatG","L",30). teacher_course(164,"Antonio_del_Pollaiolo").   %S 164 SciMatG
course(165,"SciMatG","L",30). teacher_course(165,"Antonio_del_Pollaiolo").   %S 165 SciMatG
% course TeoSisG lectures 5
min_working_days("TeoSisG",4).
double_lectures("TeoSisG").
course(166,"TeoSisG","L",30). teacher_course(166,"Giovanni_Bellini").   %S 166 TeoSisG
course(167,"TeoSisG","L",30). teacher_course(167,"Giovanni_Bellini").   %S 167 TeoSisG
course(168,"TeoSisG","L",30). teacher_course(168,"Giovanni_Bellini").   %S 168 TeoSisG
course(169,"TeoSisG","L",30). teacher_course(169,"Giovanni_Bellini").   %S 169 TeoSisG
course(170,"TeoSisG","L",30). teacher_course(170,"Giovanni_Bellini").   %S 170 TeoSisG
% course AcuApp lectures 5
min_working_days("AcuApp",4).
double_lectures("AcuApp").
course(171,"AcuApp","L",30). teacher_course(171,"Bramantino").   %S 171 AcuApp
course(172,"AcuApp","L",30). teacher_course(172,"Bramantino").   %S 172 AcuApp
course(173,"AcuApp","L",30). teacher_course(173,"Bramantino").   %S 173 AcuApp
course(174,"AcuApp","L",30). teacher_course(174,"Bramantino").   %S 174 AcuApp
course(175,"AcuApp","L",30). teacher_course(175,"Bramantino").   %S 175 AcuApp
% course MacIIG lectures 5
min_working_days("MacIIG",4).
double_lectures("MacIIG").
course(176,"MacIIG","L",30). teacher_course(176,"Annibale_Carracci").   %S 176 MacIIG
course(177,"MacIIG","L",30). teacher_course(177,"Annibale_Carracci").   %S 177 MacIIG
course(178,"MacIIG","L",30). teacher_course(178,"Annibale_Carracci").   %S 178 MacIIG
course(179,"MacIIG","L",30). teacher_course(179,"Annibale_Carracci").   %S 179 MacIIG
course(180,"MacIIG","L",30). teacher_course(180,"Annibale_Carracci").   %S 180 MacIIG
% course MarInd lectures 5
min_working_days("MarInd",4).
course(181,"MarInd","L",30). teacher_course(181,"Carpaccio").   %S 181 MarInd
course(182,"MarInd","L",30). teacher_course(182,"Carpaccio").   %S 182 MarInd
course(183,"MarInd","L",30). teacher_course(183,"Carpaccio").   %S 183 MarInd
course(184,"MarInd","L",30). teacher_course(184,"Carpaccio").   %S 184 MarInd
course(185,"MarInd","L",30). teacher_course(185,"Carpaccio").   %S 185 MarInd
% course ProEff lectures 5
min_working_days("ProEff",4).
course(186,"ProEff","L",30). teacher_course(186,"Pietro_Cavallini").   %S 186 ProEff
course(187,"ProEff","L",30). teacher_course(187,"Pietro_Cavallini").   %S 187 ProEff
course(188,"ProEff","L",30). teacher_course(188,"Pietro_Cavallini").   %S 188 ProEff
course(189,"ProEff","L",30). teacher_course(189,"Pietro_Cavallini").   %S 189 ProEff
course(190,"ProEff","L",30). teacher_course(190,"Pietro_Cavallini").   %S 190 ProEff
% course SciComG lectures 5
min_working_days("SciComG",4).
double_lectures("SciComG").
course(191,"SciComG","L",30). teacher_course(191,"Bernardo_Cavallino").   %S 191 SciComG
course(192,"SciComG","L",30). teacher_course(192,"Bernardo_Cavallino").   %S 192 SciComG
course(193,"SciComG","L",30). teacher_course(193,"Bernardo_Cavallino").   %S 193 SciComG
course(194,"SciComG","L",30). teacher_course(194,"Bernardo_Cavallino").   %S 194 SciComG
course(195,"SciComG","L",30). teacher_course(195,"Bernardo_Cavallino").   %S 195 SciComG
% course SciPolG lectures 5
min_working_days("SciPolG",4).
double_lectures("SciPolG").
course(196,"SciPolG","L",30). teacher_course(196,"Colantonio").   %S 196 SciPolG
course(197,"SciPolG","L",30). teacher_course(197,"Colantonio").   %S 197 SciPolG
course(198,"SciPolG","L",30). teacher_course(198,"Colantonio").   %S 198 SciPolG
course(199,"SciPolG","L",30). teacher_course(199,"Colantonio").   %S 199 SciPolG
course(200,"SciPolG","L",30). teacher_course(200,"Colantonio").   %S 200 SciPolG
% course SocInd lectures 5
min_working_days("SocInd",4).
double_lectures("SocInd").
course(201,"SocInd","L",30). teacher_course(201,"Lorenzo_Costa").   %S 201 SocInd
course(202,"SocInd","L",30). teacher_course(202,"Lorenzo_Costa").   %S 202 SocInd
course(203,"SocInd","L",30). teacher_course(203,"Lorenzo_Costa").   %S 203 SocInd
course(204,"SocInd","L",30). teacher_course(204,"Lorenzo_Costa").   %S 204 SocInd
course(205,"SocInd","L",30). teacher_course(205,"Lorenzo_Costa").   %S 205 SocInd
% course TecMat lectures 5
min_working_days("TecMat",4).
double_lectures("TecMat").
course(206,"TecMat","L",30). teacher_course(206,"De_Ribera").   %S 206 TecMat
course(207,"TecMat","L",30). teacher_course(207,"De_Ribera").   %S 207 TecMat
course(208,"TecMat","L",30). teacher_course(208,"De_Ribera").   %S 208 TecMat
course(209,"TecMat","L",30). teacher_course(209,"De_Ribera").   %S 209 TecMat
course(210,"TecMat","L",30). teacher_course(210,"De_Ribera").   %S 210 TecMat
% course TecChiM lectures 5
min_working_days("TecChiM",4).
double_lectures("TecChiM").
course(211,"TecChiM","L",100). teacher_course(211,"Gianbattista_Tiepolo").   %S 211 TecChiM
course(212,"TecChiM","L",100). teacher_course(212,"Gianbattista_Tiepolo").   %S 212 TecChiM
course(213,"TecChiM","L",100). teacher_course(213,"Gianbattista_Tiepolo").   %S 213 TecChiM
course(214,"TecChiM","L",100). teacher_course(214,"Gianbattista_Tiepolo").   %S 214 TecChiM
course(215,"TecChiM","L",100). teacher_course(215,"Gianbattista_Tiepolo").   %S 215 TecChiM
% course MetalM lectures 5
min_working_days("MetalM",4).
double_lectures("MetalM").
course(216,"MetalM","L",80). teacher_course(216,"Vincenzo_Foppa").   %S 216 MetalM
course(217,"MetalM","L",80). teacher_course(217,"Vincenzo_Foppa").   %S 217 MetalM
course(218,"MetalM","L",80). teacher_course(218,"Vincenzo_Foppa").   %S 218 MetalM
course(219,"MetalM","L",80). teacher_course(219,"Vincenzo_Foppa").   %S 219 MetalM
course(220,"MetalM","L",80). teacher_course(220,"Vincenzo_Foppa").   %S 220 MetalM
% course MecMacM lectures 5
min_working_days("MecMacM",3).
double_lectures("MecMacM").
course(221,"MecMacM","L",80). teacher_course(221,"Luca_Giordano").   %S 221 MecMacM
course(222,"MecMacM","L",80). teacher_course(222,"Luca_Giordano").   %S 222 MecMacM
course(223,"MecMacM","L",80). teacher_course(223,"Luca_Giordano").   %S 223 MecMacM
course(224,"MecMacM","L",80). teacher_course(224,"Luca_Giordano").   %S 224 MecMacM
course(225,"MecMacM","L",80). teacher_course(225,"Luca_Giordano").   %S 225 MecMacM
% course CosMacM lectures 5
min_working_days("CosMacM",4).
double_lectures("CosMacM").
course(226,"CosMacM","L",70). teacher_course(226,"Giorgione").   %S 226 CosMacM
course(227,"CosMacM","L",70). teacher_course(227,"Giorgione").   %S 227 CosMacM
course(228,"CosMacM","L",70). teacher_course(228,"Giorgione").   %S 228 CosMacM
course(229,"CosMacM","L",70). teacher_course(229,"Giorgione").   %S 229 CosMacM
course(230,"CosMacM","L",70). teacher_course(230,"Giorgione").   %S 230 CosMacM
% course ProAss lectures 5
min_working_days("ProAss",4).
double_lectures("ProAss").
course(231,"ProAss","L",40). teacher_course(231,"Giorgione").   %S 231 ProAss
course(232,"ProAss","L",40). teacher_course(232,"Giorgione").   %S 232 ProAss
course(233,"ProAss","L",40). teacher_course(233,"Giorgione").   %S 233 ProAss
course(234,"ProAss","L",40). teacher_course(234,"Giorgione").   %S 234 ProAss
course(235,"ProAss","L",40). teacher_course(235,"Giorgione").   %S 235 ProAss
% course TecMec lectures 5
min_working_days("TecMec",4).
double_lectures("TecMec").
course(236,"TecMec","L",40). teacher_course(236,"Caravaggio").   %S 236 TecMec
course(237,"TecMec","L",40). teacher_course(237,"Caravaggio").   %S 237 TecMec
course(238,"TecMec","L",40). teacher_course(238,"Caravaggio").   %S 238 TecMec
course(239,"TecMec","L",40). teacher_course(239,"Caravaggio").   %S 239 TecMec
course(240,"TecMec","L",40). teacher_course(240,"Caravaggio").   %S 240 TecMec
% course FonChi lectures 3
min_working_days("FonChi",3).
course(241,"FonChi","L",30). teacher_course(241,"Piranesi").   %S 241 FonChi
course(242,"FonChi","L",30). teacher_course(242,"Piranesi").   %S 242 FonChi
course(243,"FonChi","L",30). teacher_course(243,"Piranesi").   %S 243 FonChi
% course MisEle lectures 3
min_working_days("MisEle",2).
double_lectures("MisEle").
course(244,"MisEle","L",20). teacher_course(244,"Artemisia_Gentileschi").   %S 244 MisEle
course(245,"MisEle","L",20). teacher_course(245,"Artemisia_Gentileschi").   %S 245 MisEle
course(246,"MisEle","L",20). teacher_course(246,"Artemisia_Gentileschi").   %S 246 MisEle
% course CCIAA2 lectures 2
min_working_days("CCIAA2",1).
double_lectures("CCIAA2").
course(247,"CCIAA2","L",20). teacher_course(247,"De_Nittis").   %S 247 CCIAA2
course(248,"CCIAA2","L",20). teacher_course(248,"De_Nittis").   %S 248 CCIAA2
% course Inglese lectures 2
min_working_days("Inglese",1).
course(249,"Inglese","L",20). teacher_course(249,"William_Blake").   %S 249 Inglese
course(250,"Inglese","L",20). teacher_course(250,"William_Blake").   %S 250 Inglese
% course Inglese2 lectures 2
min_working_days("Inglese2",1).
double_lectures("Inglese2").
course(251,"Inglese2","L",20). teacher_course(251,"William_Turner").   %S 251 Inglese2
course(252,"Inglese2","L",20). teacher_course(252,"William_Turner").   %S 252 Inglese2
room("rA","L",312).
building("rA",1).
room("rB","L",216).
building("rB",1).
room("rD","L",216).
building("rD",0).
room("rE","L",216).
building("rE",0).
room("rF","L",216).
building("rF",1).
room("rL","L",312).
building("rL",1).
room("r27","L",105).
building("r27",0).
room("r29","L",30).
building("r29",0).
room("r30","L",32).
building("r30",1).
room("r31","L",50).
building("r31",1).
room("r36","L",42).
building("r36",0).
room("r37","L",42).
building("r37",0).
room("r50","L",100).
building("r50",0).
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
class_course(30,"LaureaCivile2").
class_course(31,"LaureaCivile2").
class_course(32,"LaureaCivile2").
class_course(33,"LaureaCivile2").
class_course(34,"LaureaCivile2").
class_course(126,"LaureaCivile2").
class_course(127,"LaureaCivile2").
class_course(128,"LaureaCivile2").
class_course(129,"LaureaCivile2").
class_course(130,"LaureaCivile2").
curriculum("LaureaCivile3a").
class_course(45,"LaureaCivile3a").
class_course(46,"LaureaCivile3a").
class_course(47,"LaureaCivile3a").
class_course(48,"LaureaCivile3a").
class_course(49,"LaureaCivile3a").
class_course(221,"LaureaCivile3a").
class_course(222,"LaureaCivile3a").
class_course(223,"LaureaCivile3a").
class_course(224,"LaureaCivile3a").
class_course(225,"LaureaCivile3a").
curriculum("LaureaCivile3b").
class_course(45,"LaureaCivile3b").
class_course(46,"LaureaCivile3b").
class_course(47,"LaureaCivile3b").
class_course(48,"LaureaCivile3b").
class_course(49,"LaureaCivile3b").
class_course(40,"LaureaCivile3b").
class_course(41,"LaureaCivile3b").
class_course(42,"LaureaCivile3b").
class_course(43,"LaureaCivile3b").
class_course(44,"LaureaCivile3b").
curriculum("LaureaCivile3c").
class_course(45,"LaureaCivile3c").
class_course(46,"LaureaCivile3c").
class_course(47,"LaureaCivile3c").
class_course(48,"LaureaCivile3c").
class_course(49,"LaureaCivile3c").
class_course(35,"LaureaCivile3c").
class_course(36,"LaureaCivile3c").
class_course(37,"LaureaCivile3c").
class_course(38,"LaureaCivile3c").
class_course(39,"LaureaCivile3c").
curriculum("LaureaCivile4a").
class_course(65,"LaureaCivile4a").
class_course(66,"LaureaCivile4a").
class_course(67,"LaureaCivile4a").
class_course(68,"LaureaCivile4a").
class_course(69,"LaureaCivile4a").
class_course(55,"LaureaCivile4a").
class_course(56,"LaureaCivile4a").
class_course(57,"LaureaCivile4a").
class_course(58,"LaureaCivile4a").
class_course(59,"LaureaCivile4a").
curriculum("LaureaCivile4b").
class_course(65,"LaureaCivile4b").
class_course(66,"LaureaCivile4b").
class_course(67,"LaureaCivile4b").
class_course(68,"LaureaCivile4b").
class_course(69,"LaureaCivile4b").
class_course(60,"LaureaCivile4b").
class_course(61,"LaureaCivile4b").
class_course(62,"LaureaCivile4b").
class_course(63,"LaureaCivile4b").
class_course(64,"LaureaCivile4b").
curriculum("LaureaCivile4c").
class_course(65,"LaureaCivile4c").
class_course(66,"LaureaCivile4c").
class_course(67,"LaureaCivile4c").
class_course(68,"LaureaCivile4c").
class_course(69,"LaureaCivile4c").
class_course(50,"LaureaCivile4c").
class_course(51,"LaureaCivile4c").
class_course(52,"LaureaCivile4c").
class_course(53,"LaureaCivile4c").
class_course(54,"LaureaCivile4c").
curriculum("LaureaCivile5a").
class_course(95,"LaureaCivile5a").
class_course(96,"LaureaCivile5a").
class_course(97,"LaureaCivile5a").
class_course(98,"LaureaCivile5a").
class_course(99,"LaureaCivile5a").
class_course(75,"LaureaCivile5a").
class_course(76,"LaureaCivile5a").
class_course(77,"LaureaCivile5a").
class_course(78,"LaureaCivile5a").
class_course(79,"LaureaCivile5a").
curriculum("LaureaCivile5b").
class_course(95,"LaureaCivile5b").
class_course(96,"LaureaCivile5b").
class_course(97,"LaureaCivile5b").
class_course(98,"LaureaCivile5b").
class_course(99,"LaureaCivile5b").
class_course(80,"LaureaCivile5b").
class_course(81,"LaureaCivile5b").
class_course(82,"LaureaCivile5b").
class_course(83,"LaureaCivile5b").
class_course(84,"LaureaCivile5b").
curriculum("LaureaCivile5c").
class_course(95,"LaureaCivile5c").
class_course(96,"LaureaCivile5c").
class_course(97,"LaureaCivile5c").
class_course(98,"LaureaCivile5c").
class_course(99,"LaureaCivile5c").
class_course(90,"LaureaCivile5c").
class_course(91,"LaureaCivile5c").
class_course(92,"LaureaCivile5c").
class_course(93,"LaureaCivile5c").
class_course(94,"LaureaCivile5c").
curriculum("LaureaCivile5d").
class_course(95,"LaureaCivile5d").
class_course(96,"LaureaCivile5d").
class_course(97,"LaureaCivile5d").
class_course(98,"LaureaCivile5d").
class_course(99,"LaureaCivile5d").
class_course(70,"LaureaCivile5d").
class_course(71,"LaureaCivile5d").
class_course(72,"LaureaCivile5d").
class_course(73,"LaureaCivile5d").
class_course(74,"LaureaCivile5d").
curriculum("LaureaCivile5e").
class_course(95,"LaureaCivile5e").
class_course(96,"LaureaCivile5e").
class_course(97,"LaureaCivile5e").
class_course(98,"LaureaCivile5e").
class_course(99,"LaureaCivile5e").
class_course(85,"LaureaCivile5e").
class_course(86,"LaureaCivile5e").
class_course(87,"LaureaCivile5e").
class_course(88,"LaureaCivile5e").
class_course(89,"LaureaCivile5e").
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
class_course(121,"LaureaElettronica2").
class_course(122,"LaureaElettronica2").
class_course(123,"LaureaElettronica2").
class_course(124,"LaureaElettronica2").
class_course(125,"LaureaElettronica2").
class_course(100,"LaureaElettronica2").
class_course(101,"LaureaElettronica2").
class_course(102,"LaureaElettronica2").
class_course(103,"LaureaElettronica2").
class_course(104,"LaureaElettronica2").
curriculum("LaureaElettronica3").
class_course(106,"LaureaElettronica3").
class_course(107,"LaureaElettronica3").
class_course(108,"LaureaElettronica3").
class_course(109,"LaureaElettronica3").
class_course(110,"LaureaElettronica3").
class_course(131,"LaureaElettronica3").
class_course(132,"LaureaElettronica3").
class_course(133,"LaureaElettronica3").
class_course(134,"LaureaElettronica3").
class_course(135,"LaureaElettronica3").
class_course(105,"LaureaElettronica3").
curriculum("LaureaElettronica4a").
class_course(111,"LaureaElettronica4a").
class_course(112,"LaureaElettronica4a").
class_course(113,"LaureaElettronica4a").
class_course(114,"LaureaElettronica4a").
class_course(115,"LaureaElettronica4a").
class_course(166,"LaureaElettronica4a").
class_course(167,"LaureaElettronica4a").
class_course(168,"LaureaElettronica4a").
class_course(169,"LaureaElettronica4a").
class_course(170,"LaureaElettronica4a").
curriculum("LaureaElettronica4b").
class_course(111,"LaureaElettronica4b").
class_course(112,"LaureaElettronica4b").
class_course(113,"LaureaElettronica4b").
class_course(114,"LaureaElettronica4b").
class_course(115,"LaureaElettronica4b").
class_course(116,"LaureaElettronica4b").
class_course(117,"LaureaElettronica4b").
class_course(118,"LaureaElettronica4b").
class_course(119,"LaureaElettronica4b").
class_course(120,"LaureaElettronica4b").
curriculum("GestionaleB1").
class_course(11,"GestionaleB1").
class_course(12,"GestionaleB1").
class_course(13,"GestionaleB1").
class_course(14,"GestionaleB1").
class_course(15,"GestionaleB1").
class_course(27,"GestionaleB1").
class_course(28,"GestionaleB1").
class_course(29,"GestionaleB1").
curriculum("LaureaGestionale2").
class_course(121,"LaureaGestionale2").
class_course(122,"LaureaGestionale2").
class_course(123,"LaureaGestionale2").
class_course(124,"LaureaGestionale2").
class_course(125,"LaureaGestionale2").
class_course(126,"LaureaGestionale2").
class_course(127,"LaureaGestionale2").
class_course(128,"LaureaGestionale2").
class_course(129,"LaureaGestionale2").
class_course(130,"LaureaGestionale2").
curriculum("LaureaGestionale3a").
class_course(136,"LaureaGestionale3a").
class_course(137,"LaureaGestionale3a").
class_course(138,"LaureaGestionale3a").
class_course(139,"LaureaGestionale3a").
class_course(140,"LaureaGestionale3a").
class_course(131,"LaureaGestionale3a").
class_course(132,"LaureaGestionale3a").
class_course(133,"LaureaGestionale3a").
class_course(134,"LaureaGestionale3a").
class_course(135,"LaureaGestionale3a").
class_course(105,"LaureaGestionale3a").
curriculum("LaureaGestionale3b").
class_course(136,"LaureaGestionale3b").
class_course(137,"LaureaGestionale3b").
class_course(138,"LaureaGestionale3b").
class_course(139,"LaureaGestionale3b").
class_course(140,"LaureaGestionale3b").
class_course(211,"LaureaGestionale3b").
class_course(212,"LaureaGestionale3b").
class_course(213,"LaureaGestionale3b").
class_course(214,"LaureaGestionale3b").
class_course(215,"LaureaGestionale3b").
curriculum("LaureaGestionale4a").
class_course(141,"LaureaGestionale4a").
class_course(142,"LaureaGestionale4a").
class_course(143,"LaureaGestionale4a").
class_course(144,"LaureaGestionale4a").
class_course(145,"LaureaGestionale4a").
class_course(151,"LaureaGestionale4a").
class_course(152,"LaureaGestionale4a").
class_course(153,"LaureaGestionale4a").
class_course(154,"LaureaGestionale4a").
class_course(155,"LaureaGestionale4a").
curriculum("LaureaGestionale4b").
class_course(156,"LaureaGestionale4b").
class_course(157,"LaureaGestionale4b").
class_course(158,"LaureaGestionale4b").
class_course(159,"LaureaGestionale4b").
class_course(160,"LaureaGestionale4b").
class_course(161,"LaureaGestionale4b").
class_course(162,"LaureaGestionale4b").
class_course(163,"LaureaGestionale4b").
class_course(164,"LaureaGestionale4b").
class_course(165,"LaureaGestionale4b").
curriculum("LaureaGestionale4c").
class_course(156,"LaureaGestionale4c").
class_course(157,"LaureaGestionale4c").
class_course(158,"LaureaGestionale4c").
class_course(159,"LaureaGestionale4c").
class_course(160,"LaureaGestionale4c").
class_course(146,"LaureaGestionale4c").
class_course(147,"LaureaGestionale4c").
class_course(148,"LaureaGestionale4c").
class_course(149,"LaureaGestionale4c").
class_course(150,"LaureaGestionale4c").
curriculum("LaureaGestionale4d").
class_course(156,"LaureaGestionale4d").
class_course(157,"LaureaGestionale4d").
class_course(158,"LaureaGestionale4d").
class_course(159,"LaureaGestionale4d").
class_course(160,"LaureaGestionale4d").
class_course(226,"LaureaGestionale4d").
class_course(227,"LaureaGestionale4d").
class_course(228,"LaureaGestionale4d").
class_course(229,"LaureaGestionale4d").
class_course(230,"LaureaGestionale4d").
curriculum("LaureaGestionale4e").
class_course(156,"LaureaGestionale4e").
class_course(157,"LaureaGestionale4e").
class_course(158,"LaureaGestionale4e").
class_course(159,"LaureaGestionale4e").
class_course(160,"LaureaGestionale4e").
class_course(166,"LaureaGestionale4e").
class_course(167,"LaureaGestionale4e").
class_course(168,"LaureaGestionale4e").
class_course(169,"LaureaGestionale4e").
class_course(170,"LaureaGestionale4e").
curriculum("LaureaGestionale5a").
class_course(186,"LaureaGestionale5a").
class_course(187,"LaureaGestionale5a").
class_course(188,"LaureaGestionale5a").
class_course(189,"LaureaGestionale5a").
class_course(190,"LaureaGestionale5a").
class_course(181,"LaureaGestionale5a").
class_course(182,"LaureaGestionale5a").
class_course(183,"LaureaGestionale5a").
class_course(184,"LaureaGestionale5a").
class_course(185,"LaureaGestionale5a").
curriculum("LaureaGestionale5b").
class_course(186,"LaureaGestionale5b").
class_course(187,"LaureaGestionale5b").
class_course(188,"LaureaGestionale5b").
class_course(189,"LaureaGestionale5b").
class_course(190,"LaureaGestionale5b").
class_course(201,"LaureaGestionale5b").
class_course(202,"LaureaGestionale5b").
class_course(203,"LaureaGestionale5b").
class_course(204,"LaureaGestionale5b").
class_course(205,"LaureaGestionale5b").
curriculum("LaureaGestionale5c").
class_course(191,"LaureaGestionale5c").
class_course(192,"LaureaGestionale5c").
class_course(193,"LaureaGestionale5c").
class_course(194,"LaureaGestionale5c").
class_course(195,"LaureaGestionale5c").
class_course(181,"LaureaGestionale5c").
class_course(182,"LaureaGestionale5c").
class_course(183,"LaureaGestionale5c").
class_course(184,"LaureaGestionale5c").
class_course(185,"LaureaGestionale5c").
curriculum("LaureaGestionale5d").
class_course(191,"LaureaGestionale5d").
class_course(192,"LaureaGestionale5d").
class_course(193,"LaureaGestionale5d").
class_course(194,"LaureaGestionale5d").
class_course(195,"LaureaGestionale5d").
class_course(201,"LaureaGestionale5d").
class_course(202,"LaureaGestionale5d").
class_course(203,"LaureaGestionale5d").
class_course(204,"LaureaGestionale5d").
class_course(205,"LaureaGestionale5d").
curriculum("LaureaGestionale5e").
class_course(196,"LaureaGestionale5e").
class_course(197,"LaureaGestionale5e").
class_course(198,"LaureaGestionale5e").
class_course(199,"LaureaGestionale5e").
class_course(200,"LaureaGestionale5e").
class_course(181,"LaureaGestionale5e").
class_course(182,"LaureaGestionale5e").
class_course(183,"LaureaGestionale5e").
class_course(184,"LaureaGestionale5e").
class_course(185,"LaureaGestionale5e").
curriculum("LaureaGestionale5f").
class_course(196,"LaureaGestionale5f").
class_course(197,"LaureaGestionale5f").
class_course(198,"LaureaGestionale5f").
class_course(199,"LaureaGestionale5f").
class_course(200,"LaureaGestionale5f").
class_course(201,"LaureaGestionale5f").
class_course(202,"LaureaGestionale5f").
class_course(203,"LaureaGestionale5f").
class_course(204,"LaureaGestionale5f").
class_course(205,"LaureaGestionale5f").
curriculum("LaureaGestionale5g").
class_course(216,"LaureaGestionale5g").
class_course(217,"LaureaGestionale5g").
class_course(218,"LaureaGestionale5g").
class_course(219,"LaureaGestionale5g").
class_course(220,"LaureaGestionale5g").
class_course(181,"LaureaGestionale5g").
class_course(182,"LaureaGestionale5g").
class_course(183,"LaureaGestionale5g").
class_course(184,"LaureaGestionale5g").
class_course(185,"LaureaGestionale5g").
curriculum("LaureaGestionale5h").
class_course(216,"LaureaGestionale5h").
class_course(217,"LaureaGestionale5h").
class_course(218,"LaureaGestionale5h").
class_course(219,"LaureaGestionale5h").
class_course(220,"LaureaGestionale5h").
class_course(201,"LaureaGestionale5h").
class_course(202,"LaureaGestionale5h").
class_course(203,"LaureaGestionale5h").
class_course(204,"LaureaGestionale5h").
class_course(205,"LaureaGestionale5h").
curriculum("LaureaGestionale5i").
class_course(171,"LaureaGestionale5i").
class_course(172,"LaureaGestionale5i").
class_course(173,"LaureaGestionale5i").
class_course(174,"LaureaGestionale5i").
class_course(175,"LaureaGestionale5i").
class_course(181,"LaureaGestionale5i").
class_course(182,"LaureaGestionale5i").
class_course(183,"LaureaGestionale5i").
class_course(184,"LaureaGestionale5i").
class_course(185,"LaureaGestionale5i").
curriculum("LaureaGestionale5j").
class_course(171,"LaureaGestionale5j").
class_course(172,"LaureaGestionale5j").
class_course(173,"LaureaGestionale5j").
class_course(174,"LaureaGestionale5j").
class_course(175,"LaureaGestionale5j").
class_course(201,"LaureaGestionale5j").
class_course(202,"LaureaGestionale5j").
class_course(203,"LaureaGestionale5j").
class_course(204,"LaureaGestionale5j").
class_course(205,"LaureaGestionale5j").
curriculum("LaureaGestionale5k").
class_course(80,"LaureaGestionale5k").
class_course(81,"LaureaGestionale5k").
class_course(82,"LaureaGestionale5k").
class_course(83,"LaureaGestionale5k").
class_course(84,"LaureaGestionale5k").
class_course(181,"LaureaGestionale5k").
class_course(182,"LaureaGestionale5k").
class_course(183,"LaureaGestionale5k").
class_course(184,"LaureaGestionale5k").
class_course(185,"LaureaGestionale5k").
curriculum("LaureaGestionale5l").
class_course(80,"LaureaGestionale5l").
class_course(81,"LaureaGestionale5l").
class_course(82,"LaureaGestionale5l").
class_course(83,"LaureaGestionale5l").
class_course(84,"LaureaGestionale5l").
class_course(201,"LaureaGestionale5l").
class_course(202,"LaureaGestionale5l").
class_course(203,"LaureaGestionale5l").
class_course(204,"LaureaGestionale5l").
class_course(205,"LaureaGestionale5l").
curriculum("LaureaGestionale5m").
class_course(176,"LaureaGestionale5m").
class_course(177,"LaureaGestionale5m").
class_course(178,"LaureaGestionale5m").
class_course(179,"LaureaGestionale5m").
class_course(180,"LaureaGestionale5m").
class_course(181,"LaureaGestionale5m").
class_course(182,"LaureaGestionale5m").
class_course(183,"LaureaGestionale5m").
class_course(184,"LaureaGestionale5m").
class_course(185,"LaureaGestionale5m").
curriculum("LaureaGestionale5n").
class_course(176,"LaureaGestionale5n").
class_course(177,"LaureaGestionale5n").
class_course(178,"LaureaGestionale5n").
class_course(179,"LaureaGestionale5n").
class_course(180,"LaureaGestionale5n").
class_course(201,"LaureaGestionale5n").
class_course(202,"LaureaGestionale5n").
class_course(203,"LaureaGestionale5n").
class_course(204,"LaureaGestionale5n").
class_course(205,"LaureaGestionale5n").
curriculum("LaureaGestionale5o").
class_course(206,"LaureaGestionale5o").
class_course(207,"LaureaGestionale5o").
class_course(208,"LaureaGestionale5o").
class_course(209,"LaureaGestionale5o").
class_course(210,"LaureaGestionale5o").
class_course(181,"LaureaGestionale5o").
class_course(182,"LaureaGestionale5o").
class_course(183,"LaureaGestionale5o").
class_course(184,"LaureaGestionale5o").
class_course(185,"LaureaGestionale5o").
curriculum("LaureaGestionale5p").
class_course(206,"LaureaGestionale5p").
class_course(207,"LaureaGestionale5p").
class_course(208,"LaureaGestionale5p").
class_course(209,"LaureaGestionale5p").
class_course(210,"LaureaGestionale5p").
class_course(201,"LaureaGestionale5p").
class_course(202,"LaureaGestionale5p").
class_course(203,"LaureaGestionale5p").
class_course(204,"LaureaGestionale5p").
class_course(205,"LaureaGestionale5p").
curriculum("Meccanica1").
class_course(16,"Meccanica1").
class_course(17,"Meccanica1").
class_course(18,"Meccanica1").
class_course(19,"Meccanica1").
class_course(20,"Meccanica1").
class_course(24,"Meccanica1").
class_course(25,"Meccanica1").
class_course(26,"Meccanica1").
curriculum("LaureaMeccanica2").
class_course(30,"LaureaMeccanica2").
class_course(31,"LaureaMeccanica2").
class_course(32,"LaureaMeccanica2").
class_course(33,"LaureaMeccanica2").
class_course(34,"LaureaMeccanica2").
class_course(211,"LaureaMeccanica2").
class_course(212,"LaureaMeccanica2").
class_course(213,"LaureaMeccanica2").
class_course(214,"LaureaMeccanica2").
class_course(215,"LaureaMeccanica2").
curriculum("LaureaMeccanica3").
class_course(216,"LaureaMeccanica3").
class_course(217,"LaureaMeccanica3").
class_course(218,"LaureaMeccanica3").
class_course(219,"LaureaMeccanica3").
class_course(220,"LaureaMeccanica3").
class_course(221,"LaureaMeccanica3").
class_course(222,"LaureaMeccanica3").
class_course(223,"LaureaMeccanica3").
class_course(224,"LaureaMeccanica3").
class_course(225,"LaureaMeccanica3").
curriculum("LaureaMeccanica4a").
class_course(226,"LaureaMeccanica4a").
class_course(227,"LaureaMeccanica4a").
class_course(228,"LaureaMeccanica4a").
class_course(229,"LaureaMeccanica4a").
class_course(230,"LaureaMeccanica4a").
class_course(161,"LaureaMeccanica4a").
class_course(162,"LaureaMeccanica4a").
class_course(163,"LaureaMeccanica4a").
class_course(164,"LaureaMeccanica4a").
class_course(165,"LaureaMeccanica4a").
curriculum("LaureaMeccanica4b").
class_course(226,"LaureaMeccanica4b").
class_course(227,"LaureaMeccanica4b").
class_course(228,"LaureaMeccanica4b").
class_course(229,"LaureaMeccanica4b").
class_course(230,"LaureaMeccanica4b").
class_course(131,"LaureaMeccanica4b").
class_course(132,"LaureaMeccanica4b").
class_course(133,"LaureaMeccanica4b").
class_course(134,"LaureaMeccanica4b").
class_course(135,"LaureaMeccanica4b").
class_course(105,"LaureaMeccanica4b").
curriculum("LaureaMeccanica4c").
class_course(226,"LaureaMeccanica4c").
class_course(227,"LaureaMeccanica4c").
class_course(228,"LaureaMeccanica4c").
class_course(229,"LaureaMeccanica4c").
class_course(230,"LaureaMeccanica4c").
class_course(146,"LaureaMeccanica4c").
class_course(147,"LaureaMeccanica4c").
class_course(148,"LaureaMeccanica4c").
class_course(149,"LaureaMeccanica4c").
class_course(150,"LaureaMeccanica4c").
curriculum("LaureaMeccanica5a").
class_course(236,"LaureaMeccanica5a").
class_course(237,"LaureaMeccanica5a").
class_course(238,"LaureaMeccanica5a").
class_course(239,"LaureaMeccanica5a").
class_course(240,"LaureaMeccanica5a").
class_course(231,"LaureaMeccanica5a").
class_course(232,"LaureaMeccanica5a").
class_course(233,"LaureaMeccanica5a").
class_course(234,"LaureaMeccanica5a").
class_course(235,"LaureaMeccanica5a").
curriculum("LaureaMeccanica5c").
class_course(80,"LaureaMeccanica5c").
class_course(81,"LaureaMeccanica5c").
class_course(82,"LaureaMeccanica5c").
class_course(83,"LaureaMeccanica5c").
class_course(84,"LaureaMeccanica5c").
class_course(176,"LaureaMeccanica5c").
class_course(177,"LaureaMeccanica5c").
class_course(178,"LaureaMeccanica5c").
class_course(179,"LaureaMeccanica5c").
class_course(180,"LaureaMeccanica5c").
curriculum("LaureaMeccanica5d").
class_course(191,"LaureaMeccanica5d").
class_course(192,"LaureaMeccanica5d").
class_course(193,"LaureaMeccanica5d").
class_course(194,"LaureaMeccanica5d").
class_course(195,"LaureaMeccanica5d").
class_course(196,"LaureaMeccanica5d").
class_course(197,"LaureaMeccanica5d").
class_course(198,"LaureaMeccanica5d").
class_course(199,"LaureaMeccanica5d").
class_course(200,"LaureaMeccanica5d").
curriculum("DiplomaAmbiente2").
class_course(241,"DiplomaAmbiente2").
class_course(242,"DiplomaAmbiente2").
class_course(243,"DiplomaAmbiente2").
class_course(65,"DiplomaAmbiente2").
class_course(66,"DiplomaAmbiente2").
class_course(67,"DiplomaAmbiente2").
class_course(68,"DiplomaAmbiente2").
class_course(69,"DiplomaAmbiente2").
class_course(249,"DiplomaAmbiente2").
class_course(250,"DiplomaAmbiente2").
curriculum("DiplomaElettronica2").
class_course(131,"DiplomaElettronica2").
class_course(132,"DiplomaElettronica2").
class_course(133,"DiplomaElettronica2").
class_course(134,"DiplomaElettronica2").
class_course(135,"DiplomaElettronica2").
class_course(106,"DiplomaElettronica2").
class_course(107,"DiplomaElettronica2").
class_course(108,"DiplomaElettronica2").
class_course(109,"DiplomaElettronica2").
class_course(110,"DiplomaElettronica2").
class_course(249,"DiplomaElettronica2").
class_course(250,"DiplomaElettronica2").
class_course(247,"DiplomaElettronica2").
class_course(248,"DiplomaElettronica2").
class_course(105,"DiplomaElettronica2").
curriculum("DiplomaElettronica3").
class_course(244,"DiplomaElettronica3").
class_course(245,"DiplomaElettronica3").
class_course(246,"DiplomaElettronica3").
class_course(116,"DiplomaElettronica3").
class_course(117,"DiplomaElettronica3").
class_course(118,"DiplomaElettronica3").
class_course(119,"DiplomaElettronica3").
class_course(251,"DiplomaElettronica3").
class_course(252,"DiplomaElettronica3").
unavailable_course("DisArc",3,2).
unavailable_course("DisArc",3,3).
unavailable_course("DisArc",4,0).
unavailable_course("DisArc",4,1).
unavailable_course("DisArc",4,2).
unavailable_course("DisArc",4,3).
unavailable_course("GeoAppl",0,2).
unavailable_course("GeoAppl",0,3).
unavailable_course("GeoAppl",1,2).
unavailable_course("GeoAppl",1,3).
unavailable_course("GeoAppl",2,2).
unavailable_course("GeoAppl",2,3).
unavailable_course("GeoAppl",3,2).
unavailable_course("GeoAppl",3,3).
unavailable_course("GeoAppl",4,2).
unavailable_course("GeoAppl",4,3).
unavailable_course("Idra",0,0).
unavailable_course("Idra",4,0).
unavailable_course("Idra",4,1).
unavailable_course("Idra",4,2).
unavailable_course("Idra",4,3).
unavailable_course("LitGeo",0,2).
unavailable_course("LitGeo",0,3).
unavailable_course("LitGeo",1,2).
unavailable_course("LitGeo",1,3).
unavailable_course("LitGeo",2,2).
unavailable_course("LitGeo",2,3).
unavailable_course("LitGeo",3,2).
unavailable_course("LitGeo",3,3).
unavailable_course("LitGeo",4,2).
unavailable_course("LitGeo",4,3).
unavailable_course("Topo",0,2).
unavailable_course("Topo",0,3).
unavailable_course("Topo",1,2).
unavailable_course("Topo",1,3).
unavailable_course("Topo",2,2).
unavailable_course("Topo",2,3).
unavailable_course("Topo",3,2).
unavailable_course("Topo",3,3).
unavailable_course("Topo",4,0).
unavailable_course("Topo",4,1).
unavailable_course("Topo",4,2).
unavailable_course("Topo",4,3).
unavailable_course("ImpTec",0,3).
unavailable_course("ImpTec",1,3).
unavailable_course("ImpTec",2,3).
unavailable_course("ImpTec",3,3).
unavailable_course("ImpTec",4,2).
unavailable_course("ImpTec",4,3).
unavailable_course("InfIdr",0,0).
unavailable_course("InfIdr",1,0).
unavailable_course("InfIdr",2,0).
unavailable_course("InfIdr",3,0).
unavailable_course("InfIdr",4,0).
unavailable_course("InfIdr",4,2).
unavailable_course("InfIdr",4,3).
unavailable_course("PinTer",0,0).
unavailable_course("PinTer",0,1).
unavailable_course("PinTer",0,2).
unavailable_course("PinTer",2,0).
unavailable_course("PinTer",2,1).
unavailable_course("ProStr",0,0).
unavailable_course("ProStr",0,1).
unavailable_course("ProStr",3,2).
unavailable_course("ProStr",3,3).
unavailable_course("ProStr",4,0).
unavailable_course("ProStr",4,1).
unavailable_course("ProStr",4,2).
unavailable_course("ProStr",4,3).
unavailable_course("TeoSeg",0,0).
unavailable_course("TeoSeg",1,0).
unavailable_course("TeoSeg",1,1).
unavailable_course("TeoSeg",1,2).
unavailable_course("TeoSeg",1,3).
unavailable_course("TeoSeg",2,0).
unavailable_course("TeoSeg",2,1).
unavailable_course("TeoSeg",2,2).
unavailable_course("TeoSeg",2,3).
unavailable_course("TeoSeg",3,0).
unavailable_course("TeoSeg",3,1).
unavailable_course("TeoSeg",4,0).
unavailable_course("ComEle",1,0).
unavailable_course("ComEle",1,1).
unavailable_course("ComEle",1,2).
unavailable_course("ComEle",1,3).
unavailable_course("ComEle",2,0).
unavailable_course("ComEle",2,1).
unavailable_course("ComEle",3,0).
unavailable_course("ComEle",3,1).
unavailable_course("ComEle",3,2).
unavailable_course("ComEle",3,3).
unavailable_course("ProCir",1,2).
unavailable_course("ProCir",1,3).
unavailable_course("ProCir",2,0).
unavailable_course("ProCir",2,1).
unavailable_course("ProCir",2,2).
unavailable_course("ProCir",2,3).
unavailable_course("ProCir",3,0).
unavailable_course("ProCir",3,1).
unavailable_course("ProCir",3,2).
unavailable_course("ProCir",3,3).
unavailable_course("Elettr1G",0,0).
unavailable_course("Elettr1G",0,1).
unavailable_course("Elettr1G",0,2).
unavailable_course("Elettr1G",0,3).
unavailable_course("Elettr1G",1,0).
unavailable_course("Elettr1G",1,1).
unavailable_course("Elettr1G",4,1).
unavailable_course("Elettr1G",4,2).
unavailable_course("Elettr1G",4,3).
unavailable_course("Elettr1G",1,2).
unavailable_course("Elettr1G",1,3).
unavailable_course("Elettr1G",4,2).
unavailable_course("SciCos",2,3).
unavailable_course("SciCos",4,2).
unavailable_course("SciCos",4,3).
unavailable_course("ChiInd",0,0).
unavailable_course("ChiInd",4,0).
unavailable_course("ChiInd",4,1).
unavailable_course("ChiInd",4,2).
unavailable_course("ChiInd",4,3).
unavailable_course("EnergG",0,0).
unavailable_course("EnergG",0,1).
unavailable_course("EnergG",0,2).
unavailable_course("EnergG",0,3).
unavailable_course("EnergG",1,3).
unavailable_course("EnergG",3,2).
unavailable_course("EnergG",3,3).
unavailable_course("EnergG",4,2).
unavailable_course("EnergG",4,3).
unavailable_course("ModSim",0,0).
unavailable_course("ModSim",0,1).
unavailable_course("ModSim",0,2).
unavailable_course("ModSim",0,3).
unavailable_course("ModSim",1,0).
unavailable_course("ModSim",1,1).
unavailable_course("ModSim",4,2).
unavailable_course("ModSim",4,3).
unavailable_course("TeoSisG",0,0).
unavailable_course("AcuApp",0,0).
unavailable_course("AcuApp",1,0).
unavailable_course("AcuApp",2,0).
unavailable_course("AcuApp",3,0).
unavailable_course("AcuApp",4,0).
unavailable_course("MacIIG",0,2).
unavailable_course("MacIIG",0,3).
unavailable_course("MacIIG",1,0).
unavailable_course("MacIIG",1,2).
unavailable_course("MacIIG",2,0).
unavailable_course("MacIIG",2,2).
unavailable_course("MacIIG",3,0).
unavailable_course("MacIIG",3,2).
unavailable_course("MacIIG",4,0).
unavailable_course("MacIIG",4,2).
unavailable_course("MarInd",0,0).
unavailable_course("MarInd",0,3).
unavailable_course("MarInd",1,0).
unavailable_course("MarInd",1,3).
unavailable_course("MarInd",2,0).
unavailable_course("MarInd",2,3).
unavailable_course("MarInd",3,0).
unavailable_course("MarInd",3,3).
unavailable_course("MarInd",4,0).
unavailable_course("MarInd",4,1).
unavailable_course("MarInd",4,2).
unavailable_course("MarInd",4,3).
unavailable_course("ProEff",0,0).
unavailable_course("ProEff",0,1).
unavailable_course("ProEff",0,2).
unavailable_course("ProEff",0,3).
unavailable_course("ProEff",4,1).
unavailable_course("ProEff",4,2).
unavailable_course("SciComG",1,1).
unavailable_course("SciComG",1,2).
unavailable_course("SciComG",1,3).
unavailable_course("SciComG",3,1).
unavailable_course("SciComG",3,2).
unavailable_course("SciComG",3,3).
unavailable_course("TecMat",0,0).
unavailable_course("TecMat",0,1).
unavailable_course("TecMat",0,2).
unavailable_course("TecMat",0,3).
unavailable_course("TecMat",1,0).
unavailable_course("TecMat",1,1).
unavailable_course("TecMat",1,2).
unavailable_course("TecMat",4,3).
unavailable_course("MetalM",0,0).
unavailable_course("MetalM",0,1).
unavailable_course("MetalM",0,2).
unavailable_course("MetalM",0,3).
unavailable_course("MetalM",1,2).
unavailable_course("MetalM",1,3).
unavailable_course("MetalM",2,2).
unavailable_course("MetalM",2,3).
unavailable_course("MetalM",3,2).
unavailable_course("MetalM",3,3).
unavailable_course("MetalM",4,2).
unavailable_course("MetalM",4,3).
unavailable_course("MecMacM",0,0).
unavailable_course("MecMacM",0,1).
unavailable_course("MecMacM",0,2).
unavailable_course("MecMacM",0,3).
unavailable_course("CosMacM",0,2).
unavailable_course("CosMacM",0,3).
unavailable_course("CosMacM",1,2).
unavailable_course("CosMacM",1,3).
unavailable_course("CosMacM",2,2).
unavailable_course("CosMacM",2,3).
unavailable_course("CosMacM",3,2).
unavailable_course("CosMacM",3,3).
unavailable_course("ProAss",2,2).
unavailable_course("ProAss",2,3).
unavailable_course("ProAss",3,2).
unavailable_course("ProAss",3,3).
unavailable_course("ProAss",4,2).
unavailable_course("ProAss",4,3).
unavailable_course("FonChi",0,0).
unavailable_course("FonChi",4,2).
unavailable_course("FonChi",4,3).
unavailable_course("MisEle",1,2).
unavailable_course("MisEle",1,3).
unavailable_course("MisEle",2,0).
unavailable_course("MisEle",2,1).
unavailable_course("MisEle",2,2).
unavailable_course("MisEle",2,3).
unavailable_course("MisEle",3,0).
unavailable_course("MisEle",3,1).
unavailable_course("MisEle",3,2).
unavailable_course("MisEle",3,3).
unsuitable_room("Mat2C","rL").
unsuitable_room("Mat2E","rE").
unsuitable_room("Mat2E","rF").
unsuitable_room("Mat2E","r27").
unsuitable_room("Mat2E","r30").
unsuitable_room("Mat2E","r50").
unsuitable_room("Mat2G","rE").
unsuitable_room("Mat2G","r27").
unsuitable_room("Mat2M","rB").
unsuitable_room("Mat2M","rE").
unsuitable_room("Mat2M","rL").
unsuitable_room("Mat2M","r31").
unsuitable_room("Mat2M","r36").
unsuitable_room("EcoIngC","r27").
unsuitable_room("EcoIngC","r31").
unsuitable_room("EcoIngEM","r50").
unsuitable_room("EcoIngG","rB").
unsuitable_room("EcoIngG","r27").
unsuitable_room("EcoIngG","r30").
unsuitable_room("EcoIngG","r37").
unsuitable_room("Fis2C","rA").
unsuitable_room("Fis2C","rL").
unsuitable_room("Fis2C","r27").
unsuitable_room("Fis2C","r36").
unsuitable_room("Fis2C","r37").
unsuitable_room("DisArc","rA").
unsuitable_room("GeoAppl","rA").
unsuitable_room("GeoAppl","rE").
unsuitable_room("GeoAppl","rF").
unsuitable_room("GeoAppl","r50").
unsuitable_room("Idra","rD").
unsuitable_room("Idra","rF").
unsuitable_room("Idra","rL").
unsuitable_room("Idra","r29").
unsuitable_room("Idra","r30").
unsuitable_room("Idra","r37").
unsuitable_room("LitGeo","r36").
unsuitable_room("MecCom","rA").
unsuitable_room("MecCom","rF").
unsuitable_room("MecCom","rL").
unsuitable_room("MecCom","r27").
unsuitable_room("MecCom","r37").
unsuitable_room("TecEle","rA").
unsuitable_room("TecEle","rE").
unsuitable_room("TecEle","r27").
unsuitable_room("TecEle","r50").
unsuitable_room("Topo","r31").
unsuitable_room("CosEdi","rF").
unsuitable_room("CosEdi","r36").
unsuitable_room("CosSis","rL").
unsuitable_room("ImpTec","rA").
unsuitable_room("ImpTec","rD").
unsuitable_room("ImpTec","rF").
unsuitable_room("ImpTec","rL").
unsuitable_room("ImpTec","r31").
unsuitable_room("ImpTec","r36").
unsuitable_room("ImpTec","r37").
unsuitable_room("InfIdr","rF").
unsuitable_room("InfIdr","r27").
unsuitable_room("PinTer","rD").
unsuitable_room("PinTer","rE").
unsuitable_room("MetPro","r29").
unsuitable_room("MetPro","r37").
unsuitable_room("LabEle1","rB").
unsuitable_room("LabEle1","rL").
unsuitable_room("LabEle1","r27").
unsuitable_room("TeoSeg","rA").
unsuitable_room("TeoSeg","rB").
unsuitable_room("TeoSeg","rE").
unsuitable_room("TeoSeg","rF").
unsuitable_room("ComEle","rA").
unsuitable_room("ComEle","rD").
unsuitable_room("ComEle","r36").
unsuitable_room("ComEle","r50").
unsuitable_room("ProCir","r29").
unsuitable_room("ProCir","r30").
unsuitable_room("ProCir","r31").
unsuitable_room("ProCirL","rD").
unsuitable_room("ProCirL","r36").
unsuitable_room("ProCirL","r37").
unsuitable_room("ProCirL","r50").
unsuitable_room("Fis2G","rB").
unsuitable_room("Fis2G","rD").
unsuitable_room("Fis2G","rE").
unsuitable_room("Fis2G","rF").
unsuitable_room("Fis2G","rL").
unsuitable_room("Fis2G","r29").
unsuitable_room("EcoIng2G","rD").
unsuitable_room("EcoIng2G","rF").
unsuitable_room("EcoIng2G","rL").
unsuitable_room("EcoIng2G","r27").
unsuitable_room("Elettr1G","r27").
unsuitable_room("Elettr1G","r36").
unsuitable_room("SciCos","rD").
unsuitable_room("SciCos","rE").
unsuitable_room("SciCos","rL").
unsuitable_room("SciCos","r27").
unsuitable_room("ChiInd","rF").
unsuitable_room("EnergG","rL").
unsuitable_room("EnergG","r27").
unsuitable_room("EnergG","r36").
unsuitable_room("ModSim","rA").
unsuitable_room("ModSim","rF").
unsuitable_room("ModSim","r36").
unsuitable_room("SciMatG","r29").
unsuitable_room("TeoSisG","rB").
unsuitable_room("TeoSisG","rF").
unsuitable_room("TeoSisG","rL").
unsuitable_room("TeoSisG","r27").
unsuitable_room("AcuApp","rA").
unsuitable_room("AcuApp","rB").
unsuitable_room("AcuApp","r30").
unsuitable_room("MacIIG","rB").
unsuitable_room("MacIIG","rL").
unsuitable_room("MarInd","rF").
unsuitable_room("MarInd","rL").
unsuitable_room("MarInd","r27").
unsuitable_room("ProEff","rE").
unsuitable_room("ProEff","rF").
unsuitable_room("ProEff","r27").
unsuitable_room("SciComG","r29").
unsuitable_room("SciPolG","rE").
unsuitable_room("SciPolG","rF").
unsuitable_room("SciPolG","rL").
unsuitable_room("SciPolG","r27").
unsuitable_room("SciPolG","r30").
unsuitable_room("SocInd","rA").
unsuitable_room("SocInd","rF").
unsuitable_room("SocInd","r27").
unsuitable_room("TecMat","r29").
unsuitable_room("TecMat","r30").
unsuitable_room("TecMat","r36").
unsuitable_room("TecChiM","rB").
unsuitable_room("TecChiM","rE").
unsuitable_room("TecChiM","rL").
unsuitable_room("TecChiM","r50").
unsuitable_room("MetalM","rD").
unsuitable_room("MetalM","rF").
unsuitable_room("MetalM","r29").
unsuitable_room("MetalM","r36").
unsuitable_room("MetalM","r37").
unsuitable_room("MecMacM","rA").
unsuitable_room("MecMacM","r30").
unsuitable_room("CosMacM","r30").
unsuitable_room("ProAss","rD").
unsuitable_room("TecMec","r29").
unsuitable_room("TecMec","r37").
unsuitable_room("FonChi","r27").
unsuitable_room("FonChi","r29").
unsuitable_room("FonChi","r30").
unsuitable_room("FonChi","r31").
unsuitable_room("MisEle","r27").
unsuitable_room("MisEle","r30").
unsuitable_room("MisEle","r36").
unsuitable_room("MisEle","r37").
unsuitable_room("Inglese","rE").
unsuitable_room("Inglese","r30").
unsuitable_room("Inglese","r36").
unsuitable_room("Inglese2","r30").
