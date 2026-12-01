% ---- basic.lp ----
days(6).
segment(morning,0,5).
segment(afternoon,6,11).
start(0;3;6;9).
default_len(3).
undesirable_day(5).
type_compatible("PTNNN2","PTNNN1").
% ---- course.lp ----
course(1,"RBE4001 69","ONL",300).   % Đồ án tốt nghiệp
course(2,"RBE3051 69","ONL",300).   % Thực tập ngành Kỹ thuật Robot
course(3,"AGT4000 23","ONL",300).   % Đồ án tốt nghiệp
course(4,"AER4002 21","ONL",300).   % Thực tập tốt nghiệp
course(5,"AER4050 21","ONL",300).   % Đồ án tốt nghiệp
course(6,"AIT3018 2","LT",85).   % Nhận thức, ngôn ngữ và tư duy
course(7,"NA_7","LT",85).   % Học phần tự chọn
course(8,"AIT3018 3","LT",85).   % Nhận thức, ngôn ngữ và tư duy
course(9,"CTE3028 31","LT",50).   % Kiến trúc trong xây dựng
course(10,"CTE3056 31","LT",50).   % BIM trong Xây dựng – Giao thông
course(11,"CTE3058 31","LT",50).   % Tin học ứng dụng trong Xây dựng
course(12,"CTE3059 31","LT",50).   % Đồ án 2A: Nền và móng
course(13,"CTE3060 31","LT",50).   % Đồ án 3A: Kết cấu bê tông cốt thép
course(14,"CTE3061 31","LT",50).   % Đồ án 4A: Kết cấu thép
course(15,"CTE3062 31","LT",50).   % Thiết kế nhà bê tông cốt thép
course(16,"CTE3062 31","TH",50).   % Thiết kế nhà bê tông cốt thép
course(17,"CTE3064 31","LT",50).   % Kỹ thuật thi công
course(18,"PEC1008 31","LT",50).   % Kinh tế chính trị Mác – Lênin
course(19,"CTE3028 31","LT",50).   % Kiến trúc trong xây dựng
course(20,"CTE3056 31","LT",50).   % BIM trong Xây dựng – Giao thông
course(21,"CTE3075 31","LT",50).   % Thiết kế đường ô tô
course(22,"CTE3075 31","TH",50).   % Thiết kế đường ô tô
course(23,"CTE3069 31","LT",50).   % Đồ án 2B: Nền và móng
course(24,"CTE3070 31","LT",50).   % Đồ án 3B: Kết cấu bê tông cốt thép
course(25,"CTE3071 31","LT",50).   % Đồ án 4B: Kết cấu thép
course(26,"CTE3073 31","LT",50).   % Cơ sở công trình cầu
course(27,"CTE3074 31","LT",50).   % Thiết kế cầu
course(28,"CTE3074 31","TH",50).   % Thiết kế cầu
course(29,"ELT3203 65","LT",40).   % Thiết kế mạch tích hợp tương tự
course(30,"ELT3203 65","TH",40).   % Thiết kế mạch tích hợp tương tự
course(31,"ELT3293 65","LT",40).   % Công nghệ vi cơ điện tử
course(32,"ELT3246 65","LT",40).   % Lập trình DSP
course(33,"ELT3246 65","TH",40).   % Lập trình DSP
course(34,"ELT3246 65","TH",40).   % Lập trình DSP
course(35,"ELT3299 65","LT",40).   % Công nghệ máy tính quang học
course(36,"ELT3299 65","LT",40).   % Công nghệ máy tính quang học
course(37,"ELT3297 65","LT",60).   % Lập trình điều khiển thiết bị
course(38,"ELT3297 65","TH",60).   % Lập trình điều khiển thiết bị
course(39,"INE1051 65","LT",60).   % Kinh tế vĩ mô
course(40,"ELT3297 66","LT",60).   % Lập trình điều khiển thiết bị
course(41,"ELT3297 66","TH",60).   % Lập trình điều khiển thiết bị
course(42,"INE1051 66","LT",60).   % Kinh tế vĩ mô
course(43,"ELT3298 65","ONL",300).   % Đồ án ngành Kỹ thuật máy tính
course(44,"ELT4068 65","ONL",300).   % Đồ án tốt nghiệp
course(45,"ELT4001 65","ONL",300).   % Thực tập ngành Kỹ thuật máy tính
course(46,"ELT3244 65","LT",20).   % IoT và ứng dụng
course(47,"ELT3244 65","TH",20).   % IoT và ứng dụng
course(48,"ELT3244 65","TH",20).   % IoT và ứng dụng
course(49,"INT3405 65","LT",40).   % Học máy
course(50,"INT3412 65","LT",40).   % Thị giác máy
course(51,"ELT3231 65","LT",40).   % Kỹ thuật xử lý và truyền thông đa phương tiện
course(52,"ELT3300 65","LT",40).   % Nguyên lý truyền thông và mã hóa
course(53,"ELT3295 65","LT",40).   % Mạng không dây
course(54,"ELT3295 65","LT",20).   % Mạng không dây
course(55,"ELT3295 65","LT",20).   % Mạng không dây
course(56,"INT3319 65","LT",40).   % Điện toán đám mây
course(57,"INT3319 65","TH",40).   % Điện toán đám mây
course(58,"ELT3086 1","TH",20).   % Thực tập chuyên đề
course(59,"ELT3086 1","TH",20).   % Thực tập chuyên đề
course(60,"ELT3164 56","LT",40).   % Mạng điều khiển mềm
course(61,"ELT3164 56","TH",20).   % Mạng điều khiển mềm
course(62,"ELT3164 56","TH",20).   % Mạng điều khiển mềm
course(63,"ELT3247 56","LT",40).   % Truyền thông di động
course(64,"ELT3098 56","LT",40).   % Truyền thông vệ tinh
course(65,"ELT3231 56","LT",40).   % Kỹ thuật xử lý và truyền thông đa phương tiện
course(66,"ELT4005 56","ONL",300).   % Thực tập ngành Điện tử Viễn thông
course(67,"ELT4005 56","ONL",300).   % Thực tập ngành Điện tử Viễn thông
course(68,"ELT3086 2","TH",20).   % Thực tập chuyên đề
course(69,"ELT3086 2","TH",20).   % Thực tập chuyên đề
course(70,"ELT3099 56","LT",40).   % Các phương pháp xử lý tín hiệu
course(71,"ELT3087 56","LT",40).   % Thiết bị và phân tích tín hiệu y sinh
course(72,"ELT3246 56","LT",40).   % Lập trình DSP
course(73,"ELT3246 56","TH",40).   % Lập trình DSP
course(74,"ELT3246 56","TH",40).   % Lập trình DSP
course(75,"ELT3207 56","LT",40).   % Cơ sở đo lường và điều khiển số
course(76,"ELT3207 56","TH",20).   % Cơ sở đo lường và điều khiển số
course(77,"ELT3207 56","TH",20).   % Cơ sở đo lường và điều khiển số
course(78,"ELT3086 3","TH",20).   % Thực tập chuyên đề
course(79,"ELT3086 3","TH",20).   % Thực tập chuyên đề
course(80,"ELT3202 56","LT",40).   % Thiết kế mạch tích hợp số
course(81,"ELT3202 56","LT",40).   % Thiết kế mạch tích hợp số
course(82,"ELT3291 56","LT",35).   % Thiết kế hệ thống nhúng trên chip
course(83,"ELT3291 56","TH",35).   % Thiết kế hệ thống nhúng trên chip
course(84,"ELT3294 56","LT",40).   % Cơ sở chế tạo, đóng gói linh kiện vi điện tử
course(85,"ELT3294 56","TH",40).   % Cơ sở chế tạo, đóng gói linh kiện vi điện tử
course(86,"AIT3017 56","LT",40).   % Thiết kế phần cứng cho học sâu
course(87,"AIT3017 56","TH",40).   % Thiết kế phần cứng cho học sâu
course(88,"ELT3086 4","TH",20).   % Thực tập chuyên đề
course(89,"ELT3086 4","TH",20).   % Thực tập chuyên đề
course(90,"ELT3077 56","LT",40).   % Hệ thống robot thông minh
course(91,"ELT3077 56","TH",40).   % Hệ thống robot thông minh
course(92,"ELT3047 56","LT",40).   % Kiến trúc máy tính
course(93,"ELT3292 56","LT",40).   % Điều khiển logic và PLC
course(94,"ELT3292 56","TH",20).   % Điều khiển logic và PLC
course(95,"ELT3292 56","TH",20).   % Điều khiển logic và PLC
course(96,"ELT3292 56","TH",20).   % Điều khiển logic và PLC
course(97,"ELT3292 56","TH",20).   % Điều khiển logic và PLC
course(98,"AIT3003 56","LT",40).   % Khai phá và phân tích dữ liệu
course(99,"ELT3086 5","TH",20).   % Thực tập chuyên đề
course(100,"ELT3086 5","TH",20).   % Thực tập chuyên đề
course(101,"RBE3015 69","LT",60).   % Xử lý ảnh và thị giác robot
course(102,"RBE3015 69","TH",60).   % Xử lý ảnh và thị giác robot
course(103,"RBE3030 69","LT",60).   % An toàn lao động và môi trường công nghiệp
course(104,"ELT3996 69","LT",60).   % Điện tử công suất và điều khiển
course(105,"ELT3996 69","TH",60).   % Điện tử công suất và điều khiển
course(106,"RBE3057 69","LT",60).   % Các vấn dề hiện đại của kỹ thuật robot
course(107,"RBE3053 69","LT",60).   % Tương tác người - robot
course(108,"RBE3053 69","TH",60).   % Tương tác người - robot
course(109,"RBE3056 69","LT",60).   % Học máy ứng dụng
course(110,"RBE3046 69","LT",60).   % Khoa học nhận thức
course(111,"AGT3016 23","LT",20).   % Công nghệ sau thu hoạch
course(112,"AGT3016 23","PTNNN2",20).   % Công nghệ sau thu hoạch
course(113,"AGT3117 23","LT",20).   % Quản lý và kiểm nghiệm chất lượng an toàn nông sản và thực phẩm.
course(114,"AGT3117 23","PTNNN2",20).   % Quản lý và kiểm nghiệm chất lượng an toàn nông sản và thực phẩm.
course(115,"AGT3025 23","LT",20).   % Thiết kế, quản lý và vận hành các hệ thống thiết bị nông nghiệp
course(116,"AGT3025 23","PTNNN2",20).   % Thiết kế, quản lý và vận hành các hệ thống thiết bị nông nghiệp
course(117,"AGT3026 23","LT",20).   % Marketing trong nông nghiệp
course(118,"AGT4001 23","LT",40).   % Dự án Công nghệ nông nghiệp
course(119,"AGT4003 23","TH",40).   % Rèn nghề công nghệ nông nghiệp
course(120,"AGT4003 23","TH",40).   % Rèn nghề công nghệ nông nghiệp
course(121,"AGT3128 23","LT",20).   % Tiếng Anh chuyên ngành
course(122,"AGT3128 23","TH",20).   % Tiếng Anh chuyên ngành
course(123,"AGT3129 23","PTNNN2",20).   % Các vấn đề hiện đại trong công nghệ nông nghiệp
course(124,"AGT3032 23","LT",20).   % Kiểm soát ô nhiễm trong sản xuất nông nghiệp
course(125,"AGT3109 23","LT",20).   % Quản lý quy trình sản xuất nông nghiệp
course(126,"INT3309 1","LT",25).   % Phân tích và thiết kế mạng máy tính
course(127,"INT3317E 2","LT",25).   % Thực hành an ninh mạng
course(128,"INT3324 2","LT",25).   % An ninh di động **
course(129,"INT3313E 1","LT",50).   % Các vấn đề hiện đại của Truyền thông và Mạng máy tính
course(130,"INT3319E 1","LT",50).   % Điện toán đám mây
course(131,"NA_131","LT",50).   % Học phần tự chọn
course(132,"NA_132","LT",50).   % Học phần tự chọn
course(133,"NA_133","LT",50).   % Học phần tự chọn
course(134,"INT3305 2","LT",25).   % Truyền thông đa phương tiện
course(135,"INT3022E 1","LT",25).   % Phát triển ứng dụng Internet of Things
course(136,"INT3325 1","LT",25).   % Các hệ thống nhúng
course(137,"INT3120 4","LT",80).   % Phát triển ứng dụng di động
course(138,"INT3120 4","TH",80).   % Phát triển ứng dụng di động
course(139,"INT3105 3","LT",80).   % Kiến trúc phần mềm
course(140,"INT3102 1","LT",80).   % Phương pháp tính
course(141,"INT3131 2","ONL",327).   % Dự án khoa học
course(142,"INT3231 2","LT",80).   % Công nghệ Blockchain
course(143,"INT3231 2","LT",80).   % Công nghệ Blockchain
course(144,"INT3121 2","LT",80).   % Các chuyên đề trong KHMT
course(145,"INT3102 2","LT",80).   % Phương pháp tính
course(146,"INT3423E 1","LT",80).   % Tin sinh học ứng dụng
course(147,"INT2044E 2","LT",80).   % Lý thuyết thông tin
course(148,"INT3103 2","LT",80).   % Tối ưu hóa
course(149,"INT3132 2","ONL",327).   % Dự án công nghệ
course(150,"INT3412E 2","LT",80).   % Thị giác máy
course(151,"INT2041 2","LT",80).   % Tương tác người-máy
course(152,"INT3103 3","LT",80).   % Tối ưu hóa
course(153,"INT2045E 1","LT",40).   % Quản lý dự án HTTT
course(154,"INT2045E 1","LT",40).   % Quản lý dự án HTTT
course(155,"INT3220E 1","LT",80).   % Các chủ đề hiện đại của HTTT
course(156,"INT4002 1","ONL",80).   % Thực tập doanh nghiệp
course(157,"INT3235E 1","LT",40).   % Phân tích mạng phương tiện xã hội trong kinh doanh
course(158,"INT3235E 1","LT",40).   % Phân tích mạng phương tiện xã hội trong kinh doanh
course(159,"INT3233 1","LT",40).   % Khai phá dữ liệu hướng lĩnh vực
course(160,"INT3143 1","LT",5).   % Phát triển các hệ thống thông minh
course(161,"INT3117 4","LT",5).   % Kiểm thử và đảm bảo chất lượng phần mềm
course(162,"INT3109 2","LT",5).   % Thu thập và phân tích yêu cầu
course(163,"INT3131 3","ONL",10).   % Dự án khoa học (*)
course(164,"THL1057 1","ONL",100).   % Nhà nước và Pháp luật Đại cương
course(165,"INT3507 3","LT",20).   % Các vấn đề hiện đại Công nghệ thông tin
course(166,"INT3301 3","LT",5).   % Thực hành hệ điều hành mạng
course(167,"INT3304 2","LT",5).   % Lập trình mạng
course(168,"INT3304 2","LT",5).   % Lập trình mạng
course(169,"INT3307 1","LT",5).   % An toàn và an ninh mạng
course(170,"INT3132 3","ONL",10).   % Dự án công nghệ (*)
course(171,"INT3111 2","LT",27).   % Quản lý dự án phần mềm
course(172,"INT3117 3","LT",27).   % Kiểm thử và đảm bảo chất lượng phần mềm
course(173,"INT3110 4","LT",27).   % Phân tích và thiết kế hướng đối tượng
course(174,"INT3131 1","ONL",55).   % Dự án khoa học
course(175,"INT3507 1","LT",55).   % Các vấn đề hiện đại Công nghệ thông tin
course(176,"BSA2002 3","LT",55).   % Nguyên lý marketing
course(177,"INT3209 3","LT",32).   % Khai phá dữ liệu
course(178,"INT3506 2","LT",32).   % Các hệ thống thương mại điện tử
course(179,"INT3230 1","LT",32).   % Mật mã và an toàn thông tin
course(180,"INT3230 1","LT",32).   % Mật mã và an toàn thông tin
course(181,"INT3132 1","ONL",55).   % Dự án công nghệ
course(182,"INT3507 2","LT",55).   % Các vấn đề hiện đại Công nghệ thông tin
course(183,"BSA2002 4","LT",55).   % Nguyên lý marketing
course(184,"INT3404 2","LT",60).   % Xử lý ảnh
course(185,"INT2214 5","LT",60).   % Học máy
course(186,"INT3406 4","LT",60).   % Xử lý ngôn ngữ tự nhiên
course(187,"JAP2086 1","LT",66).   % Tiếng Nhật 3C
course(188,"JAP2086 1","LT",66).   % Tiếng Nhật 3C
course(189,"INT3510 1","LT",66).   % Chuẩn kỹ năng của CNTT
course(190,"INT3138 1","LT",66).   % Chuyên đề Công nghệ Nhật Bản (*)
course(191,"INT3141 1","LT",66).   % Tiếng Nhật trong Công nghệ thông tin 2 (*)
course(192,"EMA3062 40","TH",20).   % Điều khiển PLC
course(193,"EMA3108 39","LT",40).   % Tự động hóa quá trình sản xuất
course(194,"EMA3108 39","TH",40).   % Tự động hóa quá trình sản xuất
course(195,"EMA3084 39","LT",40).   % Vi xử lý và vi điều khiển
course(196,"EMA3084 39","TH",20).   % Vi xử lý và vi điều khiển
course(197,"EMA3084 39","TH",20).   % Vi xử lý và vi điều khiển
course(198,"EMA3062 39","TH",20).   % Điều khiển PLC
course(199,"EMA3062 39","TH",20).   % Điều khiển PLC
course(200,"EMA3068 39","LT",40).   % Động cơ và cơ sở truyền động điện
course(201,"EMA3017 39","LT",40).   % Cảm biến và cơ cấu chấp hành
course(202,"EMA3085 39","LT",80).   % Robot công nghiệp
course(203,"EMA3062 39","LT",80).   % Điều khiển PLC
course(204,"EMA3062 40","LT",40).   % Điều khiển PLC
course(205,"EMA3084 39","TH",20).   % Vi xử lý và vi điều khiển
course(206,"EMA3084 39","TH",20).   % Vi xử lý và vi điều khiển
course(207,"EMA3062 39","TH",20).   % Điều khiển PLC
course(208,"EMA3062 39","TH",20).   % Điều khiển PLC
course(209,"EMA3136 39","LT",20).   % Đo lường nâng cao
course(210,"EMA3136 39","LT",20).   % Đo lường nâng cao
course(211,"EMA3021 39","LT",20).   % Các phương pháp điều khiển tiên tiến
course(212,"EMA3149 39","LT",20).   % Xử lý và nhận dạng ảnh
course(213,"EMA3149 39","TH",20).   % Xử lý và nhận dạng ảnh
course(214,"EMA3062 40","TH",20).   % Điều khiển PLC
course(215,"EMA3094 34","LT",40).   % Thủy động lực học - môi trường biển
course(216,"EMA3094 34","LT",40).   % Thủy động lực học - môi trường biển
course(217,"EMA3105 34","LT",40).   % Đồ án thủy động lực học - môi trường biển
course(218,"EMA3096 34","LT",40).   % Công trình biển ngoài khơi, độ tin cậy và đồ án
course(219,"EMA3096 34","TH",40).   % Công trình biển ngoài khơi, độ tin cậy và đồ án
course(220,"EMA3097 34","LT",40).   % Công trình biển ven bờ (đê, cản, đường ống, bể chứa) và đồ án
course(221,"EMA3097 34","TH",40).   % Công trình biển ven bờ (đê, cản, đường ống, bể chứa) và đồ án
course(222,"EMA3097 34","TH",40).   % Công trình biển ven bờ (đê, cản, đường ống, bể chứa) và đồ án
course(223,"EMA3146 34","LT",40).   % Kỹ thuật đo đạc môi trường biển
course(224,"EMA3146 34","TH",40).   % Kỹ thuật đo đạc môi trường biển
course(225,"EMA3146 34","TH",40).   % Kỹ thuật đo đạc môi trường biển
course(226,"EMA3147 34","LT",40).   % Động lực học - môi trường nước và đồ án
course(227,"EMA3147 34","TH",40).   % Động lực học - môi trường nước và đồ án
course(228,"EMA3147 34","TH",40).   % Động lực học - môi trường nước và đồ án
course(229,"EMA3092 34","LT",40).   % Động lực học - môi trường không khí và đồ án
course(230,"EMA3092 34","TH",40).   % Động lực học - môi trường không khí và đồ án
course(231,"EMA3092 34","TH",40).   % Động lực học - môi trường không khí và đồ án
course(232,"EMA3093 34","LT",40).   % Máy - thiết bị thủy khí và đồ án
course(233,"EMA3093 34","TH",40).   % Máy - thiết bị thủy khí và đồ án
course(234,"EMA3104 34","Viện cơ",40).   % Cơ học chất lỏng thực nghiệm
course(235,"EMA3104 34","Viện cơ",40).   % Cơ học chất lỏng thực nghiệm
course(236,"EMA3110 34","LT",40).   % Kỹ thuật đường ống
course(237,"EMA3117 34","LT",40).   % Vật liệu tiên tiến và composite
course(238,"EMA3117 34","TH",40).   % Vật liệu tiên tiến và composite
course(239,"EMA3118 34","LT",40).   % Lý thuyết tấm và vỏ
course(240,"EMA3118 34","TH",40).   % Lý thuyết tấm và vỏ
course(241,"EMA3119 34","LT",40).   % Các phương pháp số trong cơ học vật liệu và kết cấu
course(242,"EMA3119 34","TH",40).   % Các phương pháp số trong cơ học vật liệu và kết cấu
course(243,"EMA3120 34","LT",40).   % Động lực học trong công trình
course(244,"EMA3120 34","TH",40).   % Động lực học trong công trình
course(245,"EMA3121 34","LT",40).   % Lý thuyết dẻo
course(246,"EMA3121 34","TH",40).   % Lý thuyết dẻo
course(247,"EMA3106 34","LT",40).   % Nhập môn công nghệ vũ trụ
course(248,"EMA3106 34","TH",40).   % Nhập môn công nghệ vũ trụ
course(249,"EMA3101 34","LT",40).   % Kết cấu thiết bị bay và đồ án
course(250,"EMA3101 34","TH",40).   % Kết cấu thiết bị bay và đồ án
course(251,"EMA3102 34","LT",40).   % Cảm biến, điều khiển vệ tinh và đồ án
course(252,"EMA3102 34","TH",40).   % Cảm biến, điều khiển vệ tinh và đồ án
course(253,"EMA3102 34","TH",40).   % Cảm biến, điều khiển vệ tinh và đồ án
course(254,"EMA3103 34","LT",40).   % Thiết kế, tích hợp vệ tinh nhỏ và đồ án
course(255,"EMA3103 34","TH",40).   % Thiết kế, tích hợp vệ tinh nhỏ và đồ án
course(256,"EMA3103 34","TH",40).   % Thiết kế, tích hợp vệ tinh nhỏ và đồ án
course(257,"EMA3109 34","LT",40).   % Nhập môn khí động học thiết bị bay
course(258,"EMA3109 34","TH",40).   % Nhập môn khí động học thiết bị bay
course(259,"UET1002 44","LT",40).   % Kỹ năng khởi nghiệp
course(260,"EMA3135 46","LT",40).   % SCADA
course(261,"EMA3135 46","TH",20).   % SCADA
course(262,"EMA3135 46","TH",20).   % SCADA
course(263,"EMA3148 46","LT",40).   % Đồ án chuyên ngành Cơ điện tử
course(264,"EMA3148 46","TH",40).   % Đồ án chuyên ngành Cơ điện tử
course(265,"EMA3071E 46","LT",40).   % Ứng dụng máy tính trong đo lường và điều khiển
course(266,"EMA3071E 46","TH",20).   % Ứng dụng máy tính trong đo lường và điều khiển
course(267,"EMA3071E 46","TH",20).   % Ứng dụng máy tính trong đo lường và điều khiển
course(268,"EMA3116 46","LT",40).   % Kỹ thuật thuỷ khí
course(269,"EMA3116 46","LT",40).   % Kỹ thuật thuỷ khí
course(270,"EMA4002 46","ONL",300).   % Thực tập xưởng
course(271,"UET1002 45","LT",40).   % Kỹ năng khởi nghiệp
course(272,"EMA3135 47","LT",40).   % SCADA
course(273,"EMA3135 47","TH",20).   % SCADA
course(274,"EMA3135 47","TH",20).   % SCADA
course(275,"EMA3148 47","LT",40).   % Đồ án chuyên ngành Cơ điện tử
course(276,"EMA3148 47","TH",40).   % Đồ án chuyên ngành Cơ điện tử
course(277,"EMA3006E 47","LT",40).   % Công nghệ gia công phi truyền thống và tạo mẫu nhanh
course(278,"EMA3006E 47","LT",40).   % Công nghệ gia công phi truyền thống và tạo mẫu nhanh
course(279,"EMA3116 47","LT",40).   % Kỹ thuật thuỷ khí
course(280,"EMA3116 47","TH",40).   % Kỹ thuật thuỷ khí
course(281,"UET1002 46","LT",40).   % Kỹ năng khởi nghiệp
course(282,"EMA3148 48","LT",40).   % Đồ án chuyên ngành Cơ điện tử
course(283,"EMA3148 48","TH",40).   % Đồ án chuyên ngành Cơ điện tử
course(284,"EMA3071E 48","LT",40).   % Ứng dụng máy tính trong đo lường và điều khiển
course(285,"EMA3071E 48","LT",20).   % Ứng dụng máy tính trong đo lường và điều khiển
course(286,"EMA3071E 48","LT",20).   % Ứng dụng máy tính trong đo lường và điều khiển
course(287,"EMA3116 48","LT",40).   % Kỹ thuật thuỷ khí
course(288,"EMA3116 48","LT",40).   % Kỹ thuật thuỷ khí
course(289,"EET2022 1","TH",12).   % Thực tập kỹ thuật năng lượng 2
course(290,"EET3013 1","LT",12).   % Công nghệ năng lượng Hydro và pin nhiên liệu
course(291,"EET3013 1","LT",12).   % Công nghệ năng lượng Hydro và pin nhiên liệu
course(292,"EET3017 1","LT",12).   % Tích trữ và biến đổi các nguồn năng lượng mới
course(293,"EET3017 1","LT",12).   % Tích trữ và biến đổi các nguồn năng lượng mới
course(294,"EET3024 1","LT",12).   % Điện gió
course(295,"EET3024 1","LT",12).   % Điện gió
course(296,"EET3020 1","LT",12).   % Thủy điện và năng lượng biển
course(297,"EET3021 1","LT",12).   % Năng lượng địa nhiệt
course(298,"EPN3031 1","LT",42).   % Công nghệ và kỹ thuật laser
course(299,"EPN3032 1","LT",42).   % Quang phổ chất rắn và các vật liệu cấu trúc nano
course(300,"EPN3029 1","PTN VLKT",42).   % Thực tập chuyên đề Công nghệ quang tử
course(301,"EPN3024 1","LT",42).   % Thiết bị quang tử
course(302,"EPN3016 1","LT",42).   % Quang phi tuyến
course(303,"EPN3020 1","LT",42).   % Quang tử nano
course(304,"EPN3038 1","LT",42).   % Vật liệu quang tử hữu cơ nano
course(305,"EPN3065 1","LT",42).   % Vật lý cho kỹ thuật y-sinh
course(306,"EPN3030 1","PTN VLKT",42).   % Thực tập chuyên đề Công nghệ nano
course(307,"EPN3072 1","LT",42).   % Các hệ vi cơ điện tử và ứng dụng
course(308,"EPN3009 1","LT",42).   % Các vật liệu polymer chức năng cấu trúc nano
course(309,"EPN3052 1","LT",42).   % Vật liệu gốm kỹ thuật
course(310,"EPN3034 1","LT",42).   % Chiếu sáng rắn
course(311,"EPN3055 1","LT",42).   % Công nghệ chế tạo pin mặt trời
course(312,"INT3108 21","LT",50).   % Lập trình nhúng và thời gian thực
course(313,"INT3108 21","TH",50).   % Lập trình nhúng và thời gian thực
course(314,"AER3017 21","LT",50).   % Phát triển hệ thống nhúng bảo mật
course(315,"AER3020 21","LT",50).   % Mạng truyền dữ liệu
course(316,"ELT3057 21","LT",50).   % Kỹ thuật điện từ
course(317,"AER3019 21","LT",50).   % Nguyên lý Radar
course(318,"AER3023 21","LT",50).   % Động lực học bay và điều khiển
course(319,"AER3023 21","TH",50).   % Động lực học bay và điều khiển
course(320,"AER3026 21","LT",50).   % Kiểm tra và bảo dưỡng máy bay
course(321,"AER3026 21","TH",50).   % Kiểm tra và bảo dưỡng máy bay
course(322,"AER3035 21","LT",50).   % Nguyên lý định vị và dẫn đường thiết bị hàng không
course(323,"AER3041 21","LT",50).   % Hệ thống điều khiển điện thủy khí
course(324,"AER3025 21","LT",50).   % Kỹ thuật mô hình và mô phỏng thiết bị bay
course(325,"AER3025 21","TH",50).   % Kỹ thuật mô hình và mô phỏng thiết bị bay
course(326,"AER3015 21","LT",50).   % Nhạp môn viễn thám
course(327,"AER3015 21","TH",50).   % Nhạp môn viễn thám
course(328,"AER3006 21","LT",50).   % Nhập môn hệ thống thông tin địa lý
course(329,"AER3006 21","TH",50).   % Nhập môn hệ thống thông tin địa lý
course(330,"AER3007 21","LT",50).   % Xử lý ảnh viễn thám
course(331,"AER3007 21","TH",50).   % Xử lý ảnh viễn thám
course(332,"AER3014 21","LT",50).   % Các vấn đề hiện đại trong viễn thám và GIS
course(333,"AER3013 21","LT",50).   % Hạ tầng thông tin không gian
course(334,"PHI1002 10","LT",50).   % Chủ nghĩa xã hội khoa học
course(335,"HIS1001 11","LT",50).   % Lịch sử Đảng Cộng sản Việt Nam
course(336,"AIT3001# 1","LT",50).   % Học sâu
course(337,"AIT3003# 1","LT",60).   % Khai phá và phân tích dữ liệu
course(338,"INT3229 1","LT",60).   % Kỹ thuật và công nghệ dữ liệu lớn
course(339,"INT3229 1","TH",50).   % Kỹ thuật và công nghệ dữ liệu lớn
course(340,"AIT3018 1","LT",60).   % Nhận thức, ngôn ngữ và tư duy
course(341,"AIT3008 1","LT",60).   % Lập trình song song với GPU
course(342,"PHI1002 11","LT",50).   % Chủ nghĩa xã hội khoa học
course(343,"HIS1001 12","LT",50).   % Lịch sử Đảng Cộng sản Việt Nam
course(344,"AIT3001# 2","LT",50).   % Học sâu
course(345,"AIT3003# 2","LT",50).   % Khai phá và phân tích dữ liệu
course(346,"INT3229 2","LT",50).   % Kỹ thuật và công nghệ dữ liệu lớn
course(347,"INT3229 2","TH",50).   % Kỹ thuật và công nghệ dữ liệu lớn
course(348,"AIT3011** 1","LT",60).   % Ứng dụng Trí tuệ nhân tạo trong Y tế
course(349,"AIT3012 1","LT",60).   % Tính toán khoa học thần kinh và ứng dụng
course(350,"AIT3040 1","ONL",30).   % Dự án
course(351,"POL1001 2","LT",30).   % Tư tưởng Hồ Chí Minh
course(352,"AIT4002 1","ONL",30).   % Thực tập doanh nghiệp
course(353,"CTE2026 29","TH",35).   % Cơ học kết cấu
course(354,"CTE2010 29","TH",35).   % Cơ học đất
course(355,"CTE2026 29","LT",70).   % Cơ học kết cấu
course(356,"CTE2028 29","LT",70).   % Thủy lực công trình
course(357,"CTE2010 29","LT",70).   % Cơ học đất
course(358,"CTE3014 29","LT",70).   % Vật liệu tiên tiến trong Xây dựng – Giao thông
course(359,"CTE3002 29","LT",70).   % Thủy văn
course(360,"CTE3054 29","LT",70).   % Máy xây dựng
course(361,"CTE3047 29","LT",70).   % Quản lý dự án và rủi ro
course(362,"CTE4012 29","LT",70).   % Thực tập kỹ thuật 1
course(363,"CTE2026 29","TH",35).   % Cơ học kết cấu
course(364,"CTE2010 29","TH",35).   % Cơ học đất
course(365,"CTE2026 30","TH",35).   % Cơ học kết cấu
course(366,"CTE2010 30","TH",35).   % Cơ học đất
course(367,"CTE2026 30","LT",70).   % Cơ học kết cấu
course(368,"CTE2028 30","LT",70).   % Thủy lực công trình
course(369,"CTE2010 30","LT",70).   % Cơ học đất
course(370,"CTE3014 30","LT",70).   % Vật liệu tiên tiến trong Xây dựng – Giao thông
course(371,"CTE3002 30","LT",70).   % Thủy văn
course(372,"CTE3054 30","LT",70).   % Máy xây dựng
course(373,"CTE3047 30","LT",70).   % Quản lý dự án và rủi ro
course(374,"CTE4012 30","LT",70).   % Thực tập kỹ thuật 1
course(375,"CTE2026 30","TH",35).   % Cơ học kết cấu
course(376,"CTE2010 30","TH",35).   % Cơ học đất
course(377,"ELT3290 63","TH",30).   % Thiết kế số và vi xử lý
course(378,"ELT3290 63","LT",60).   % Thiết kế số và vi xử lý
course(379,"ELT3051 63","LT",60).   % Kỹ thuật điều khiển
course(380,"INT2214 63","LT",60).   % Nguyên lý hệ điều hành
course(381,"INT2214 63","LT",60).   % Nguyên lý hệ điều hành
course(382,"AIT2002 63","LT",60).   % Cơ sở trí tuệ nhân tạo
course(383,"AIT2002 63","TH",60).   % Cơ sở trí tuệ nhân tạo
course(384,"INT2204 63","LT",60).   % Lập trình hướng đối tượng
course(385,"INT2204 63","TH",60).   % Lập trình hướng đối tượng
course(386,"MAT1101 63","LT",60).   % Xác suất thống kê
course(387,"ELT3290 63","TH",30).   % Thiết kế số và vi xử lý
course(388,"ELT3290 64","TH",30).   % Thiết kế số và vi xử lý
course(389,"ELT3290 64","LT",60).   % Thiết kế số và vi xử lý
course(390,"ELT3051 64","LT",60).   % Kỹ thuật điều khiển
course(391,"INT2214 64","LT",60).   % Nguyên lý hệ điều hành
course(392,"INT2214 64","LT",60).   % Nguyên lý hệ điều hành
course(393,"AIT2002 64","LT",60).   % Cơ sở trí tuệ nhân tạo
course(394,"AIT2002 64","TH",60).   % Cơ sở trí tuệ nhân tạo
course(395,"INT2204 64","LT",60).   % Lập trình hướng đối tượng
course(396,"INT2204 64","TH",60).   % Lập trình hướng đối tượng
course(397,"MAT1101 64","LT",60).   % Xác suất thống kê
course(398,"ELT3290 64","TH",30).   % Thiết kế số và vi xử lý
course(399,"ELT3102 53","TH",20).   % Thực tập điện tử tương tự
course(400,"ELT3102 53","TH",20).   % Thực tập điện tử tương tự
course(401,"ELT3103 53","TH",20).   % Thực tập điện tử số
course(402,"ELT3103 53","TH",20).   % Thực tập điện tử số
course(403,"ELT3290 53","TH",30).   % Thiết kế số và vi xử lý
course(404,"ELT3051 53","LT",60).   % Kỹ thuật điều khiển
course(405,"ELT3290 53","LT",60).   % Thiết kế số và vi xử lý
course(406,"ELT3057 53","LT",60).   % Truyền thông số và mã hóa
course(407,"AIT2004 53","LT",60).   % Cơ sở trí tuệ nhân tạo
course(408,"AIT2004 53","TH",60).   % Cơ sở trí tuệ nhân tạo
course(409,"ELT3296 53","LT",60).   % Kỹ thuật lập trình nâng cao
course(410,"ELT3296 53","TH",60).   % Kỹ thuật lập trình nâng cao
course(411,"ELT3102 54","TH",20).   % Thực tập điện tử tương tự
course(412,"ELT3102 54","TH",20).   % Thực tập điện tử tương tự
course(413,"ELT3103 54","TH",20).   % Thực tập điện tử số
course(414,"ELT3103 54","TH",20).   % Thực tập điện tử số
course(415,"ELT3102 55","TH",20).   % Thực tập điện tử tương tự
course(416,"ELT3102 56","TH",20).   % Thực tập điện tử tương tự
course(417,"ELT3103 55","TH",20).   % Thực tập điện tử số
course(418,"ELT3103 55","TH",20).   % Thực tập điện tử số
course(419,"ELT3290 53","TH",30).   % Thiết kế số và vi xử lý
course(420,"ELT3102 57","TH",20).   % Thực tập điện tử tương tự
course(421,"ELT3102 57","TH",20).   % Thực tập điện tử tương tự
course(422,"ELT3103 56","TH",20).   % Thực tập điện tử số
course(423,"ELT3103 56","TH",20).   % Thực tập điện tử số
course(424,"ELT3290 54","TH",30).   % Thiết kế số và vi xử lý
course(425,"ELT3051 54","LT",60).   % Kỹ thuật điều khiển
course(426,"ELT3290 54","LT",60).   % Thiết kế số và vi xử lý
course(427,"ELT3057 54","LT",60).   % Truyền thông số và mã hóa
course(428,"AIT2004 54","LT",60).   % Cơ sở trí tuệ nhân tạo
course(429,"AIT2004 54","TH",60).   % Cơ sở trí tuệ nhân tạo
course(430,"ELT3296 54","LT",60).   % Kỹ thuật lập trình nâng cao
course(431,"ELT3296 54","TH",60).   % Kỹ thuật lập trình nâng cao
course(432,"ELT3102 58","TH",20).   % Thực tập điện tử tương tự
course(433,"ELT3102 58","TH",20).   % Thực tập điện tử tương tự
course(434,"ELT3103 57","TH",20).   % Thực tập điện tử số
course(435,"ELT3103 57","TH",20).   % Thực tập điện tử số
course(436,"ELT3102 59","TH",20).   % Thực tập điện tử tương tự
course(437,"ELT3102 59","TH",20).   % Thực tập điện tử tương tự
course(438,"ELT3103 58","TH",20).   % Thực tập điện tử số
course(439,"ELT3103 58","TH",20).   % Thực tập điện tử số
course(440,"ELT3290 54","TH",30).   % Thiết kế số và vi xử lý
course(441,"ELT3102 60","TH",20).   % Thực tập điện tử tương tự
course(442,"ELT3102 60","TH",20).   % Thực tập điện tử tương tự
course(443,"ELT3103 59","TH",20).   % Thực tập điện tử số
course(444,"ELT3103 59","TH",20).   % Thực tập điện tử số
course(445,"ELT3290 55","TH",30).   % Thiết kế số và vi xử lý
course(446,"ELT3051 55","LT",60).   % Kỹ thuật điều khiển
course(447,"ELT3290 55","LT",60).   % Thiết kế số và vi xử lý
course(448,"ELT3057 55","LT",60).   % Truyền thông số và mã hóa
course(449,"AIT2004 55","LT",60).   % Cơ sở trí tuệ nhân tạo
course(450,"AIT2004 55","TH",60).   % Cơ sở trí tuệ nhân tạo
course(451,"ELT3296 55","LT",60).   % Kỹ thuật lập trình nâng cao
course(452,"ELT3296 55","TH",60).   % Kỹ thuật lập trình nâng cao
course(453,"ELT3102 61","TH",20).   % Thực tập điện tử tương tự
course(454,"ELT3102 61","TH",20).   % Thực tập điện tử tương tự
course(455,"ELT3103 60","TH",20).   % Thực tập điện tử số
course(456,"ELT3103 60","TH",20).   % Thực tập điện tử số
course(457,"ELT3102 62","TH",20).   % Thực tập điện tử tương tự
course(458,"ELT3102 62","TH",20).   % Thực tập điện tử tương tự
course(459,"ELT3103 61","TH",20).   % Thực tập điện tử số
course(460,"ELT3103 61","TH",20).   % Thực tập điện tử số
course(461,"ELT3290 55","TH",30).   % Thiết kế số và vi xử lý
course(462,"ELT3290 68","TH",20).   % Thiết kế số và vi xử lý
course(463,"ELT3292 68","TH",20).   % Điều khiển logic và PLC
course(464,"ELT3292 68","TH",20).   % Điều khiển logic và PLC
course(465,"ELT3295 68","TH",20).   % Mạng không dây
course(466,"PHI1002 68","LT",60).   % Chủ nghĩa xã hội khoa học
course(467,"ELT3144 68","LT",60).   % Xử lý tín hiệu số
course(468,"ELT3144 68","TH",60).   % Xử lý tín hiệu số
course(469,"ELT3290 68","LT",60).   % Thiết kế số và vi xử lý
course(470,"ELT3292 68","LT",60).   % Điều khiển logic và PLC
course(471,"ELT3295 68","LT",60).   % Mạng không dây
course(472,"RBE3012 68","LT",60).   % Các cơ cấu chấp hành Robot
course(473,"RBE3012 68","TH",60).   % Các cơ cấu chấp hành Robot
course(474,"ELT3290 68","TH",20).   % Thiết kế số và vi xử lý
course(475,"ELT3292 68","TH",20).   % Điều khiển logic và PLC
course(476,"ELT3292 68","TH",20).   % Điều khiển logic và PLC
course(477,"ELT3295 68","TH",20).   % Mạng không dây
course(478,"ELT3290 68","TH",20).   % Thiết kế số và vi xử lý
course(479,"ELT3292 68","TH",20).   % Điều khiển logic và PLC
course(480,"ELT3292 68","TH",20).   % Điều khiển logic và PLC
course(481,"ELT3295 68","TH",20).   % Mạng không dây
course(482,"AGT3101 23","LT",25).   % Lập trình Python cho nông nghiệp
course(483,"AGT3102 23","LT",25).   % Lập trình trực quan hóa dữ liệu
course(484,"AGT3103 23","LT",25).   % Phân tích dữ liệu nông nghiệp
course(485,"AGT3018 23","LT",25).   % Kỹ thuật đo lường và cảm biến ứng dụng trong nông nghiệp
course(486,"AGT3018 23","TH",25).   % Kỹ thuật đo lường và cảm biến ứng dụng trong nông nghiệp
course(487,"AGT2008 23","LT",50).   % Khí tượng nông nghiệp và biến đổi khí hậu
course(488,"AGT3115 23","LT",50).   % Bảo vệ thực vật
course(489,"AGT3115 23","PTNNN2",25).   % Bảo vệ thực vật
course(490,"AGT3115 23","PTNNN2",25).   % Bảo vệ thực vật
course(491,"AGT3120 23","LT",25).   % Công nghệ sinh học phân tử
course(492,"AGT3120 23","TH",25).   % Công nghệ sinh học phân tử
course(493,"AGT3121 23","LT",25).   % Công nghệ vi sinh nông nghiệp
course(494,"AGT3121 23","TH",25).   % Công nghệ vi sinh nông nghiệp
course(495,"AGT3122 23","LT",25).   % Công nghệ tế bào động và thực vật
course(496,"AGT3122 23","TH",25).   % Công nghệ tế bào động và thực vật
course(497,"INT3310 2","LT",25).   % Quản trị mạng
course(498,"INT3301 1","LT",25).   % Thực hành hệ điều hành mạng
course(499,"HIS1001 3","LT",70).   % Lịch sử Đảng Cộng sản Việt Nam
course(500,"INT3303 1","LT",70).   % Mạng không dây
course(501,"INT3307E 1","LT",70).   % An toàn và an ninh mạng
course(502,"INT3310 1","LT",70).   % Quản trị mạng
course(503,"POL1001 5","LT",70).   % Tư tưởng Hồ Chí Minh
course(504,"INT3304 1","LT",25).   % Lập trình mạng
course(505,"INT3319 3","LT",25).   % Điện toán đám mây
course(506,"INT3319 3","TH",25).   % Điện toán đám mây
course(507,"NA_507","LT",20).   % Học phần tự chọn
course(508,"NA_508","LT",20).   % Học phần tự chọn
course(509,"INT2214 1","LT",74).   % Học máy
course(510,"PHI1002 6","LT",74).   % Chủ nghĩa xã hội khoa học
course(511,"HIS1001 7","LT",74).   % Lịch sử Đảng Cộng sản Việt Nam
course(512,"INT3105 2","LT",74).   % Kiến trúc phần mềm
course(513,"INT3111 1","LT",74).   % Quản lý dự án phần mềm
course(514,"INT3110 3","LT",74).   % Phân tích và thiết kế hướng đối tượng
course(515,"INT2214 2","LT",74).   % Học máy
course(516,"PHI1002 7","LT",74).   % Chủ nghĩa xã hội khoa học
course(517,"HIS1001 8","LT",74).   % Lịch sử Đảng Cộng sản Việt Nam
course(518,"INT3231 1","LT",74).   % Công nghệ Blockchain
course(519,"INT3505E 1","LT",74).   % Kiến trúc hướng dịch vụ
course(520,"INT3319 2","LT",74).   % Điện toán đám mây
course(521,"INT2214 3","LT",74).   % Học máy
course(522,"PHI1002 8","LT",74).   % Chủ nghĩa xã hội khoa học
course(523,"HIS1001 9","LT",74).   % Lịch sử Đảng Cộng sản Việt Nam
course(524,"INT3406 3","LT",74).   % Xử lý ngôn ngữ tự nhiên
course(525,"INT2044E 1","LT",74).   % Lý thuyết thông tin
course(526,"INT3402E 1","LT",74).   % Chương trình dịch
course(527,"INT2214 4","LT",74).   % Học máy
course(528,"PHI1002 9","LT",74).   % Chủ nghĩa xã hội khoa học
course(529,"HIS1001 10","LT",74).   % Lịch sử Đảng Cộng sản Việt Nam
course(530,"INT2041 1","LT",74).   % Tương tác người-máy
course(531,"INT3421 1","LT",74).   % Khoa học thần kinh
course(532,"INT3404E 1","LT",74).   % Xử lý ảnh
course(533,"INT3230E 2","LT",35).   % Mật mã và An toàn thông tin
course(534,"INT3230E 2","LT",35).   % Mật mã và An toàn thông tin
course(535,"INT3306 3","LT",35).   % Phát triển ứng dụng Web
course(536,"INT3306 3","TH",35).   % Phát triển ứng dụng Web
course(537,"INT3231E 1","LT",35).   % Công nghệ Blockchain
course(538,"INT3231E 1","LT",35).   % Công nghệ Blockchain
course(539,"INT3209E 1","LT",72).   % Khai phá dữ liệu
course(540,"INT3201 1","LT",72).   % Cơ sở các hệ thống thông tin
course(541,"INT3201 1","LT",72).   % Cơ sở các hệ thống thông tin
course(542,"PEC1008 7","LT",72).   % Kinh tế chính trị Mác – Lênin
course(543,"INT3236E 1","LT",35).   % Phát triển ứng dụng doanh nghiệp
course(544,"INT3236E 1","LT",35).   % Phát triển ứng dụng doanh nghiệp
course(545,"INT3501E 1","LT",35).   % Khoa học dịch vụ
course(546,"INT3120 1","LT",40).   % Phát triển ứng dụng di động
course(547,"INT3110 1","LT",40).   % Phân tích và thiết kế hướng đối tượng
course(548,"INT3109 1","LT",40).   % Thu thập và phân tích yêu cầu
course(549,"INT3105 1","LT",40).   % Kiến trúc phần mềm
course(550,"INT3401 1","LT",60).   % Trí tuệ nhân tạo
course(551,"HIS1001 4","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(552,"INT3401 2","LT",60).   % Trí tuệ nhân tạo
course(553,"HIS1001 5","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(554,"INT3209 1","LT",60).   % Khai phá dữ liệu
course(555,"INT3506 1","LT",60).   % Các hệ thống thương mại điện tử
course(556,"INT3501 1","LT",60).   % Khoa học dịch vụ
course(557,"INT3209 2","LT",60).   % Khai phá dữ liệu
course(558,"INT3401 3","LT",60).   % Trí tuệ nhân tạo
course(559,"HIS1001 6","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(560,"INT3306 2","LT",60).   % Phát triển ứng dụng Web
course(561,"INT3306 2","TH",60).   % Phát triển ứng dụng Web
course(562,"INT3303 2","LT",60).   % Mạng không dây
course(563,"INT3305 1","LT",60).   % Truyền thông đa phương tiện
course(564,"INT3319 1","LT",60).   % Điện toán đám mây
course(565,"INT3319 1","TH",60).   % Điện toán đám mây
course(566,"INT3406 1","LT",20).   % Xử lý ngôn ngữ tự nhiên
course(567,"INT2214 7","LT",20).   % Học máy
course(568,"INT3402 1","LT",20).   % Chương trình dịch
course(569,"NA_569","LT",20).   % Học phần tự chọn
course(570,"PHI1002 5","LT",70).   % Chủ nghĩa xã hội khoa học
course(571,"HIS1001 1","LT",70).   % Lịch sử Đảng Cộng sản Việt Nam
course(572,"INT2214 1","LT",70).   % Nguyên lý hệ điều hành
course(573,"INT2214 1","LT",70).   % Nguyên lý hệ điều hành
course(574,"JAP2084 1","LT",70).   % Tiếng Nhật 3A
course(575,"JAP2084 1","LT",70).   % Tiếng Nhật 3A
course(576,"JAP2085 2","LT",70).   % Tiếng Nhật 3B
course(577,"JAP2085 2","LT",70).   % Tiếng Nhật 3B
course(578,"INT3110 2","LT",35).   % Phân tích thiết kế hướng đối tượng
course(579,"INT3117 1","LT",35).   % Kiểm thử và đảm bảo chất lượng phần mềm
course(580,"EMA2040 38","Xưởng cơ",20).   % Máy CNC và CAD/CAM
course(581,"EMA2022 38","TH",40).   % Cơ sở công nghệ chế tạo máy
course(582,"EMA2024 38","TH",40).   % Kỹ thuật đo lường và cảm biến
course(583,"INT2013 38","TH",40).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(584,"EMA2044 38","TH",40).   % Nhập môn Tự động hóa
course(585,"HIS1001 38","LT",80).   % Lịch sử Đảng Cộng sản Việt Nam
course(586,"EMA2022 38","LT",80).   % Cơ sở công nghệ chế tạo máy
course(587,"EMA2024 38","LT",80).   % Kỹ thuật đo lường và cảm biến
course(588,"INT2013 38","LT",80).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(589,"EMA2044 38","LT",80).   % Nhập môn Tự động hóa
course(590,"EMA2040 38","LT",80).   % Máy CNC và CAD/CAM
course(591,"EMA2040 38","Xưởng cơ",20).   % Máy CNC và CAD/CAM
course(592,"EMA2040 38","Xưởng cơ",20).   % Máy CNC và CAD/CAM
course(593,"EMA2022 38","TH",40).   % Cơ sở công nghệ chế tạo máy
course(594,"EMA2024 38","TH",40).   % Kỹ thuật đo lường và cảm biến
course(595,"INT2013 38","TH",40).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(596,"EMA2044 38","TH",40).   % Nhập môn Tự động hóa
course(597,"EMA2040 38","Xưởng cơ",20).   % Máy CNC và CAD/CAM
course(598,"EMA2012 33","TH",35).   % Sức bền vật liệu và cơ học kết cấu
course(599,"EMA2005 33","TH",35).   % Kỹ thuật điện và điện tử
course(600,"EMA2008 33","TH",35).   % Cơ học chất lỏng
course(601,"EMA2035 33","TH",35).   % Kỹ thuật mô hình - mô phỏng
course(602,"EMA2013 33","TH",35).   % Lý thuyết điều khiển tự động
course(603,"HIS1001 33","LT",70).   % Lịch sử Đảng Cộng sản Việt Nam
course(604,"EMA2012 33","LT",70).   % Sức bền vật liệu và cơ học kết cấu
course(605,"EMA2005 33","LT",70).   % Kỹ thuật điện và điện tử
course(606,"EMA2008 33","LT",70).   % Cơ học chất lỏng
course(607,"EMA2035 33","LT",70).   % Kỹ thuật mô hình - mô phỏng
course(608,"EMA2045 33","LT",70).   % Lý thuyết cắt gọt kim loại
course(609,"EMA2013 33","LT",70).   % Lý thuyết điều khiển tự động
course(610,"EMA2012 33","TH",35).   % Sức bền vật liệu và cơ học kết cấu
course(611,"EMA2005 33","TH",35).   % Kỹ thuật điện và điện tử
course(612,"EMA2008 33","TH",35).   % Cơ học chất lỏng
course(613,"EMA2035 33","TH",35).   % Kỹ thuật mô hình - mô phỏng
course(614,"EMA2013 33","TH",35).   % Lý thuyết điều khiển tự động
course(615,"HIS1001 43","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(616,"EMA2022E 43","LT",60).   % Cơ sở công nghệ chế tạo máy
course(617,"EMA2022E 43","TH",60).   % Cơ sở công nghệ chế tạo máy
course(618,"INT2013 43","LT",60).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(619,"INT2013 43","TH",60).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(620,"EMA2027 43","LT",60).   % Nhập môn cơ điện tử
course(621,"EMA2027 43","TH",60).   % Nhập môn cơ điện tử
course(622,"POL1001 43","LT",60).   % Tư tưởng Hồ Chí Minh
course(623,"EMA2024E 43","LT",60).   % Kỹ thuật đo lường và cảm biến
course(624,"EMA2024E 43","TH",60).   % Kỹ thuật đo lường và cảm biến
course(625,"ELT2028 43","LT",60).   % Chuyên nghiệp trong công nghệ (môn bổ trợ)
course(626,"HIS1001 44","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(627,"EMA2022E 44","LT",60).   % Cơ sở công nghệ chế tạo máy
course(628,"EMA2022E 44","TH",60).   % Cơ sở công nghệ chế tạo máy
course(629,"INT2013 44","LT",60).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(630,"INT2013 44","TH",60).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(631,"EMA2027 44","LT",60).   % Nhập môn cơ điện tử
course(632,"EMA2027 44","TH",60).   % Nhập môn cơ điện tử
course(633,"POL1001 44","LT",60).   % Tư tưởng Hồ Chí Minh
course(634,"EMA2024E 44","LT",60).   % Kỹ thuật đo lường và cảm biến
course(635,"EMA2024E 44","TH",60).   % Kỹ thuật đo lường và cảm biến
course(636,"ELT2028 44","LT",60).   % Chuyên nghiệp trong công nghệ (môn bổ trợ)
course(637,"HIS1001 45","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(638,"EMA2022E 45","LT",60).   % Cơ sở công nghệ chế tạo máy
course(639,"EMA2022E 45","TH",60).   % Cơ sở công nghệ chế tạo máy
course(640,"INT2013 45","LT",60).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(641,"INT2013 45","TH",60).   % Kiến trúc máy tính và mạng truyền thông công nghiệp
course(642,"EMA2027 45","LT",60).   % Nhập môn cơ điện tử
course(643,"EMA2027 45","TH",60).   % Nhập môn cơ điện tử
course(644,"POL1001 45","LT",60).   % Tư tưởng Hồ Chí Minh
course(645,"EMA2024E 45","LT",60).   % Kỹ thuật đo lường và cảm biến
course(646,"EMA2024E 45","TH",60).   % Kỹ thuật đo lường và cảm biến
course(647,"ELT2028 45","LT",60).   % Chuyên nghiệp trong công nghệ (môn bổ trợ)
course(648,"POL1001 3","LT",60).   % Tư tưởng Hồ Chí Minh
course(649,"EPN2066 1","LT",60).   % Vật lý thiết bị và linh kiện
course(650,"EET2025 1","LT",60).   % Cơ sở hóa học và nhiên liệu 2
course(651,"EET2025 1","LT",60).   % Cơ sở hóa học và nhiên liệu 2
course(652,"EET2027 1","LT",60).   % Cơ sở, kỹ thuật và hệ thống năng lượng 2
course(653,"EET2027 1","LT",60).   % Cơ sở, kỹ thuật và hệ thống năng lượng 2
course(654,"EET2006 1","LT",60).   % Truyền nhiệt và truyền khối
course(655,"EET2010 1","LT",60).   % Kỹ thuật lạnh và điều hòa không khí
course(656,"POL1001 4","LT",80).   % Tư tưởng Hồ Chí Minh
course(657,"EPN2001 1","LT",80).   % Các phương pháp phân tích vật liệu
course(658,"EPN2061 1","LT",80).   % Tin học tích hợp vi mạch
course(659,"EPN2025 1","LT",80).   % Kỹ thuật màng mỏng và công nghệ nano
course(660,"EPN2063 1","LT",80).   % Vật lý bán dẫn và linh kiện
course(661,"EPN2064 1","LT",80).   % Từ học và siêu dẫn
course(662,"AER2012 22","TH",40).   % Cơ học chất lỏng
course(663,"POL1001 22","LT",80).   % Tư tưởng Hồ Chí Minh
course(664,"AER2012 22","LT",80).   % Cơ học chất lỏng
course(665,"AER2003 22","LT",80).   % Kỹ thuật Điện - Điện tử Hàng không
course(666,"AER2038 22","LT",80).   % Nhiệt động lực học
course(667,"AER3051 22","LT",80).   % Lý thuyết điều khiển tự động
course(668,"AER3001 22","LT",80).   % Kết cấu hàng không
course(669,"PHI1006 22","LT",80).   % Triết học Mác – Lênin
course(670,"AER2012 22","TH",40).   % Cơ học chất lỏng
course(671,"MAT1101 16","LT",53).   % Xác suất thống kê
course(672,"AIT2006 1","LT",53).   % Lập trình xử lý dữ liệu
course(673,"AIT2006 1","TH",53).   % Lập trình xử lý dữ liệu
course(674,"AIT2005 1","LT",53).   % Cơ sở toán học của trí tuệ nhân tạo
course(675,"PHI1006 9","LT",60).   % Triết học Mác – Lênin
course(676,"ELT2035 1","LT",60).   % Tín hiệu và hệ thống
course(677,"AIT2002 1","LT",60).   % Cơ sở hệ thống máy tính
course(678,"AIT2002 1","TH",60).   % Cơ sở hệ thống máy tính
course(679,"MAT1101 17","LT",53).   % Xác suất thống kê
course(680,"AIT2006 2","LT",53).   % Lập trình xử lý dữ liệu
course(681,"AIT2006 2","TH",53).   % Lập trình xử lý dữ liệu
course(682,"AIT2005 2","LT",53).   % Cơ sở toán học của trí tuệ nhân tạo
course(683,"PHI1006 10","LT",60).   % Triết học Mác – Lênin
course(684,"ELT2035 2","LT",60).   % Tín hiệu và hệ thống
course(685,"AIT2002 2","LT",60).   % Cơ sở hệ thống máy tính
course(686,"AIT2002 2","TH",60).   % Cơ sở hệ thống máy tính
course(687,"MAT1101 18","LT",53).   % Xác suất thống kê
course(688,"AIT2006 3","LT",53).   % Lập trình xử lý dữ liệu
course(689,"AIT2006 3","TH",53).   % Lập trình xử lý dữ liệu
course(690,"AIT2005 3","LT",53).   % Cơ sở toán học của trí tuệ nhân tạo
course(691,"PHI1006 11","LT",60).   % Triết học Mác – Lênin
course(692,"ELT2035 3","LT",60).   % Tín hiệu và hệ thống
course(693,"AIT2002 3","LT",60).   % Cơ sở hệ thống máy tính
course(694,"AIT2002 3","TH",60).   % Cơ sở hệ thống máy tính
course(695,"MAT1101 19","LT",53).   % Xác suất thống kê
course(696,"AIT2006 4","LT",53).   % Lập trình xử lý dữ liệu
course(697,"AIT2006 4","TH",53).   % Lập trình xử lý dữ liệu
course(698,"AIT2005 4","LT",53).   % Cơ sở toán học của trí tuệ nhân tạo
course(699,"PHI1006 12","LT",60).   % Triết học Mác – Lênin
course(700,"ELT2035 4","LT",60).   % Tín hiệu và hệ thống
course(701,"AIT2002 4","LT",60).   % Cơ sở hệ thống máy tính
course(702,"AIT2002 4","TH",60).   % Cơ sở hệ thống máy tính
course(703,"AIT2004# 5","LT",30).   % Cơ sở trí tuệ nhân tạo
course(704,"AIT2004# 5","LT",30).   % Cơ sở trí tuệ nhân tạo
course(705,"INT3405# 5","LT",30).   % Học máy
course(706,"INT3405# 5","LT",30).   % Học máy
course(707,"AIT2005 5","LT",30).   % Cơ sở toán học của trí tuệ nhân tạo
course(708,"AIT2005 5","LT",30).   % Cơ sở toán học của trí tuệ nhân tạo
course(709,"CTE2022 27","TH",35).   % Cơ học môi trường liên tục trong kỹ thuật
course(710,"CTE2023 27","TH",35).   % Cơ học kỹ thuật
course(711,"CTE2027 27","TH",35).   % Hình họa – Vẽ kỹ thuật
course(712,"CTE2027 27","TH",35).   % Hình họa – Vẽ kỹ thuật
course(713,"PHI1006 27","LT",70).   % Triết học Mác – Lênin
course(714,"EPN1096 27","LT",70).   % Vật lý đại cương 2
course(715,"CTE2022 27","LT",70).   % Cơ học môi trường liên tục trong kỹ thuật
course(716,"CTE2023 27","LT",70).   % Cơ học kỹ thuật
course(717,"CTE2027 27","LT",70).   % Hình họa – Vẽ kỹ thuật
course(718,"CTE3053 27","LT",70).   % Trắc địa
course(719,"CTE2022 27","TH",35).   % Cơ học môi trường liên tục trong kỹ thuật
course(720,"CTE2023 27","TH",35).   % Cơ học kỹ thuật
course(721,"CTE2027 27","TH",35).   % Hình họa – Vẽ kỹ thuật
course(722,"CTE2027 27","TH",35).   % Hình họa – Vẽ kỹ thuật
course(723,"CTE2022 28","TH",35).   % Cơ học môi trường liên tục trong kỹ thuật
course(724,"CTE2023 28","TH",35).   % Cơ học kỹ thuật
course(725,"CTE2027 28","TH",35).   % Hình họa – Vẽ kỹ thuật
course(726,"CTE2027 28","TH",35).   % Hình họa – Vẽ kỹ thuật
course(727,"PHI1006 28","LT",70).   % Triết học Mác – Lênin
course(728,"EPN1096 28","LT",70).   % Vật lý đại cương 2
course(729,"CTE2022 28","LT",70).   % Cơ học môi trường liên tục trong kỹ thuật
course(730,"CTE2023 28","LT",70).   % Cơ học kỹ thuật
course(731,"CTE2027 28","LT",70).   % Hình họa – Vẽ kỹ thuật
course(732,"CTE3053 28","LT",70).   % Trắc địa
course(733,"CTE2022 28","TH",35).   % Cơ học môi trường liên tục trong kỹ thuật
course(734,"CTE2023 28","TH",35).   % Cơ học kỹ thuật
course(735,"CTE2027 28","TH",35).   % Hình họa – Vẽ kỹ thuật
course(736,"CTE2027 28","TH",35).   % Hình họa – Vẽ kỹ thuật
course(737,"CTE2055 24","LT",60).   % Vật liệu học cơ sở
course(738,"CTE2056 24","LT",60).   % Lập trình Python
course(739,"CTE2056 24","TH",60).   % Lập trình Python
course(740,"CTE2060 24","LT",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(741,"CTE2060 24","TH",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(742,"CTE2060 24","TH",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(743,"CTE3131 24","LT",60).   % Trình bày ý tưởng và khái niệm
course(744,"PHI1006 24","LT",60).   % Triết học Mác – Lênin
course(745,"HIS1001 24","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(746,"CTE2063 24","LT",60).   % Vẽ tĩnh vật
course(747,"CTE2055 25","LT",60).   % Vật liệu học cơ sở
course(748,"CTE2056 25","LT",60).   % Lập trình Python
course(749,"CTE2056 25","TH",60).   % Lập trình Python
course(750,"CTE2060 25","LT",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(751,"CTE2060 25","TH",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(752,"CTE2060 25","TH",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(753,"CTE3131 25","LT",60).   % Trình bày ý tưởng và khái niệm
course(754,"PHI1006 25","LT",60).   % Triết học Mác – Lênin
course(755,"HIS1001 25","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(756,"CTE2063 25","LT",60).   % Vẽ tĩnh vật
course(757,"CTE2055 26","LT",60).   % Vật liệu học cơ sở
course(758,"CTE2056 26","LT",60).   % Lập trình Python
course(759,"CTE2056 26","TH",60).   % Lập trình Python
course(760,"CTE2060 26","LT",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(761,"CTE2060 26","TH",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(762,"CTE2060 26","TH",60).   % Đồ họa I: Adobe Photoshop, Illustrator and InDesign
course(763,"CTE3131 26","LT",60).   % Trình bày ý tưởng và khái niệm
course(764,"PHI1006 26","LT",60).   % Triết học Mác – Lênin
course(765,"HIS1001 26","LT",60).   % Lịch sử Đảng Cộng sản Việt Nam
course(766,"CTE2063 26","LT",60).   % Vẽ tĩnh vật
course(767,"ELT2040 57","LT",60).   % Điện tử tương tự
course(768,"ELT2041 57","LT",60).   % Điện tử số
course(769,"INT2210 57","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(770,"INT2210 57","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(771,"INT2210 57","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(772,"ELT2035 57","LT",60).   % Tín hiệu và hệ thống
course(773,"INT2291 57","LT",60).   % Nhập môn công nghệ phần mềm
course(774,"INT2291 57","LT",60).   % Nhập môn công nghệ phần mềm
course(775,"MAT1101 57","LT",60).   % Xác suất thống kê
course(776,"ELT2040 58","LT",60).   % Điện tử tương tự
course(777,"ELT2041 58","LT",60).   % Điện tử số
course(778,"INT2210 58","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(779,"INT2210 58","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(780,"INT2210 58","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(781,"ELT2035 58","LT",60).   % Tín hiệu và hệ thống
course(782,"INT2291 58","LT",60).   % Nhập môn công nghệ phần mềm
course(783,"INT2291 58","TH",60).   % Nhập môn công nghệ phần mềm
course(784,"MAT1101 58","LT",60).   % Xác suất thống kê
course(785,"ELT2040 59","LT",60).   % Điện tử tương tự
course(786,"ELT2041 59","LT",60).   % Điện tử số
course(787,"INT2210 59","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(788,"INT2210 59","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(789,"INT2210 59","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(790,"ELT2035 59","LT",60).   % Tín hiệu và hệ thống
course(791,"INT2291 59","LT",60).   % Nhập môn công nghệ phần mềm
course(792,"INT2291 59","LT",60).   % Nhập môn công nghệ phần mềm
course(793,"MAT1101 59","LT",60).   % Xác suất thống kê
course(794,"ELT2040 60","LT",60).   % Điện tử tương tự
course(795,"ELT2041 60","LT",60).   % Điện tử số
course(796,"INT2210 60","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(797,"INT2210 60","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(798,"INT2210 60","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(799,"ELT2035 60","LT",60).   % Tín hiệu và hệ thống
course(800,"INT2291 60","LT",60).   % Nhập môn công nghệ phần mềm
course(801,"INT2291 60","LT",60).   % Nhập môn công nghệ phần mềm
course(802,"MAT1101 60","LT",60).   % Xác suất thống kê
course(803,"ELT2040 61","LT",60).   % Điện tử tương tự
course(804,"ELT2041 61","LT",60).   % Điện tử số
course(805,"INT2210 61","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(806,"INT2210 61","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(807,"INT2210 61","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(808,"ELT2035 61","LT",60).   % Tín hiệu và hệ thống
course(809,"INT2291 61","LT",60).   % Nhập môn công nghệ phần mềm
course(810,"INT2291 61","LT",60).   % Nhập môn công nghệ phần mềm
course(811,"MAT1101 61","LT",60).   % Xác suất thống kê
course(812,"ELT2040 62","LT",60).   % Điện tử tương tự
course(813,"ELT2041 62","LT",60).   % Điện tử số
course(814,"INT2210 62","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(815,"INT2210 62","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(816,"INT2210 62","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(817,"ELT2035 62","LT",60).   % Tín hiệu và hệ thống
course(818,"INT2291 62","LT",60).   % Nhập môn công nghệ phần mềm
course(819,"INT2291 62","TH",60).   % Nhập môn công nghệ phần mềm
course(820,"MAT1101 62","LT",60).   % Xác suất thống kê
course(821,"PEC1008 47","LT",60).   % Kinh tế chính trị Mác – Lênin
course(822,"FLF1108 47","LT",60).   % Tiếng Anh B2
course(823,"FLF1108 47","LT",60).   % Tiếng Anh B2
course(824,"ELT2035 47","LT",60).   % Tín hiệu và hệ thống
course(825,"INT2210 47","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(826,"INT2210 47","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(827,"INT2210 47","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(828,"MAT1101 47","LT",60).   % Xác suất thống kê
course(829,"MAT1101 47","LT",60).   % Xác suất thống kê
course(830,"ELT2032 47","LT",60).   % Linh kiện điện tử
course(831,"UET1002 47","LT",60).   % Kỹ năng khởi nghiệp
course(832,"PEC1008 48","LT",60).   % Kinh tế chính trị Mác – Lênin
course(833,"FLF1108 48","LT",60).   % Tiếng Anh B2
course(834,"FLF1108 48","LT",60).   % Tiếng Anh B2
course(835,"ELT2035 48","LT",60).   % Tín hiệu và hệ thống
course(836,"INT2210 48","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(837,"INT2210 48","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(838,"INT2210 48","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(839,"MAT1101 48","LT",60).   % Xác suất thống kê
course(840,"MAT1101 48","LT",60).   % Xác suất thống kê
course(841,"ELT2032 48","LT",60).   % Linh kiện điện tử
course(842,"UET1002 48","LT",60).   % Kỹ năng khởi nghiệp
course(843,"PEC1008 49","LT",60).   % Kinh tế chính trị Mác – Lênin
course(844,"FLF1108 49","LT",60).   % Tiếng Anh B2
course(845,"FLF1108 49","LT",60).   % Tiếng Anh B2
course(846,"ELT2035 49","LT",60).   % Tín hiệu và hệ thống
course(847,"INT2210 49","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(848,"INT2210 49","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(849,"INT2210 49","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(850,"MAT1101 49","LT",60).   % Xác suất thống kê
course(851,"MAT1101 49","TH",60).   % Xác suất thống kê
course(852,"ELT2032 49","LT",60).   % Linh kiện điện tử
course(853,"UET1002 49","LT",60).   % Kỹ năng khởi nghiệp
course(854,"PEC1008 50","LT",60).   % Kinh tế chính trị Mác – Lênin
course(855,"FLF1108 50","LT",60).   % Tiếng Anh B2
course(856,"FLF1108 50","LT",60).   % Tiếng Anh B2
course(857,"ELT2035 50","LT",60).   % Tín hiệu và hệ thống
course(858,"INT2210 50","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(859,"INT2210 50","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(860,"INT2210 50","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(861,"MAT1101 50","LT",60).   % Xác suất thống kê
course(862,"MAT1101 50","TH",60).   % Xác suất thống kê
course(863,"ELT2032 50","LT",60).   % Linh kiện điện tử
course(864,"UET1002 50","LT",60).   % Kỹ năng khởi nghiệp
course(865,"PEC1008 51","LT",60).   % Kinh tế chính trị Mác – Lênin
course(866,"FLF1108 51","LT",60).   % Tiếng Anh B2
course(867,"FLF1108 51","LT",60).   % Tiếng Anh B2
course(868,"ELT2035 51","LT",60).   % Tín hiệu và hệ thống
course(869,"INT2210 51","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(870,"INT2210 51","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(871,"INT2210 51","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(872,"MAT1101 51","LT",60).   % Xác suất thống kê
course(873,"MAT1101 51","TH",60).   % Xác suất thống kê
course(874,"ELT2032 51","LT",60).   % Linh kiện điện tử
course(875,"UET1002 51","LT",60).   % Kỹ năng khởi nghiệp
course(876,"PEC1008 52","LT",60).   % Kinh tế chính trị Mác – Lênin
course(877,"FLF1108 52","LT",60).   % Tiếng Anh B2
course(878,"FLF1108 52","LT",60).   % Tiếng Anh B2
course(879,"ELT2035 52","LT",60).   % Tín hiệu và hệ thống
course(880,"INT2210 52","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(881,"INT2210 52","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(882,"INT2210 52","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(883,"MAT1101 52","LT",60).   % Xác suất thống kê
course(884,"MAT1101 52","TH",60).   % Xác suất thống kê
course(885,"ELT2032 52","LT",60).   % Linh kiện điện tử
course(886,"UET1002 52","LT",60).   % Kỹ năng khởi nghiệp
course(887,"ELT3134 66","TH",20).   % Thực tập Kỹ thuật điện tử
course(888,"ELT3134 66","TH",20).   % Thực tập Kỹ thuật điện tử
course(889,"ELT3134 66","TH",20).   % Thực tập Kỹ thuật điện tử
course(890,"ELT3134 66","TH",20).   % Thực tập Kỹ thuật điện tử
course(891,"RBE2021 66","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(892,"RBE2021 66","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(893,"ELT2035 66","LT",40).   % Tín hiệu và hệ thống
course(894,"INT2210 66","LT",40).   % Cấu trúc dữ liệu và giải thuật
course(895,"INT2210 66","ONL",40).   % Cấu trúc dữ liệu và giải thuật
course(896,"INT2210 66","TH",40).   % Cấu trúc dữ liệu và giải thuật
course(897,"ELT2201 66","LT",40).   % Nguyên lý Kỹ thuật điện tử
course(898,"RBE2001 66","LT",40).   % Vẽ kỹ thuật
course(899,"RBE2001 66","TH",40).   % Vẽ kỹ thuật
course(900,"PEC1008 66","LT",40).   % Kinh tế chính trị Mác – Lênin
course(901,"ELT3134 67","TH",20).   % Thực tập Kỹ thuật điện tử
course(902,"ELT3134 67","TH",20).   % Thực tập Kỹ thuật điện tử
course(903,"ELT3134 67","TH",20).   % Thực tập Kỹ thuật điện tử
course(904,"ELT3134 67","TH",20).   % Thực tập Kỹ thuật điện tử
course(905,"RBE2021 66","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(906,"RBE2021 66","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(907,"ELT2201 68","TH",20).   % Thực tập Kỹ thuật điện tử
course(908,"ELT2201 68","TH",20).   % Thực tập Kỹ thuật điện tử
course(909,"ELT2201 68","TH",20).   % Thực tập Kỹ thuật điện tử
course(910,"ELT2201 68","TH",20).   % Thực tập Kỹ thuật điện tử
course(911,"RBE2021 67","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(912,"RBE2021 67","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(913,"ELT2035 67","LT",40).   % Tín hiệu và hệ thống
course(914,"INT2210 67","LT",40).   % Cấu trúc dữ liệu và giải thuật
course(915,"INT2210 67","ONL",40).   % Cấu trúc dữ liệu và giải thuật
course(916,"INT2210 67","TH",40).   % Cấu trúc dữ liệu và giải thuật
course(917,"ELT2201 67","LT",40).   % Nguyên lý Kỹ thuật điện tử
course(918,"RBE2001 67","LT",40).   % Vẽ kỹ thuật
course(919,"RBE2001 67","TH",40).   % Vẽ kỹ thuật
course(920,"PEC1008 67","LT",40).   % Kinh tế chính trị Mác – Lênin
course(921,"ELT2201 69","TH",20).   % Thực tập Kỹ thuật điện tử
course(922,"ELT2201 69","TH",20).   % Thực tập Kỹ thuật điện tử
course(923,"ELT2201 69","TH",20).   % Thực tập Kỹ thuật điện tử
course(924,"ELT2201 69","TH",20).   % Thực tập Kỹ thuật điện tử
course(925,"RBE2021 67","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(926,"RBE2021 67","TH",20).   % Thực hành Thiết kế và xây dựng Robot 1
course(927,"AGT2103 23","PTNNN1",25).   % Hóa nông nghiệp và thực phẩm
course(928,"AGT2111 23","PTNNN1",25).   % Công nghệ sinh học
course(929,"AGT2105 23","PTNNN1",25).   % Trồng trọt
course(930,"PHI1006 23","LT",50).   % Triết học Mác – Lênin
course(931,"PEC1008 23","LT",50).   % Kinh tế chính trị Mác – Lênin
course(932,"AGT2103 23","LT",50).   % Hóa nông nghiệp và thực phẩm
course(933,"AGT2103 23","LT",50).   % Hóa nông nghiệp và thực phẩm
course(934,"MAT1101 23","LT",50).   % Xác suất thống kê
course(935,"AGT2111 23","LT",50).   % Công nghệ sinh học
course(936,"AGT2105 23","LT",50).   % Trồng trọt
course(937,"AGT2105 23","LT",50).   % Trồng trọt
course(938,"AGT2103 23","PTNNN1",25).   % Hóa nông nghiệp và thực phẩm
course(939,"AGT2111 23","PTNNN1",25).   % Công nghệ sinh học
course(940,"AGT2105 23","PTNNN1",25).   % Trồng trọt
course(941,"INT2210 15","TH",45).   % Cấu trúc dữ liệu và giải thuật
course(942,"INT2211 15","TH",45).   % Cơ sở dữ liệu
course(943,"INT2204 15","TH",45).   % Lập trình hướng đối tượng
course(944,"PEC1008 8","LT",90).   % Kinh tế chính trị Mác-Lênin
course(945,"INT2210 15","LT",90).   % Cấu trúc dữ liệu và giải thuật
course(946,"INT2210 15","ONL",90).   % Cấu trúc dữ liệu và giải thuật
course(947,"MAT1101 15","LT",90).   % Xác suất thống kê
course(948,"INT2211 15","LT",90).   % Cơ sở dữ liệu
course(949,"INT2212 15","LT",90).   % Kiến trúc máy tính
course(950,"INT2212 15","LT",90).   % Kiến trúc máy tính
course(951,"INT2204 15","LT",90).   % Lập trình hướng đối tượng
course(952,"INT2210 15","TH",45).   % Cấu trúc dữ liệu và giải thuật
course(953,"INT2211 15","TH",45).   % Cơ sở dữ liệu
course(954,"INT2204 15","TH",45).   % Lập trình hướng đối tượng
course(955,"PHI1006 1","LT",65).   % Triết học Mác – Lênin
course(956,"INT2210 7","LT",65).   % Cấu trúc dữ liệu và giải thuật
course(957,"INT2210 7","ONL",65).   % Cấu trúc dữ liệu và giải thuật
course(958,"INT2210 7","TH",65).   % Cấu trúc dữ liệu và giải thuật
course(959,"MAT1101 7","LT",65).   % Xác suất thống kê
course(960,"INT2211 7","LT",65).   % Cơ sở dữ liệu
course(961,"INT2211 7","TH",65).   % Cơ sở dữ liệu
course(962,"INT2212 7","LT",65).   % Kiến trúc máy tính
course(963,"INT2212 7","LT",65).   % Kiến trúc máy tính
course(964,"INT2204 7","LT",65).   % Lập trình hướng đối tượng
course(965,"INT2204 7","TH",65).   % Lập trình hướng đối tượng
course(966,"PHI1006 2","LT",65).   % Triết học Mác – Lênin
course(967,"INT2210 8","LT",65).   % Cấu trúc dữ liệu và giải thuật
course(968,"INT2210 8","ONL",65).   % Cấu trúc dữ liệu và giải thuật
course(969,"INT2210 8","TH",65).   % Cấu trúc dữ liệu và giải thuật
course(970,"MAT1101 8","LT",65).   % Xác suất thống kê
course(971,"INT2211 8","LT",65).   % Cơ sở dữ liệu
course(972,"INT2211 8","TH",65).   % Cơ sở dữ liệu
course(973,"INT2212 8","LT",65).   % Kiến trúc máy tính
course(974,"INT2212 8","LT",65).   % Kiến trúc máy tính
course(975,"INT2204 8","LT",65).   % Lập trình hướng đối tượng
course(976,"INT2204 8","TH",65).   % Lập trình hướng đối tượng
course(977,"PHI1006 3","LT",65).   % Triết học Mác – Lênin
course(978,"INT2210 9","LT",65).   % Cấu trúc dữ liệu và giải thuật
course(979,"INT2210 9","ONL",65).   % Cấu trúc dữ liệu và giải thuật
course(980,"INT2210 9","TH",65).   % Cấu trúc dữ liệu và giải thuật
course(981,"MAT1101 9","LT",65).   % Xác suất thống kê
course(982,"INT2211 9","LT",65).   % Cơ sở dữ liệu
course(983,"INT2211 9","TH",65).   % Cơ sở dữ liệu
course(984,"INT2212 9","LT",65).   % Kiến trúc máy tính
course(985,"INT2212 9","LT",65).   % Kiến trúc máy tính
course(986,"INT2204 9","LT",65).   % Lập trình hướng đối tượng
course(987,"INT2204 9","TH",65).   % Lập trình hướng đối tượng
course(988,"PHI1006 4","LT",65).   % Triết học Mác – Lênin
course(989,"INT2210 10","LT",65).   % Cấu trúc dữ liệu và giải thuật
course(990,"INT2210 10","ONL",65).   % Cấu trúc dữ liệu và giải thuật
course(991,"INT2210 10","TH",65).   % Cấu trúc dữ liệu và giải thuật
course(992,"MAT1101 10","LT",65).   % Xác suất thống kê
course(993,"INT2211 10","LT",65).   % Cơ sở dữ liệu
course(994,"INT2211 10","TH",65).   % Cơ sở dữ liệu
course(995,"INT2212 10","LT",65).   % Kiến trúc máy tính
course(996,"INT2212 10","LT",65).   % Kiến trúc máy tính
course(997,"INT2204 10","LT",65).   % Lập trình hướng đối tượng
course(998,"INT2204 10","TH",65).   % Lập trình hướng đối tượng
course(999,"PHI1006 5","LT",65).   % Triết học Mác – Lênin
course(1000,"INT2210 11","LT",65).   % Cấu trúc dữ liệu và giải thuật
course(1001,"INT2210 11","ONL",65).   % Cấu trúc dữ liệu và giải thuật
course(1002,"INT2210 11","TH",65).   % Cấu trúc dữ liệu và giải thuật
course(1003,"MAT1101 11","LT",65).   % Xác suất thống kê
course(1004,"INT2211 11","LT",65).   % Cơ sở dữ liệu
course(1005,"INT2211 11","TH",65).   % Cơ sở dữ liệu
course(1006,"INT2212 11","LT",65).   % Kiến trúc máy tính
course(1007,"INT2212 11","LT",65).   % Kiến trúc máy tính
course(1008,"INT2204 11","LT",65).   % Lập trình hướng đối tượng
course(1009,"INT2204 11","TH",65).   % Lập trình hướng đối tượng
course(1010,"PHI1006 6","LT",55).   % Triết học Mác – Lênin
course(1011,"INT2210 12","LT",55).   % Cấu trúc dữ liệu và giải thuật
course(1012,"INT2210 12","ONL",55).   % Cấu trúc dữ liệu và giải thuật
course(1013,"INT2210 12","TH",55).   % Cấu trúc dữ liệu và giải thuật
course(1014,"MAT1101 12","LT",55).   % Xác suất thống kê
course(1015,"INT2211 12","LT",55).   % Cơ sở dữ liệu
course(1016,"INT2211 12","TH",55).   % Cơ sở dữ liệu
course(1017,"INT2212 12","LT",55).   % Kiến trúc máy tính
course(1018,"INT2212 12","LT",55).   % Kiến trúc máy tính
course(1019,"INT2204 12","LT",55).   % Lập trình hướng đối tượng
course(1020,"INT2204 12","TH",55).   % Lập trình hướng đối tượng
course(1021,"PHI1006 7","LT",55).   % Triết học Mác – Lênin
course(1022,"INT2210 13","LT",55).   % Cấu trúc dữ liệu và giải thuật
course(1023,"INT2210 13","ONL",55).   % Cấu trúc dữ liệu và giải thuật
course(1024,"INT2210 13","TH",55).   % Cấu trúc dữ liệu và giải thuật
course(1025,"MAT1101 13","LT",55).   % Xác suất thống kê
course(1026,"INT2211 13","LT",55).   % Cơ sở dữ liệu
course(1027,"INT2211 13","TH",55).   % Cơ sở dữ liệu
course(1028,"INT2212 13","LT",55).   % Kiến trúc máy tính
course(1029,"INT2212 13","LT",55).   % Kiến trúc máy tính
course(1030,"INT2204 13","LT",55).   % Lập trình hướng đối tượng
course(1031,"INT2204 13","TH",55).   % Lập trình hướng đối tượng
course(1032,"PHI1006 8","LT",55).   % Triết học Mác – Lênin
course(1033,"INT2210 14","LT",55).   % Cấu trúc dữ liệu và giải thuật
course(1034,"INT2210 14","ONL",55).   % Cấu trúc dữ liệu và giải thuật
course(1035,"INT2210 14","TH",55).   % Cấu trúc dữ liệu và giải thuật
course(1036,"MAT1101 14","LT",55).   % Xác suất thống kê
course(1037,"INT2211 14","LT",55).   % Cơ sở dữ liệu
course(1038,"INT2211 14","TH",55).   % Cơ sở dữ liệu
course(1039,"INT2212 14","LT",55).   % Kiến trúc máy tính
course(1040,"INT2212 14","LT",55).   % Kiến trúc máy tính
course(1041,"INT2204 14","LT",55).   % Lập trình hướng đối tượng
course(1042,"INT2204 14","TH",55).   % Lập trình hướng đối tượng
course(1043,"PEC1008 1","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1044,"INT2210 1","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(1045,"INT2210 1","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(1046,"INT2210 1","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(1047,"MAT1101 1","LT",60).   % Xác suất thống kê
course(1048,"INT2212 1","LT",60).   % Kiến trúc máy tính
course(1049,"INT2212 1","LT",60).   % Kiến trúc máy tính
course(1050,"INT2211 1","LT",60).   % Cơ sở dữ liệu
course(1051,"INT2211 1","TH",60).   % Cơ sở dữ liệu
course(1052,"INT2204 1","LT",60).   % Lập trình hướng đối tượng
course(1053,"INT2204 1","TH",60).   % Lập trình hướng đối tượng
course(1054,"PEC1008 2","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1055,"INT2210 2","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(1056,"INT2210 2","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(1057,"INT2210 2","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(1058,"MAT1101 2","LT",60).   % Xác suất thống kê
course(1059,"INT2212 2","LT",60).   % Kiến trúc máy tính
course(1060,"INT2212 2","LT",60).   % Kiến trúc máy tính
course(1061,"INT2211 2","LT",60).   % Cơ sở dữ liệu
course(1062,"INT2211 2","TH",60).   % Cơ sở dữ liệu
course(1063,"INT2204 2","LT",60).   % Lập trình hướng đối tượng
course(1064,"INT2204 2","TH",60).   % Lập trình hướng đối tượng
course(1065,"PEC1008 3","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1066,"INT2210 3","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(1067,"INT2210 3","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(1068,"INT2210 3","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(1069,"MAT1101 3","LT",60).   % Xác suất thống kê
course(1070,"INT2212 3","LT",60).   % Kiến trúc máy tính
course(1071,"INT2212 3","LT",60).   % Kiến trúc máy tính
course(1072,"INT2211 3","LT",60).   % Cơ sở dữ liệu
course(1073,"INT2211 3","TH",60).   % Cơ sở dữ liệu
course(1074,"INT2204 3","LT",60).   % Lập trình hướng đối tượng
course(1075,"INT2204 3","TH",60).   % Lập trình hướng đối tượng
course(1076,"PEC1008 4","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1077,"INT2210 4","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(1078,"INT2210 4","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(1079,"INT2210 4","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(1080,"MAT1101 4","LT",60).   % Xác suất thống kê
course(1081,"INT2212 4","LT",60).   % Kiến trúc máy tính
course(1082,"INT2212 4","LT",60).   % Kiến trúc máy tính
course(1083,"INT2211 4","LT",60).   % Cơ sở dữ liệu
course(1084,"INT2211 4","TH",60).   % Cơ sở dữ liệu
course(1085,"INT2204 4","LT",60).   % Lập trình hướng đối tượng
course(1086,"INT2204 4","TH",60).   % Lập trình hướng đối tượng
course(1087,"PEC1008 5","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1088,"INT2210 5","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(1089,"INT2210 5","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(1090,"INT2210 5","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(1091,"MAT1101 5","LT",60).   % Xác suất thống kê
course(1092,"INT2212 5","LT",60).   % Kiến trúc máy tính
course(1093,"INT2212 5","LT",60).   % Kiến trúc máy tính
course(1094,"INT2211 5","LT",60).   % Cơ sở dữ liệu
course(1095,"INT2211 5","TH",60).   % Cơ sở dữ liệu
course(1096,"INT2204 5","LT",60).   % Lập trình hướng đối tượng
course(1097,"INT2204 5","TH",60).   % Lập trình hướng đối tượng
course(1098,"PEC1008 6","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1099,"INT2210 6","LT",60).   % Cấu trúc dữ liệu và giải thuật
course(1100,"INT2210 6","ONL",60).   % Cấu trúc dữ liệu và giải thuật
course(1101,"INT2210 6","TH",60).   % Cấu trúc dữ liệu và giải thuật
course(1102,"MAT1101 6","LT",60).   % Xác suất thống kê
course(1103,"INT2212 6","LT",60).   % Kiến trúc máy tính
course(1104,"INT2212 6","LT",60).   % Kiến trúc máy tính
course(1105,"INT2211 6","LT",60).   % Cơ sở dữ liệu
course(1106,"INT2211 6","TH",60).   % Cơ sở dữ liệu
course(1107,"INT2204 6","LT",60).   % Lập trình hướng đối tượng
course(1108,"INT2204 6","TH",60).   % Lập trình hướng đối tượng
course(1109,"POL1001 35","LT",60).   % Tư tưởng Hồ Chí Minh
course(1110,"EMA2011 35","LT",60).   % Phương pháp tính trong kỹ thuật
course(1111,"EMA2011 35","TH",60).   % Phương pháp tính trong kỹ thuật
course(1112,"EMA2050 35","LT",60).   % Xác suất thống kê ứng dụng
course(1113,"EMA2050 35","TH",60).   % Xác suất thống kê ứng dụng
course(1114,"EMA2036 35","LT",60).   % Cơ học kỹ thuật 1
course(1115,"EMA2036 35","TH",60).   % Cơ học kỹ thuật 1
course(1116,"EMA2006 35","LT",60).   % Matlab và ứng dụng
course(1117,"EMA2006 35","TH",60).   % Matlab và ứng dụng
course(1118,"EMA2032 35","LT",60).   % Hình hoạ Kỹ thuật và CAD
course(1119,"EMA2032 35","TH",60).   % Hình hoạ Kỹ thuật và CAD
course(1120,"EMA2026 35","LT",60).   % Cơ sở kỹ thuật điện
course(1121,"EMA2026 35","TH",20).   % Cơ sở kỹ thuật điện
course(1122,"EMA2026 35","TH",20).   % Cơ sở kỹ thuật điện
course(1123,"EMA2026 35","TH",20).   % Cơ sở kỹ thuật điện
course(1124,"POL1001 36","LT",60).   % Tư tưởng Hồ Chí Minh
course(1125,"EMA2011 36","LT",60).   % Phương pháp tính trong kỹ thuật
course(1126,"EMA2011 36","TH",60).   % Phương pháp tính trong kỹ thuật
course(1127,"EMA2050 36","LT",60).   % Xác suất thống kê ứng dụng
course(1128,"EMA2050 36","TH",60).   % Xác suất thống kê ứng dụng
course(1129,"EMA2036 36","LT",60).   % Cơ học kỹ thuật 1
course(1130,"EMA2036 36","TH",60).   % Cơ học kỹ thuật 1
course(1131,"EMA2006 36","LT",60).   % Matlab và ứng dụng
course(1132,"EMA2006 36","TH",60).   % Matlab và ứng dụng
course(1133,"EMA2032 36","LT",60).   % Hình hoạ Kỹ thuật và CAD
course(1134,"EMA2032 36","TH",60).   % Hình hoạ Kỹ thuật và CAD
course(1135,"EMA2026 36","LT",60).   % Cơ sở kỹ thuật điện
course(1136,"EMA2026 36","TH",20).   % Cơ sở kỹ thuật điện
course(1137,"EMA2026 36","TH",20).   % Cơ sở kỹ thuật điện
course(1138,"EMA2026 36","TH",20).   % Cơ sở kỹ thuật điện
course(1139,"POL1001 37","LT",60).   % Tư tưởng Hồ Chí Minh
course(1140,"EMA2011 37","LT",60).   % Phương pháp tính trong kỹ thuật
course(1141,"EMA2011 37","LT",60).   % Phương pháp tính trong kỹ thuật
course(1142,"EMA2050 37","LT",60).   % Xác suất thống kê ứng dụng
course(1143,"EMA2050 37","TH",60).   % Xác suất thống kê ứng dụng
course(1144,"EMA2036 37","LT",60).   % Cơ học kỹ thuật 1
course(1145,"EMA2036 37","TH",60).   % Cơ học kỹ thuật 1
course(1146,"EMA2006 37","LT",60).   % Matlab và ứng dụng
course(1147,"EMA2006 37","TH",60).   % Matlab và ứng dụng
course(1148,"EMA2032 37","LT",60).   % Hình hoạ Kỹ thuật và CAD
course(1149,"EMA2032 37","TH",60).   % Hình hoạ Kỹ thuật và CAD
course(1150,"EMA2026 37","LT",60).   % Cơ sở kỹ thuật điện
course(1151,"EMA2026 37","TH",20).   % Cơ sở kỹ thuật điện
course(1152,"EMA2026 37","TH",20).   % Cơ sở kỹ thuật điện
course(1153,"EMA2026 37","TH",20).   % Cơ sở kỹ thuật điện
course(1154,"EMA2050 32","TH",40).   % Xác suất thống kê ứng dụng
course(1155,"EMA2011 32","TH",40).   % Phương pháp tính trong kỹ thuật
course(1156,"EMA2036 32","TH",40).   % Cơ học kỹ thuật 1
course(1157,"EMA2006 32","TH",40).   % Matlab và ứng dụng
course(1158,"EMA2032 32","TH",40).   % Hình hoạ kỹ thuật và CAD
course(1159,"EMA2041 32","TH",40).   % Phương trình vi phân và đạo hàm riêng
course(1160,"EMA2050 32","LT",80).   % Xác suất thống kê ứng dụng
course(1161,"EMA2011 32","LT",80).   % Phương pháp tính trong kỹ thuật
course(1162,"EMA2036 32","LT",80).   % Cơ học kỹ thuật 1
course(1163,"EMA2006 32","LT",80).   % Matlab và ứng dụng
course(1164,"EMA2032 32","LT",80).   % Hình hoạ kỹ thuật và CAD
course(1165,"POL1001 32","LT",80).   % Tư tưởng Hồ Chí Minh
course(1166,"EMA2041 32","LT",80).   % Phương trình vi phân và đạo hàm riêng
course(1167,"EMA2050 32","TH",40).   % Xác suất thống kê ứng dụng
course(1168,"EMA2011 32","TH",40).   % Phương pháp tính trong kỹ thuật
course(1169,"EMA2036 32","TH",40).   % Cơ học kỹ thuật 1
course(1170,"EMA2006 32","TH",40).   % Matlab và ứng dụng
course(1171,"EMA2032 32","TH",40).   % Hình hoạ kỹ thuật và CAD
course(1172,"EMA2041 32","TH",40).   % Phương trình vi phân và đạo hàm riêng
course(1173,"PEC1008 40","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1174,"EMA2050 40","LT",60).   % Xác suất thống kê ứng dụng
course(1175,"EMA2050 40","TH",60).   % Xác suất thống kê ứng dụng
course(1176,"EMA2036 40","LT",60).   % Cơ học kỹ thuật 1
course(1177,"EMA2036 40","TH",60).   % Cơ học kỹ thuật 1
course(1178,"EMA2006E 40","LT",60).   % Matlab và ứng dụng
course(1179,"EMA2006E 40","TH",60).   % Matlab và ứng dụng
course(1180,"EMA2032 40","LT",60).   % Hình hoạ kỹ thuật và CAD
course(1181,"EMA2032 40","TH",60).   % Hình hoạ kỹ thuật và CAD
course(1182,"EMA2026 40","LT",60).   % Cơ sở kỹ thuật điện
course(1183,"EMA2026 40","TH",20).   % Cơ sở kỹ thuật điện
course(1184,"EMA2026 40","TH",20).   % Cơ sở kỹ thuật điện
course(1185,"EMA2026 40","TH",20).   % Cơ sở kỹ thuật điện
course(1186,"EMA2011 40","LT",60).   % Phương pháp tính trong kỹ thuật
course(1187,"EMA2011 40","TH",60).   % Phương pháp tính trong kỹ thuật
course(1188,"PHI1002 40","LT",60).   % Chủ nghĩa xã hội khoa học
course(1189,"PEC1008 41","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1190,"EMA2050 41","LT",60).   % Xác suất thống kê ứng dụng
course(1191,"EMA2050 41","TH",60).   % Xác suất thống kê ứng dụng
course(1192,"EMA2036 41","LT",60).   % Cơ học kỹ thuật 1
course(1193,"EMA2036 41","TH",60).   % Cơ học kỹ thuật 1
course(1194,"EMA2006E 41","LT",60).   % Matlab và ứng dụng
course(1195,"EMA2006E 41","TH",60).   % Matlab và ứng dụng
course(1196,"EMA2032 41","LT",60).   % Hình hoạ kỹ thuật và CAD
course(1197,"EMA2032 41","TH",60).   % Hình hoạ kỹ thuật và CAD
course(1198,"EMA2026 41","LT",60).   % Cơ sở kỹ thuật điện
course(1199,"EMA2026 41","TH",20).   % Cơ sở kỹ thuật điện
course(1200,"EMA2026 41","TH",20).   % Cơ sở kỹ thuật điện
course(1201,"EMA2026 41","TH",20).   % Cơ sở kỹ thuật điện
course(1202,"EMA2011 41","LT",60).   % Phương pháp tính trong kỹ thuật
course(1203,"EMA2011 41","LT",60).   % Phương pháp tính trong kỹ thuật
course(1204,"PHI1002 41","LT",60).   % Chủ nghĩa xã hội khoa học
course(1205,"PEC1008 42","LT",60).   % Kinh tế chính trị Mác – Lênin
course(1206,"EMA2050 42","LT",60).   % Xác suất thống kê ứng dụng
course(1207,"EMA2050 42","TH",60).   % Xác suất thống kê ứng dụng
course(1208,"EMA2036 42","LT",60).   % Cơ học kỹ thuật 1
course(1209,"EMA2036 42","TH",60).   % Cơ học kỹ thuật 1
course(1210,"EMA2006E 42","LT",60).   % Matlab và ứng dụng
course(1211,"EMA2006E 42","TH",60).   % Matlab và ứng dụng
course(1212,"EMA2032 42","LT",60).   % Hình hoạ kỹ thuật và CAD
course(1213,"EMA2032 42","TH",60).   % Hình hoạ kỹ thuật và CAD
course(1214,"EMA2026 42","LT",60).   % Cơ sở kỹ thuật điện
course(1215,"EMA2026 42","TH",20).   % Cơ sở kỹ thuật điện
course(1216,"EMA2026 42","TH",20).   % Cơ sở kỹ thuật điện
course(1217,"EMA2026 42","TH",20).   % Cơ sở kỹ thuật điện
course(1218,"EMA2011 42","LT",60).   % Phương pháp tính trong kỹ thuật
course(1219,"EMA2011 42","LT",60).   % Phương pháp tính trong kỹ thuật
course(1220,"PHI1002 42","LT",60).   % Chủ nghĩa xã hội khoa học
course(1221,"PHI1002 3","LT",50).   % Chủ nghĩa xã hội khoa học
course(1222,"EPN2055 1","LT",50).   % Điện - Quang
course(1223,"EET2020 1","TH",50).   % Đồ họa kỹ thuật
course(1224,"EET2024 1","LT",50).   % Cơ sở hóa học và nhiên liệu 1
course(1225,"EET2024 1","LT",50).   % Cơ sở hóa học và nhiên liệu 1
course(1226,"EMA2004 1","LT",50).   % Cơ học môi trường liên tục
course(1227,"EMA2004 1","LT",50).   % Cơ học môi trường liên tục
course(1228,"PHI1002 4","LT",50).   % Chủ nghĩa xã hội khoa học
course(1229,"EPN2055 2","LT",50).   % Điện - Quang
course(1230,"EET2020 2","TH",50).   % Đồ họa kỹ thuật
course(1231,"EET2024 2","LT",50).   % Cơ sở hóa học và nhiên liệu 1
course(1232,"EET2024 2","LT",50).   % Cơ sở hóa học và nhiên liệu 1
course(1233,"EMA2004 2","LT",50).   % Cơ học môi trường liên tục
course(1234,"EMA2004 2","LT",50).   % Cơ học môi trường liên tục
course(1235,"PHI1002 1","LT",65).   % Chủ nghĩa xã hội khoa học
course(1236,"EPN2055 3","LT",65).   % Điện và Quang
course(1237,"PHY1104 1","LT",65).   % Thực hành Vật lý đại cương
course(1238,"EPN2023 1","LT",65).   % Các phương pháp toán lý
course(1239,"EPN2015 1","LT",65).   % Vật lý lượng tử
course(1240,"FLF1108 1","LT",45).   % Tiếng Anh B2
course(1241,"FLF1108 1","LT",45).   % Tiếng Anh B2
course(1242,"FLF1108 2","LT",45).   % Tiếng Anh B2
course(1243,"FLF1108 2","LT",45).   % Tiếng Anh B2
course(1244,"PHI1002 2","LT",65).   % Chủ nghĩa xã hội khoa học
course(1245,"EPN2055 4","LT",65).   % Điện và Quang
course(1246,"PHY1104 2","LT",65).   % Thực hành Vật lý đại cương
course(1247,"EPN2023 2","LT",65).   % Các phương pháp toán lý
course(1248,"EPN2015 2","LT",65).   % Vật lý lượng tử
course(1249,"FLF1108 3","LT",45).   % Tiếng Anh B2
course(1250,"FLF1108 3","LT",45).   % Tiếng Anh B2
course(1251,"FLF1108 4","LT",45).   % Tiếng Anh B2
course(1252,"FLF1108 4","LT",45).   % Tiếng Anh B2
course(1253,"INT1008 20","TH",40).   % Nhập môn lập trình
course(1254,"AER2011 20","TH",40).   % Phương pháp số
course(1255,"AER2013 20","TH",40).   % Cơ học kỹ thuật cho Công nghệ Hàng không Vũ trụ
course(1256,"EMA2041 20","TH",40).   % Phương trình vi phân và đạo hàm riêng
course(1257,"PHI1002 20","LT",80).   % Chủ nghĩa xã hội khoa học
course(1258,"INT1008 20","LT",80).   % Nhập môn lập trình
course(1259,"MAT1101 20","LT",80).   % Xác suất thống kê
course(1260,"AER2011 20","LT",80).   % Phương pháp số
course(1261,"AER2013 20","LT",80).   % Cơ học kỹ thuật cho Công nghệ Hàng không Vũ trụ
course(1262,"EMA2041 20","LT",80).   % Phương trình vi phân và đạo hàm riêng
course(1263,"PEC1008 20","LT",80).   % Kinh tế chính trị Mác – Lênin
course(1264,"INT1008 20","TH",40).   % Nhập môn lập trình
course(1265,"AER2011 20","TH",40).   % Phương pháp số
course(1266,"AER2013 20","TH",40).   % Cơ học kỹ thuật cho Công nghệ Hàng không Vũ trụ
course(1267,"EMA2041 20","TH",40).   % Phương trình vi phân và đạo hàm riêng
course(1268,"INT1008 21","TH",40).   % Nhập môn lập trình
course(1269,"AER2011 21","TH",40).   % Phương pháp số
course(1270,"AER2013 21","TH",40).   % Cơ học kỹ thuật cho Công nghệ Hàng không Vũ trụ
course(1271,"EMA2041 21","TH",40).   % Phương trình vi phân và đạo hàm riêng
course(1272,"PHI1002 21","LT",80).   % Chủ nghĩa xã hội khoa học
course(1273,"INT1008 21","LT",80).   % Nhập môn lập trình
course(1274,"MAT1101 21","LT",80).   % Xác suất thống kê
course(1275,"AER2011 21","LT",80).   % Phương pháp số
course(1276,"AER2013 21","LT",80).   % Cơ học kỹ thuật cho Công nghệ Hàng không Vũ trụ
course(1277,"EMA2041 21","LT",80).   % Phương trình vi phân và đạo hàm riêng
course(1278,"PEC1008 21","LT",80).   % Kinh tế chính trị Mác – Lênin
course(1279,"INT1008 21","TH",40).   % Nhập môn lập trình
course(1280,"AER2011 21","TH",40).   % Phương pháp số
course(1281,"AER2013 21","TH",40).   % Cơ học kỹ thuật cho Công nghệ Hàng không Vũ trụ
course(1282,"EMA2041 21","TH",40).   % Phương trình vi phân và đạo hàm riêng
% ---- class_course.lp ----
class_course(1,"K66E-RE").
class_course(2,"K66E-RE").
class_course(3,"K66G-AT").
class_course(4,"K66S-AE").
class_course(5,"K66S-AE").
class_course(6,"K67A-AI-1").
class_course(7,"K67A-AI-1").
class_course(8,"K67A-AI-2").
class_course(9,"K67C-CE1").
class_course(10,"K67C-CE1").
class_course(11,"K67C-CE1").
class_course(12,"K67C-CE1").
class_course(13,"K67C-CE1").
class_course(14,"K67C-CE1").
class_course(15,"K67C-CE1").
class_course(16,"K67C-CE1").
class_course(17,"K67C-CE1").
class_course(18,"K67C-CE1").
class_course(18,"K67C-CE2").
class_course(19,"K67C-CE2").
class_course(20,"K67C-CE2").
class_course(21,"K67C-CE2").
class_course(22,"K67C-CE2").
class_course(23,"K67C-CE2").
class_course(24,"K67C-CE2").
class_course(25,"K67C-CE2").
class_course(26,"K67C-CE2").
class_course(27,"K67C-CE2").
class_course(28,"K67C-CE2").
class_course(29,"K67E-CE1").
class_course(30,"K67E-CE1").
class_course(31,"K67E-CE1").
class_course(32,"K67E-CE1").
class_course(33,"K67E-CE1").
class_course(34,"K67E-CE1").
class_course(35,"K67E-CE1").
class_course(36,"K67E-CE1").
class_course(37,"K67E-CE1").
class_course(37,"K67E-CE2").
class_course(37,"K67E-CE3").
class_course(38,"K67E-CE1").
class_course(38,"K67E-CE2").
class_course(38,"K67E-CE3").
class_course(39,"K67E-CE1").
class_course(39,"K67E-CE2").
class_course(39,"K67E-CE3").
class_course(40,"K67E-CE1").
class_course(40,"K67E-CE2").
class_course(40,"K67E-CE3").
class_course(41,"K67E-CE1").
class_course(41,"K67E-CE2").
class_course(41,"K67E-CE3").
class_course(42,"K67E-CE1").
class_course(42,"K67E-CE2").
class_course(42,"K67E-CE3").
class_course(43,"K67E-CE1").
class_course(43,"K67E-CE2").
class_course(43,"K67E-CE3").
class_course(44,"K67E-CE1").
class_course(44,"K67E-CE2").
class_course(44,"K67E-CE3").
class_course(45,"K67E-CE1").
class_course(45,"K67E-CE2").
class_course(45,"K67E-CE3").
class_course(46,"K67E-CE2").
class_course(47,"K67E-CE2").
class_course(48,"K67E-CE2").
class_course(49,"K67E-CE2").
class_course(50,"K67E-CE2").
class_course(51,"K67E-CE2").
class_course(52,"K67E-CE3").
class_course(53,"K67E-CE3").
class_course(54,"K67E-CE3").
class_course(55,"K67E-CE3").
class_course(56,"K67E-CE3").
class_course(57,"K67E-CE3").
class_course(58,"K67E-EC1").
class_course(59,"K67E-EC1").
class_course(60,"K67E-EC1").
class_course(61,"K67E-EC1").
class_course(62,"K67E-EC1").
class_course(63,"K67E-EC1").
class_course(64,"K67E-EC1").
class_course(65,"K67E-EC1").
class_course(66,"K67E-EC1").
class_course(66,"K67E-EC2").
class_course(66,"K67E-EC3").
class_course(66,"K67E-EC4").
class_course(67,"K67E-EC1").
class_course(67,"K67E-EC2").
class_course(67,"K67E-EC3").
class_course(67,"K67E-EC4").
class_course(68,"K67E-EC2").
class_course(69,"K67E-EC2").
class_course(70,"K67E-EC2").
class_course(71,"K67E-EC2").
class_course(72,"K67E-EC2").
class_course(73,"K67E-EC2").
class_course(74,"K67E-EC2").
class_course(75,"K67E-EC2").
class_course(76,"K67E-EC2").
class_course(77,"K67E-EC2").
class_course(78,"K67E-EC3").
class_course(79,"K67E-EC3").
class_course(80,"K67E-EC3").
class_course(81,"K67E-EC3").
class_course(82,"K67E-EC3").
class_course(83,"K67E-EC3").
class_course(84,"K67E-EC3").
class_course(85,"K67E-EC3").
class_course(86,"K67E-EC3").
class_course(87,"K67E-EC3").
class_course(88,"K67E-EC4").
class_course(89,"K67E-EC4").
class_course(90,"K67E-EC4").
class_course(91,"K67E-EC4").
class_course(92,"K67E-EC4").
class_course(93,"K67E-EC4").
class_course(94,"K67E-EC4").
class_course(95,"K67E-EC4").
class_course(96,"K67E-EC4").
class_course(97,"K67E-EC4").
class_course(98,"K67E-EC4").
class_course(99,"K67E-EC4").
class_course(100,"K67E-EC4").
class_course(101,"K67E-RE").
class_course(102,"K67E-RE").
class_course(103,"K67E-RE").
class_course(104,"K67E-RE").
class_course(105,"K67E-RE").
class_course(106,"K67E-RE").
class_course(107,"K67E-RE").
class_course(108,"K67E-RE").
class_course(109,"K67E-RE").
class_course(110,"K67E-RE").
class_course(111,"K67G-AT1").
class_course(112,"K67G-AT1").
class_course(113,"K67G-AT1").
class_course(114,"K67G-AT1").
class_course(115,"K67G-AT1").
class_course(116,"K67G-AT1").
class_course(117,"K67G-AT1").
class_course(118,"K67G-AT1").
class_course(118,"K67G-AT2").
class_course(119,"K67G-AT1").
class_course(119,"K67G-AT2").
class_course(120,"K67G-AT1").
class_course(120,"K67G-AT2").
class_course(121,"K67G-AT2").
class_course(122,"K67G-AT2").
class_course(123,"K67G-AT2").
class_course(124,"K67G-AT2").
class_course(125,"K67G-AT2").
class_course(126,"K67I-CN1").
class_course(127,"K67I-CN1").
class_course(128,"K67I-CN1").
class_course(129,"K67I-CN1").
class_course(129,"K67I-CN2").
class_course(130,"K67I-CN1").
class_course(130,"K67I-CN2").
class_course(131,"K67I-CN1").
class_course(131,"K67I-CN2").
class_course(132,"K67I-CN1").
class_course(132,"K67I-CN2").
class_course(133,"K67I-CN1").
class_course(133,"K67I-CN2").
class_course(134,"K67I-CN2").
class_course(135,"K67I-CN2").
class_course(136,"K67I-CN2").
class_course(137,"K67I-CS1").
class_course(138,"K67I-CS1").
class_course(139,"K67I-CS1").
class_course(140,"K67I-CS1").
class_course(141,"K67I-CS1").
class_course(141,"K67I-CS2").
class_course(142,"K67I-CS2").
class_course(143,"K67I-CS2").
class_course(144,"K67I-CS2").
class_course(145,"K67I-CS2").
class_course(146,"K67I-CS3").
class_course(147,"K67I-CS3").
class_course(148,"K67I-CS3").
class_course(149,"K67I-CS3").
class_course(149,"K67I-CS4").
class_course(150,"K67I-CS4").
class_course(151,"K67I-CS4").
class_course(152,"K67I-CS4").
class_course(153,"K67I-IS1").
class_course(154,"K67I-IS1").
class_course(155,"K67I-IS1").
class_course(155,"K67I-IS2").
class_course(156,"K67I-IS1").
class_course(156,"K67I-IS2").
class_course(157,"K67I-IS2").
class_course(158,"K67I-IS2").
class_course(159,"K67I-IS2").
class_course(160,"K67I-IT CLC1").
class_course(161,"K67I-IT CLC1").
class_course(162,"K67I-IT CLC1").
class_course(163,"K67I-IT CLC1").
class_course(163,"K67I-IT CLC2").
class_course(164,"K67I-IT CLC1").
class_course(164,"K67I-IT CLC2").
class_course(164,"K67I-IT CLC3").
class_course(164,"K67I-IT CLC4").
class_course(165,"K67I-IT CLC1").
class_course(165,"K67I-IT CLC2").
class_course(165,"K67I-IT CLC3").
class_course(165,"K67I-IT CLC4").
class_course(166,"K67I-IT CLC3").
class_course(167,"K67I-IT CLC3").
class_course(168,"K67I-IT CLC3").
class_course(169,"K67I-IT CLC3").
class_course(170,"K67I-IT CLC3").
class_course(170,"K67I-IT CLC4").
class_course(171,"K67I-IT1").
class_course(172,"K67I-IT1").
class_course(173,"K67I-IT1").
class_course(174,"K67I-IT1").
class_course(174,"K67I-IT2").
class_course(175,"K67I-IT1").
class_course(175,"K67I-IT2").
class_course(176,"K67I-IT1").
class_course(176,"K67I-IT2").
class_course(177,"K67I-IT2").
class_course(177,"K67I-IT CLC2").
class_course(178,"K67I-IT2").
class_course(178,"K67I-IT CLC2").
class_course(179,"K67I-IT2").
class_course(179,"K67I-IT CLC2").
class_course(180,"K67I-IT2").
class_course(180,"K67I-IT CLC2").
class_course(181,"K67I-IT3").
class_course(182,"K67I-IT3").
class_course(183,"K67I-IT3").
class_course(184,"K67I-IT3").
class_course(184,"K67I-IT CLC4").
class_course(185,"K67I-IT3").
class_course(185,"K67I-IT CLC4").
class_course(186,"K67I-IT3").
class_course(186,"K67I-IT CLC4").
class_course(187,"K67J").
class_course(188,"K67J").
class_course(189,"K67J").
class_course(190,"K67J").
class_course(191,"K67J").
class_course(192,"K67M-AT1").
class_course(193,"K67M-AT1").
class_course(193,"K67M-AT2").
class_course(194,"K67M-AT1").
class_course(194,"K67M-AT2").
class_course(195,"K67M-AT1").
class_course(195,"K67M-AT2").
class_course(196,"K67M-AT1").
class_course(196,"K67M-AT2").
class_course(197,"K67M-AT1").
class_course(197,"K67M-AT2").
class_course(198,"K67M-AT1").
class_course(198,"K67M-AT2").
class_course(199,"K67M-AT1").
class_course(199,"K67M-AT2").
class_course(200,"K67M-AT1").
class_course(200,"K67M-AT2").
class_course(201,"K67M-AT1").
class_course(201,"K67M-AT2").
class_course(202,"K67M-AT1").
class_course(202,"K67M-AT2").
class_course(202,"K67M-AT3").
class_course(202,"K67M-AT4").
class_course(203,"K67M-AT1").
class_course(203,"K67M-AT2").
class_course(203,"K67M-AT3").
class_course(203,"K67M-AT4").
class_course(204,"K67M-AT1").
class_course(204,"K67M-AT4").
class_course(205,"K67M-AT3").
class_course(205,"K67M-AT4").
class_course(206,"K67M-AT3").
class_course(206,"K67M-AT4").
class_course(207,"K67M-AT3").
class_course(207,"K67M-AT4").
class_course(208,"K67M-AT3").
class_course(208,"K67M-AT4").
class_course(209,"K67M-AT3").
class_course(209,"K67M-AT4").
class_course(210,"K67M-AT3").
class_course(210,"K67M-AT4").
class_course(211,"K67M-AT3").
class_course(211,"K67M-AT4").
class_course(212,"K67M-AT3").
class_course(212,"K67M-AT4").
class_course(213,"K67M-AT3").
class_course(213,"K67M-AT4").
class_course(214,"K67M-AT4").
class_course(215,"K67M-EM-B").
class_course(216,"K67M-EM-B").
class_course(217,"K67M-EM-B").
class_course(218,"K67M-EM-B").
class_course(219,"K67M-EM-B").
class_course(220,"K67M-EM-B").
class_course(221,"K67M-EM-B").
class_course(222,"K67M-EM-B").
class_course(223,"K67M-EM-B").
class_course(224,"K67M-EM-B").
class_course(225,"K67M-EM-B").
class_course(226,"K67M-EM-TK").
class_course(227,"K67M-EM-TK").
class_course(228,"K67M-EM-TK").
class_course(229,"K67M-EM-TK").
class_course(230,"K67M-EM-TK").
class_course(231,"K67M-EM-TK").
class_course(232,"K67M-EM-TK").
class_course(233,"K67M-EM-TK").
class_course(234,"K67M-EM-TK").
class_course(235,"K67M-EM-TK").
class_course(236,"K67M-EM-TK").
class_course(237,"K67M-EM-VL").
class_course(238,"K67M-EM-VL").
class_course(239,"K67M-EM-VL").
class_course(240,"K67M-EM-VL").
class_course(241,"K67M-EM-VL").
class_course(242,"K67M-EM-VL").
class_course(243,"K67M-EM-VL").
class_course(244,"K67M-EM-VL").
class_course(245,"K67M-EM-VL").
class_course(246,"K67M-EM-VL").
class_course(247,"K67M-EM-VT").
class_course(248,"K67M-EM-VT").
class_course(249,"K67M-EM-VT").
class_course(250,"K67M-EM-VT").
class_course(251,"K67M-EM-VT").
class_course(252,"K67M-EM-VT").
class_course(253,"K67M-EM-VT").
class_course(254,"K67M-EM-VT").
class_course(255,"K67M-EM-VT").
class_course(256,"K67M-EM-VT").
class_course(257,"K67M-EM-VT").
class_course(258,"K67M-EM-VT").
class_course(259,"K67M-MT1").
class_course(260,"K67M-MT1").
class_course(261,"K67M-MT1").
class_course(262,"K67M-MT1").
class_course(263,"K67M-MT1").
class_course(264,"K67M-MT1").
class_course(265,"K67M-MT1").
class_course(266,"K67M-MT1").
class_course(267,"K67M-MT1").
class_course(268,"K67M-MT1").
class_course(269,"K67M-MT1").
class_course(270,"K67M-MT1").
class_course(270,"K67M-MT2").
class_course(270,"K67M-MT3").
class_course(271,"K67M-MT2").
class_course(272,"K67M-MT2").
class_course(273,"K67M-MT2").
class_course(274,"K67M-MT2").
class_course(275,"K67M-MT2").
class_course(276,"K67M-MT2").
class_course(277,"K67M-MT2").
class_course(278,"K67M-MT2").
class_course(279,"K67M-MT2").
class_course(280,"K67M-MT2").
class_course(281,"K67M-MT3").
class_course(282,"K67M-MT3").
class_course(283,"K67M-MT3").
class_course(284,"K67M-MT3").
class_course(285,"K67M-MT3").
class_course(286,"K67M-MT3").
class_course(287,"K67M-MT3").
class_course(288,"K67M-MT3").
class_course(289,"K67P-EE").
class_course(290,"K67P-EE").
class_course(291,"K67P-EE").
class_course(292,"K67P-EE").
class_course(293,"K67P-EE").
class_course(294,"K67P-EE").
class_course(295,"K67P-EE").
class_course(296,"K67P-EE").
class_course(297,"K67P-EE").
class_course(298,"K67P-EP1").
class_course(299,"K67P-EP1").
class_course(300,"K67P-EP1").
class_course(301,"K67P-EP1").
class_course(302,"K67P-EP1").
class_course(303,"K67P-EP1").
class_course(304,"K67P-EP1").
class_course(305,"K67P-EP2").
class_course(306,"K67P-EP2").
class_course(307,"K67P-EP2").
class_course(308,"K67P-EP2").
class_course(309,"K67P-EP2").
class_course(310,"K67P-EP2").
class_course(311,"K67P-EP2").
class_course(312,"K67S-AE-CNTT").
class_course(313,"K67S-AE-CNTT").
class_course(314,"K67S-AE-CNTT").
class_course(315,"K67S-AE-CNTT").
class_course(316,"K67S-AE-CNTT").
class_course(317,"K67S-AE-CNTT").
class_course(318,"K67S-AE-CNTT").
class_course(319,"K67S-AE-CNTT").
class_course(320,"K67S-AE-DLH").
class_course(321,"K67S-AE-DLH").
class_course(322,"K67S-AE-DLH").
class_course(323,"K67S-AE-DLH").
class_course(324,"K67S-AE-DLH").
class_course(325,"K67S-AE-DLH").
class_course(326,"K67S-AE-VT").
class_course(327,"K67S-AE-VT").
class_course(328,"K67S-AE-VT").
class_course(329,"K67S-AE-VT").
class_course(330,"K67S-AE-VT").
class_course(331,"K67S-AE-VT").
class_course(332,"K67S-AE-VT").
class_course(333,"K67S-AE-VT").
class_course(334,"K68A-AI1").
class_course(335,"K68A-AI1").
class_course(336,"K68A-AI1").
class_course(337,"K68A-AI1").
class_course(338,"K68A-AI1").
class_course(339,"K68A-AI1").
class_course(340,"K68A-AI1").
class_course(340,"K68A-AI-TC1").
class_course(341,"K68A-AI1").
class_course(341,"K68A-AI-TC1").
class_course(342,"K68A-AI2").
class_course(343,"K68A-AI2").
class_course(344,"K68A-AI2").
class_course(345,"K68A-AI2").
class_course(346,"K68A-AI2").
class_course(347,"K68A-AI2").
class_course(348,"K68A-AI2").
class_course(348,"K68A-AI-TC2").
class_course(349,"K68A-AI2").
class_course(349,"K68A-AI-TC2").
class_course(350,"K68A-AI-TC1").
class_course(350,"K68A-AI-TC2").
class_course(351,"K68A-AI-TC1").
class_course(351,"K68A-AI-TC2").
class_course(352,"K68A-AI-TC1").
class_course(352,"K68A-AI-TC2").
class_course(353,"K68C-CE1").
class_course(354,"K68C-CE1").
class_course(355,"K68C-CE1").
class_course(355,"K68C-CE2").
class_course(356,"K68C-CE1").
class_course(356,"K68C-CE2").
class_course(357,"K68C-CE1").
class_course(357,"K68C-CE2").
class_course(358,"K68C-CE1").
class_course(358,"K68C-CE2").
class_course(359,"K68C-CE1").
class_course(359,"K68C-CE2").
class_course(360,"K68C-CE1").
class_course(360,"K68C-CE2").
class_course(361,"K68C-CE1").
class_course(361,"K68C-CE2").
class_course(362,"K68C-CE1").
class_course(362,"K68C-CE2").
class_course(363,"K68C-CE2").
class_course(364,"K68C-CE2").
class_course(365,"K68C-CE3").
class_course(366,"K68C-CE3").
class_course(367,"K68C-CE3").
class_course(367,"K68C-CE4").
class_course(368,"K68C-CE3").
class_course(368,"K68C-CE4").
class_course(369,"K68C-CE3").
class_course(369,"K68C-CE4").
class_course(370,"K68C-CE3").
class_course(370,"K68C-CE4").
class_course(371,"K68C-CE3").
class_course(371,"K68C-CE4").
class_course(372,"K68C-CE3").
class_course(372,"K68C-CE4").
class_course(373,"K68C-CE3").
class_course(373,"K68C-CE4").
class_course(374,"K68C-CE3").
class_course(374,"K68C-CE4").
class_course(375,"K68C-CE4").
class_course(376,"K68C-CE4").
class_course(377,"K68E-CE1").
class_course(378,"K68E-CE1").
class_course(378,"K68E-CE2").
class_course(379,"K68E-CE1").
class_course(379,"K68E-CE2").
class_course(380,"K68E-CE1").
class_course(380,"K68E-CE2").
class_course(381,"K68E-CE1").
class_course(381,"K68E-CE2").
class_course(382,"K68E-CE1").
class_course(382,"K68E-CE2").
class_course(383,"K68E-CE1").
class_course(383,"K68E-CE2").
class_course(384,"K68E-CE1").
class_course(384,"K68E-CE2").
class_course(385,"K68E-CE1").
class_course(385,"K68E-CE2").
class_course(386,"K68E-CE1").
class_course(386,"K68E-CE2").
class_course(387,"K68E-CE2").
class_course(388,"K68E-CE3").
class_course(389,"K68E-CE3").
class_course(389,"K68E-CE4").
class_course(390,"K68E-CE3").
class_course(390,"K68E-CE4").
class_course(391,"K68E-CE3").
class_course(391,"K68E-CE4").
class_course(392,"K68E-CE3").
class_course(392,"K68E-CE4").
class_course(393,"K68E-CE3").
class_course(393,"K68E-CE4").
class_course(394,"K68E-CE3").
class_course(394,"K68E-CE4").
class_course(395,"K68E-CE3").
class_course(395,"K68E-CE4").
class_course(396,"K68E-CE3").
class_course(396,"K68E-CE4").
class_course(397,"K68E-CE3").
class_course(397,"K68E-CE4").
class_course(398,"K68E-CE4").
class_course(399,"K68E-EC1").
class_course(400,"K68E-EC1").
class_course(401,"K68E-EC1").
class_course(402,"K68E-EC1").
class_course(403,"K68E-EC1").
class_course(403,"K68E-EC2").
class_course(404,"K68E-EC1").
class_course(404,"K68E-EC2").
class_course(404,"K68E-EC3").
class_course(405,"K68E-EC1").
class_course(405,"K68E-EC2").
class_course(405,"K68E-EC3").
class_course(406,"K68E-EC1").
class_course(406,"K68E-EC2").
class_course(406,"K68E-EC3").
class_course(407,"K68E-EC1").
class_course(407,"K68E-EC2").
class_course(407,"K68E-EC3").
class_course(408,"K68E-EC1").
class_course(408,"K68E-EC2").
class_course(408,"K68E-EC3").
class_course(409,"K68E-EC1").
class_course(409,"K68E-EC2").
class_course(409,"K68E-EC3").
class_course(410,"K68E-EC1").
class_course(410,"K68E-EC2").
class_course(410,"K68E-EC3").
class_course(411,"K68E-EC2").
class_course(412,"K68E-EC2").
class_course(413,"K68E-EC2").
class_course(414,"K68E-EC2").
class_course(415,"K68E-EC3").
class_course(416,"K68E-EC3").
class_course(417,"K68E-EC3").
class_course(418,"K68E-EC3").
class_course(419,"K68E-EC3").
class_course(420,"K68E-EC4").
class_course(421,"K68E-EC4").
class_course(422,"K68E-EC4").
class_course(423,"K68E-EC4").
class_course(424,"K68E-EC4").
class_course(424,"K68E-EC5").
class_course(425,"K68E-EC4").
class_course(425,"K68E-EC5").
class_course(425,"K68E-EC6").
class_course(426,"K68E-EC4").
class_course(426,"K68E-EC5").
class_course(426,"K68E-EC6").
class_course(427,"K68E-EC4").
class_course(427,"K68E-EC5").
class_course(427,"K68E-EC6").
class_course(428,"K68E-EC4").
class_course(428,"K68E-EC5").
class_course(428,"K68E-EC6").
class_course(429,"K68E-EC4").
class_course(429,"K68E-EC5").
class_course(429,"K68E-EC6").
class_course(430,"K68E-EC4").
class_course(430,"K68E-EC5").
class_course(430,"K68E-EC6").
class_course(431,"K68E-EC4").
class_course(431,"K68E-EC5").
class_course(431,"K68E-EC6").
class_course(432,"K68E-EC5").
class_course(433,"K68E-EC5").
class_course(434,"K68E-EC5").
class_course(435,"K68E-EC5").
class_course(436,"K68E-EC6").
class_course(437,"K68E-EC6").
class_course(438,"K68E-EC6").
class_course(439,"K68E-EC6").
class_course(440,"K68E-EC6").
class_course(441,"K68E-EC7").
class_course(442,"K68E-EC7").
class_course(443,"K68E-EC7").
class_course(444,"K68E-EC7").
class_course(445,"K68E-EC7").
class_course(445,"K68E-EC8").
class_course(446,"K68E-EC7").
class_course(446,"K68E-EC8").
class_course(446,"K68E-EC9").
class_course(447,"K68E-EC7").
class_course(447,"K68E-EC8").
class_course(447,"K68E-EC9").
class_course(448,"K68E-EC7").
class_course(448,"K68E-EC8").
class_course(448,"K68E-EC9").
class_course(449,"K68E-EC7").
class_course(449,"K68E-EC8").
class_course(449,"K68E-EC9").
class_course(450,"K68E-EC7").
class_course(450,"K68E-EC8").
class_course(450,"K68E-EC9").
class_course(451,"K68E-EC7").
class_course(451,"K68E-EC8").
class_course(451,"K68E-EC9").
class_course(452,"K68E-EC7").
class_course(452,"K68E-EC8").
class_course(452,"K68E-EC9").
class_course(453,"K68E-EC8").
class_course(454,"K68E-EC8").
class_course(455,"K68E-EC8").
class_course(456,"K68E-EC8").
class_course(457,"K68E-EC9").
class_course(458,"K68E-EC9").
class_course(459,"K68E-EC9").
class_course(460,"K68E-EC9").
class_course(461,"K68E-EC9").
class_course(462,"K68E-RE1").
class_course(463,"K68E-RE1").
class_course(464,"K68E-RE1").
class_course(465,"K68E-RE1").
class_course(466,"K68E-RE1").
class_course(466,"K68E-RE2").
class_course(466,"K68E-RE3").
class_course(467,"K68E-RE1").
class_course(467,"K68E-RE2").
class_course(467,"K68E-RE3").
class_course(468,"K68E-RE1").
class_course(468,"K68E-RE2").
class_course(468,"K68E-RE3").
class_course(469,"K68E-RE1").
class_course(469,"K68E-RE2").
class_course(469,"K68E-RE3").
class_course(470,"K68E-RE1").
class_course(470,"K68E-RE2").
class_course(470,"K68E-RE3").
class_course(471,"K68E-RE1").
class_course(471,"K68E-RE2").
class_course(471,"K68E-RE3").
class_course(472,"K68E-RE1").
class_course(472,"K68E-RE2").
class_course(472,"K68E-RE3").
class_course(473,"K68E-RE1").
class_course(473,"K68E-RE2").
class_course(473,"K68E-RE3").
class_course(474,"K68E-RE2").
class_course(475,"K68E-RE2").
class_course(476,"K68E-RE2").
class_course(477,"K68E-RE2").
class_course(478,"K68E-RE3").
class_course(479,"K68E-RE3").
class_course(480,"K68E-RE3").
class_course(481,"K68E-RE3").
class_course(482,"K68G-AT1").
class_course(483,"K68G-AT1").
class_course(484,"K68G-AT1").
class_course(485,"K68G-AT1").
class_course(486,"K68G-AT1").
class_course(487,"K68G-AT1").
class_course(487,"K68G-AT2").
class_course(488,"K68G-AT1").
class_course(488,"K68G-AT2").
class_course(489,"K68G-AT1").
class_course(489,"K68G-AT2").
class_course(490,"K68G-AT1").
class_course(490,"K68G-AT2").
class_course(491,"K68G-AT2").
class_course(492,"K68G-AT2").
class_course(493,"K68G-AT2").
class_course(494,"K68G-AT2").
class_course(495,"K68G-AT2").
class_course(496,"K68G-AT2").
class_course(497,"K68I-CN1").
class_course(498,"K68I-CN1").
class_course(499,"K68I-CN1").
class_course(499,"K68I-CN2").
class_course(499,"K68I-CN3").
class_course(500,"K68I-CN1").
class_course(500,"K68I-CN2").
class_course(500,"K68I-CN3").
class_course(501,"K68I-CN1").
class_course(501,"K68I-CN2").
class_course(501,"K68I-CN3").
class_course(502,"K68I-CN1").
class_course(502,"K68I-CN2").
class_course(502,"K68I-CN3").
class_course(503,"K68I-CN1").
class_course(503,"K68I-CN2").
class_course(503,"K68I-CN3").
class_course(504,"K68I-CN2").
class_course(505,"K68I-CN2").
class_course(506,"K68I-CN2").
class_course(507,"K68I-CN3").
class_course(508,"K68I-CN3").
class_course(509,"K68I-CS1").
class_course(510,"K68I-CS1").
class_course(511,"K68I-CS1").
class_course(512,"K68I-CS1").
class_course(513,"K68I-CS1").
class_course(514,"K68I-CS1").
class_course(515,"K68I-CS2").
class_course(516,"K68I-CS2").
class_course(517,"K68I-CS2").
class_course(518,"K68I-CS2").
class_course(519,"K68I-CS2").
class_course(520,"K68I-CS2").
class_course(521,"K68I-CS3").
class_course(522,"K68I-CS3").
class_course(523,"K68I-CS3").
class_course(524,"K68I-CS3").
class_course(525,"K68I-CS3").
class_course(526,"K68I-CS3").
class_course(527,"K68I-CS4").
class_course(528,"K68I-CS4").
class_course(529,"K68I-CS4").
class_course(530,"K68I-CS4").
class_course(531,"K68I-CS4").
class_course(532,"K68I-CS4").
class_course(533,"K68I-IS1").
class_course(534,"K68I-IS1").
class_course(535,"K68I-IS1").
class_course(536,"K68I-IS1").
class_course(537,"K68I-IS1").
class_course(538,"K68I-IS1").
class_course(539,"K68I-IS1").
class_course(539,"K68I-IS2").
class_course(540,"K68I-IS1").
class_course(540,"K68I-IS2").
class_course(541,"K68I-IS1").
class_course(541,"K68I-IS2").
class_course(542,"K68I-IS1").
class_course(542,"K68I-IS2").
class_course(543,"K68I-IS2").
class_course(544,"K68I-IS2").
class_course(545,"K68I-IS2").
class_course(546,"K68I-IT1").
class_course(547,"K68I-IT1").
class_course(548,"K68I-IT1").
class_course(549,"K68I-IT1").
class_course(550,"K68I-IT1").
class_course(550,"K68I-IT4").
class_course(551,"K68I-IT1").
class_course(551,"K68I-IT4").
class_course(552,"K68I-IT2").
class_course(553,"K68I-IT2").
class_course(554,"K68I-IT2").
class_course(555,"K68I-IT2").
class_course(556,"K68I-IT2").
class_course(557,"K68I-IT2").
class_course(558,"K68I-IT3").
class_course(559,"K68I-IT3").
class_course(560,"K68I-IT3").
class_course(561,"K68I-IT3").
class_course(562,"K68I-IT3").
class_course(563,"K68I-IT3").
class_course(564,"K68I-IT3").
class_course(565,"K68I-IT3").
class_course(566,"K68I-IT4").
class_course(567,"K68I-IT4").
class_course(568,"K68I-IT4").
class_course(569,"K68I-IT4").
class_course(570,"K68J").
class_course(571,"K68J").
class_course(572,"K68J").
class_course(573,"K68J").
class_course(574,"K68J").
class_course(575,"K68J").
class_course(576,"K68J").
class_course(577,"K68J").
class_course(578,"K68J").
class_course(579,"K68J").
class_course(580,"K68M-AT1").
class_course(581,"K68M-AT1").
class_course(581,"K68M-AT2").
class_course(582,"K68M-AT1").
class_course(582,"K68M-AT2").
class_course(583,"K68M-AT1").
class_course(583,"K68M-AT2").
class_course(584,"K68M-AT1").
class_course(584,"K68M-AT2").
class_course(585,"K68M-AT1").
class_course(585,"K68M-AT2").
class_course(585,"K68M-AT3").
class_course(585,"K68M-AT4").
class_course(586,"K68M-AT1").
class_course(586,"K68M-AT2").
class_course(586,"K68M-AT3").
class_course(586,"K68M-AT4").
class_course(587,"K68M-AT1").
class_course(587,"K68M-AT2").
class_course(587,"K68M-AT3").
class_course(587,"K68M-AT4").
class_course(588,"K68M-AT1").
class_course(588,"K68M-AT2").
class_course(588,"K68M-AT3").
class_course(588,"K68M-AT4").
class_course(589,"K68M-AT1").
class_course(589,"K68M-AT2").
class_course(589,"K68M-AT3").
class_course(589,"K68M-AT4").
class_course(590,"K68M-AT1").
class_course(590,"K68M-AT2").
class_course(590,"K68M-AT3").
class_course(590,"K68M-AT4").
class_course(591,"K68M-AT2").
class_course(592,"K68M-AT3").
class_course(593,"K68M-AT3").
class_course(593,"K68M-AT4").
class_course(594,"K68M-AT3").
class_course(594,"K68M-AT4").
class_course(595,"K68M-AT3").
class_course(595,"K68M-AT4").
class_course(596,"K68M-AT3").
class_course(596,"K68M-AT4").
class_course(597,"K68M-AT4").
class_course(598,"K68M-EM1").
class_course(599,"K68M-EM1").
class_course(600,"K68M-EM1").
class_course(601,"K68M-EM1").
class_course(602,"K68M-EM1").
class_course(603,"K68M-EM1").
class_course(603,"K68M-EM2").
class_course(604,"K68M-EM1").
class_course(604,"K68M-EM2").
class_course(605,"K68M-EM1").
class_course(605,"K68M-EM2").
class_course(606,"K68M-EM1").
class_course(606,"K68M-EM2").
class_course(607,"K68M-EM1").
class_course(607,"K68M-EM2").
class_course(608,"K68M-EM1").
class_course(608,"K68M-EM2").
class_course(609,"K68M-EM1").
class_course(609,"K68M-EM2").
class_course(610,"K68M-EM2").
class_course(611,"K68M-EM2").
class_course(612,"K68M-EM2").
class_course(613,"K68M-EM2").
class_course(614,"K68M-EM2").
class_course(615,"K68M-MT1").
class_course(616,"K68M-MT1").
class_course(617,"K68M-MT1").
class_course(618,"K68M-MT1").
class_course(619,"K68M-MT1").
class_course(620,"K68M-MT1").
class_course(621,"K68M-MT1").
class_course(622,"K68M-MT1").
class_course(623,"K68M-MT1").
class_course(624,"K68M-MT1").
class_course(625,"K68M-MT1").
class_course(626,"K68M-MT2").
class_course(627,"K68M-MT2").
class_course(628,"K68M-MT2").
class_course(629,"K68M-MT2").
class_course(630,"K68M-MT2").
class_course(631,"K68M-MT2").
class_course(632,"K68M-MT2").
class_course(633,"K68M-MT2").
class_course(634,"K68M-MT2").
class_course(635,"K68M-MT2").
class_course(636,"K68M-MT2").
class_course(637,"K68M-MT3").
class_course(638,"K68M-MT3").
class_course(639,"K68M-MT3").
class_course(640,"K68M-MT3").
class_course(641,"K68M-MT3").
class_course(642,"K68M-MT3").
class_course(643,"K68M-MT3").
class_course(644,"K68M-MT3").
class_course(645,"K68M-MT3").
class_course(646,"K68M-MT3").
class_course(647,"K68M-MT3").
class_course(648,"K68P-EE").
class_course(649,"K68P-EE").
class_course(650,"K68P-EE").
class_course(651,"K68P-EE").
class_course(652,"K68P-EE").
class_course(653,"K68P-EE").
class_course(654,"K68P-EE").
class_course(655,"K68P-EE").
class_course(656,"K68P-EP").
class_course(657,"K68P-EP").
class_course(658,"K68P-EP").
class_course(659,"K68P-EP").
class_course(660,"K68P-EP").
class_course(661,"K68P-EP").
class_course(662,"K68S-AE1").
class_course(663,"K68S-AE1").
class_course(663,"K68S-AE2").
class_course(664,"K68S-AE1").
class_course(664,"K68S-AE2").
class_course(665,"K68S-AE1").
class_course(665,"K68S-AE2").
class_course(666,"K68S-AE1").
class_course(666,"K68S-AE2").
class_course(667,"K68S-AE1").
class_course(667,"K68S-AE2").
class_course(668,"K68S-AE1").
class_course(668,"K68S-AE2").
class_course(669,"K68S-AE1").
class_course(669,"K68S-AE2").
class_course(670,"K68S-AE2").
class_course(671,"K69A-AI1").
class_course(672,"K69A-AI1").
class_course(673,"K69A-AI1").
class_course(674,"K69A-AI1").
class_course(675,"K69A-AI1").
class_course(675,"K69A-AI-TC1").
class_course(676,"K69A-AI1").
class_course(676,"K69A-AI-TC1").
class_course(677,"K69A-AI1").
class_course(677,"K69A-AI-TC1").
class_course(678,"K69A-AI1").
class_course(678,"K69A-AI-TC1").
class_course(679,"K69A-AI2").
class_course(680,"K69A-AI2").
class_course(681,"K69A-AI2").
class_course(682,"K69A-AI2").
class_course(683,"K69A-AI2").
class_course(683,"K69A-AI-TC2").
class_course(684,"K69A-AI2").
class_course(684,"K69A-AI-TC2").
class_course(685,"K69A-AI2").
class_course(685,"K69A-AI-TC2").
class_course(686,"K69A-AI2").
class_course(686,"K69A-AI-TC2").
class_course(687,"K69A-AI3").
class_course(688,"K69A-AI3").
class_course(689,"K69A-AI3").
class_course(690,"K69A-AI3").
class_course(691,"K69A-AI3").
class_course(691,"K69A-AI-TC3").
class_course(692,"K69A-AI3").
class_course(692,"K69A-AI-TC3").
class_course(693,"K69A-AI3").
class_course(693,"K69A-AI-TC3").
class_course(694,"K69A-AI3").
class_course(694,"K69A-AI-TC3").
class_course(695,"K69A-AI4").
class_course(696,"K69A-AI4").
class_course(697,"K69A-AI4").
class_course(698,"K69A-AI4").
class_course(699,"K69A-AI4").
class_course(699,"K69A-AI-TC4").
class_course(700,"K69A-AI4").
class_course(700,"K69A-AI-TC4").
class_course(701,"K69A-AI4").
class_course(701,"K69A-AI-TC4").
class_course(702,"K69A-AI4").
class_course(702,"K69A-AI-TC4").
class_course(703,"K69A-AI-TC1").
class_course(703,"K69A-AI-TC2").
class_course(703,"K69A-AI-TC3").
class_course(703,"K69A-AI-TC4").
class_course(704,"K69A-AI-TC1").
class_course(704,"K69A-AI-TC2").
class_course(704,"K69A-AI-TC3").
class_course(704,"K69A-AI-TC4").
class_course(705,"K69A-AI-TC1").
class_course(705,"K69A-AI-TC2").
class_course(705,"K69A-AI-TC3").
class_course(705,"K69A-AI-TC4").
class_course(706,"K69A-AI-TC1").
class_course(706,"K69A-AI-TC2").
class_course(706,"K69A-AI-TC3").
class_course(706,"K69A-AI-TC4").
class_course(707,"K69A-AI-TC1").
class_course(707,"K69A-AI-TC2").
class_course(707,"K69A-AI-TC3").
class_course(707,"K69A-AI-TC4").
class_course(708,"K69A-AI-TC1").
class_course(708,"K69A-AI-TC2").
class_course(708,"K69A-AI-TC3").
class_course(708,"K69A-AI-TC4").
class_course(709,"K69C-CE1").
class_course(710,"K69C-CE1").
class_course(711,"K69C-CE1").
class_course(712,"K69C-CE1").
class_course(713,"K69C-CE1").
class_course(713,"K69C-CE2").
class_course(714,"K69C-CE1").
class_course(714,"K69C-CE2").
class_course(715,"K69C-CE1").
class_course(715,"K69C-CE2").
class_course(716,"K69C-CE1").
class_course(716,"K69C-CE2").
class_course(717,"K69C-CE1").
class_course(717,"K69C-CE2").
class_course(718,"K69C-CE1").
class_course(718,"K69C-CE2").
class_course(719,"K69C-CE2").
class_course(720,"K69C-CE2").
class_course(721,"K69C-CE2").
class_course(722,"K69C-CE2").
class_course(723,"K69C-CE3").
class_course(724,"K69C-CE3").
class_course(725,"K69C-CE3").
class_course(726,"K69C-CE3").
class_course(727,"K69C-CE3").
class_course(727,"K69C-CE4").
class_course(728,"K69C-CE3").
class_course(728,"K69C-CE4").
class_course(729,"K69C-CE3").
class_course(729,"K69C-CE4").
class_course(730,"K69C-CE3").
class_course(730,"K69C-CE4").
class_course(731,"K69C-CE3").
class_course(731,"K69C-CE4").
class_course(732,"K69C-CE3").
class_course(732,"K69C-CE4").
class_course(733,"K69C-CE4").
class_course(734,"K69C-CE4").
class_course(735,"K69C-CE4").
class_course(736,"K69C-CE4").
class_course(737,"K69C-ID1").
class_course(738,"K69C-ID1").
class_course(739,"K69C-ID1").
class_course(740,"K69C-ID1").
class_course(741,"K69C-ID1").
class_course(742,"K69C-ID1").
class_course(743,"K69C-ID1").
class_course(744,"K69C-ID1").
class_course(745,"K69C-ID1").
class_course(746,"K69C-ID1").
class_course(747,"K69C-ID2").
class_course(748,"K69C-ID2").
class_course(749,"K69C-ID2").
class_course(750,"K69C-ID2").
class_course(751,"K69C-ID2").
class_course(752,"K69C-ID2").
class_course(753,"K69C-ID2").
class_course(754,"K69C-ID2").
class_course(755,"K69C-ID2").
class_course(756,"K69C-ID2").
class_course(757,"K69C-ID3").
class_course(758,"K69C-ID3").
class_course(759,"K69C-ID3").
class_course(760,"K69C-ID3").
class_course(761,"K69C-ID3").
class_course(762,"K69C-ID3").
class_course(763,"K69C-ID3").
class_course(764,"K69C-ID3").
class_course(765,"K69C-ID3").
class_course(766,"K69C-ID3").
class_course(767,"K69E-CE1").
class_course(768,"K69E-CE1").
class_course(769,"K69E-CE1").
class_course(770,"K69E-CE1").
class_course(771,"K69E-CE1").
class_course(772,"K69E-CE1").
class_course(773,"K69E-CE1").
class_course(774,"K69E-CE1").
class_course(775,"K69E-CE1").
class_course(776,"K69E-CE2").
class_course(777,"K69E-CE2").
class_course(778,"K69E-CE2").
class_course(779,"K69E-CE2").
class_course(780,"K69E-CE2").
class_course(781,"K69E-CE2").
class_course(782,"K69E-CE2").
class_course(783,"K69E-CE2").
class_course(784,"K69E-CE2").
class_course(785,"K69E-CE3").
class_course(786,"K69E-CE3").
class_course(787,"K69E-CE3").
class_course(788,"K69E-CE3").
class_course(789,"K69E-CE3").
class_course(790,"K69E-CE3").
class_course(791,"K69E-CE3").
class_course(792,"K69E-CE3").
class_course(793,"K69E-CE3").
class_course(794,"K69E-CE4").
class_course(795,"K69E-CE4").
class_course(796,"K69E-CE4").
class_course(797,"K69E-CE4").
class_course(798,"K69E-CE4").
class_course(799,"K69E-CE4").
class_course(800,"K69E-CE4").
class_course(801,"K69E-CE4").
class_course(802,"K69E-CE4").
class_course(803,"K69E-CE5").
class_course(804,"K69E-CE5").
class_course(805,"K69E-CE5").
class_course(806,"K69E-CE5").
class_course(807,"K69E-CE5").
class_course(808,"K69E-CE5").
class_course(809,"K69E-CE5").
class_course(810,"K69E-CE5").
class_course(811,"K69E-CE5").
class_course(812,"K69E-CE6").
class_course(813,"K69E-CE6").
class_course(814,"K69E-CE6").
class_course(815,"K69E-CE6").
class_course(816,"K69E-CE6").
class_course(817,"K69E-CE6").
class_course(818,"K69E-CE6").
class_course(819,"K69E-CE6").
class_course(820,"K69E-CE6").
class_course(821,"K69E-EC1").
class_course(822,"K69E-EC1").
class_course(823,"K69E-EC1").
class_course(824,"K69E-EC1").
class_course(825,"K69E-EC1").
class_course(826,"K69E-EC1").
class_course(827,"K69E-EC1").
class_course(828,"K69E-EC1").
class_course(829,"K69E-EC1").
class_course(830,"K69E-EC1").
class_course(831,"K69E-EC1").
class_course(832,"K69E-EC2").
class_course(833,"K69E-EC2").
class_course(834,"K69E-EC2").
class_course(835,"K69E-EC2").
class_course(836,"K69E-EC2").
class_course(837,"K69E-EC2").
class_course(838,"K69E-EC2").
class_course(839,"K69E-EC2").
class_course(840,"K69E-EC2").
class_course(841,"K69E-EC2").
class_course(842,"K69E-EC2").
class_course(843,"K69E-EC3").
class_course(844,"K69E-EC3").
class_course(845,"K69E-EC3").
class_course(846,"K69E-EC3").
class_course(847,"K69E-EC3").
class_course(848,"K69E-EC3").
class_course(849,"K69E-EC3").
class_course(850,"K69E-EC3").
class_course(851,"K69E-EC3").
class_course(852,"K69E-EC3").
class_course(853,"K69E-EC3").
class_course(854,"K69E-EC4").
class_course(855,"K69E-EC4").
class_course(856,"K69E-EC4").
class_course(857,"K69E-EC4").
class_course(858,"K69E-EC4").
class_course(859,"K69E-EC4").
class_course(860,"K69E-EC4").
class_course(861,"K69E-EC4").
class_course(862,"K69E-EC4").
class_course(863,"K69E-EC4").
class_course(864,"K69E-EC4").
class_course(865,"K69E-EC5").
class_course(866,"K69E-EC5").
class_course(867,"K69E-EC5").
class_course(868,"K69E-EC5").
class_course(869,"K69E-EC5").
class_course(870,"K69E-EC5").
class_course(871,"K69E-EC5").
class_course(872,"K69E-EC5").
class_course(873,"K69E-EC5").
class_course(874,"K69E-EC5").
class_course(875,"K69E-EC5").
class_course(876,"K69E-EC6").
class_course(877,"K69E-EC6").
class_course(878,"K69E-EC6").
class_course(879,"K69E-EC6").
class_course(880,"K69E-EC6").
class_course(881,"K69E-EC6").
class_course(882,"K69E-EC6").
class_course(883,"K69E-EC6").
class_course(884,"K69E-EC6").
class_course(885,"K69E-EC6").
class_course(886,"K69E-EC6").
class_course(887,"K69E-RE1").
class_course(888,"K69E-RE1").
class_course(889,"K69E-RE1").
class_course(890,"K69E-RE1").
class_course(891,"K69E-RE1").
class_course(892,"K69E-RE1").
class_course(893,"K69E-RE1").
class_course(893,"K69E-RE2").
class_course(894,"K69E-RE1").
class_course(894,"K69E-RE2").
class_course(895,"K69E-RE1").
class_course(895,"K69E-RE2").
class_course(896,"K69E-RE1").
class_course(896,"K69E-RE2").
class_course(897,"K69E-RE1").
class_course(897,"K69E-RE2").
class_course(898,"K69E-RE1").
class_course(898,"K69E-RE2").
class_course(899,"K69E-RE1").
class_course(899,"K69E-RE2").
class_course(900,"K69E-RE1").
class_course(900,"K69E-RE2").
class_course(901,"K69E-RE2").
class_course(902,"K69E-RE2").
class_course(903,"K69E-RE2").
class_course(904,"K69E-RE2").
class_course(905,"K69E-RE2").
class_course(906,"K69E-RE2").
class_course(907,"K69E-RE3").
class_course(908,"K69E-RE3").
class_course(909,"K69E-RE3").
class_course(910,"K69E-RE3").
class_course(911,"K69E-RE3").
class_course(912,"K69E-RE3").
class_course(913,"K69E-RE3").
class_course(913,"K69E-RE4").
class_course(914,"K69E-RE3").
class_course(914,"K69E-RE4").
class_course(915,"K69E-RE3").
class_course(915,"K69E-RE4").
class_course(916,"K69E-RE3").
class_course(916,"K69E-RE4").
class_course(917,"K69E-RE3").
class_course(917,"K69E-RE4").
class_course(918,"K69E-RE3").
class_course(918,"K69E-RE4").
class_course(919,"K69E-RE3").
class_course(919,"K69E-RE4").
class_course(920,"K69E-RE3").
class_course(920,"K69E-RE4").
class_course(921,"K69E-RE4").
class_course(922,"K69E-RE4").
class_course(923,"K69E-RE4").
class_course(924,"K69E-RE4").
class_course(925,"K69E-RE4").
class_course(926,"K69E-RE4").
class_course(927,"K69G-AT1").
class_course(928,"K69G-AT1").
class_course(929,"K69G-AT1").
class_course(930,"K69G-AT1").
class_course(930,"K69G-AT2").
class_course(931,"K69G-AT1").
class_course(931,"K69G-AT2").
class_course(932,"K69G-AT1").
class_course(932,"K69G-AT2").
class_course(933,"K69G-AT1").
class_course(933,"K69G-AT2").
class_course(934,"K69G-AT1").
class_course(934,"K69G-AT2").
class_course(935,"K69G-AT1").
class_course(935,"K69G-AT2").
class_course(936,"K69G-AT1").
class_course(936,"K69G-AT2").
class_course(937,"K69G-AT1").
class_course(937,"K69G-AT2").
class_course(938,"K69G-AT2").
class_course(939,"K69G-AT2").
class_course(940,"K69G-AT2").
class_course(941,"K69I-CN1").
class_course(942,"K69I-CN1").
class_course(943,"K69I-CN1").
class_course(944,"K69I-CN1").
class_course(944,"K69I-CN2").
class_course(945,"K69I-CN1").
class_course(945,"K69I-CN2").
class_course(946,"K69I-CN1").
class_course(946,"K69I-CN2").
class_course(947,"K69I-CN1").
class_course(947,"K69I-CN2").
class_course(948,"K69I-CN1").
class_course(948,"K69I-CN2").
class_course(949,"K69I-CN1").
class_course(949,"K69I-CN2").
class_course(950,"K69I-CN1").
class_course(950,"K69I-CN2").
class_course(951,"K69I-CN1").
class_course(951,"K69I-CN2").
class_course(952,"K69I-CN2").
class_course(953,"K69I-CN2").
class_course(954,"K69I-CN2").
class_course(955,"K69I-CS1").
class_course(956,"K69I-CS1").
class_course(957,"K69I-CS1").
class_course(958,"K69I-CS1").
class_course(959,"K69I-CS1").
class_course(960,"K69I-CS1").
class_course(961,"K69I-CS1").
class_course(962,"K69I-CS1").
class_course(963,"K69I-CS1").
class_course(964,"K69I-CS1").
class_course(965,"K69I-CS1").
class_course(966,"K69I-CS2").
class_course(967,"K69I-CS2").
class_course(968,"K69I-CS2").
class_course(969,"K69I-CS2").
class_course(970,"K69I-CS2").
class_course(971,"K69I-CS2").
class_course(972,"K69I-CS2").
class_course(973,"K69I-CS2").
class_course(974,"K69I-CS2").
class_course(975,"K69I-CS2").
class_course(976,"K69I-CS2").
class_course(977,"K69I-CS3").
class_course(978,"K69I-CS3").
class_course(979,"K69I-CS3").
class_course(980,"K69I-CS3").
class_course(981,"K69I-CS3").
class_course(982,"K69I-CS3").
class_course(983,"K69I-CS3").
class_course(984,"K69I-CS3").
class_course(985,"K69I-CS3").
class_course(986,"K69I-CS3").
class_course(987,"K69I-CS3").
class_course(988,"K69I-CS4").
class_course(989,"K69I-CS4").
class_course(990,"K69I-CS4").
class_course(991,"K69I-CS4").
class_course(992,"K69I-CS4").
class_course(993,"K69I-CS4").
class_course(994,"K69I-CS4").
class_course(995,"K69I-CS4").
class_course(996,"K69I-CS4").
class_course(997,"K69I-CS4").
class_course(998,"K69I-CS4").
class_course(999,"K69I-CS5").
class_course(1000,"K69I-CS5").
class_course(1001,"K69I-CS5").
class_course(1002,"K69I-CS5").
class_course(1003,"K69I-CS5").
class_course(1004,"K69I-CS5").
class_course(1005,"K69I-CS5").
class_course(1006,"K69I-CS5").
class_course(1007,"K69I-CS5").
class_course(1008,"K69I-CS5").
class_course(1009,"K69I-CS5").
class_course(1010,"K69I-IS1").
class_course(1011,"K69I-IS1").
class_course(1012,"K69I-IS1").
class_course(1013,"K69I-IS1").
class_course(1014,"K69I-IS1").
class_course(1015,"K69I-IS1").
class_course(1016,"K69I-IS1").
class_course(1017,"K69I-IS1").
class_course(1018,"K69I-IS1").
class_course(1019,"K69I-IS1").
class_course(1020,"K69I-IS1").
class_course(1021,"K69I-IS2").
class_course(1022,"K69I-IS2").
class_course(1023,"K69I-IS2").
class_course(1024,"K69I-IS2").
class_course(1025,"K69I-IS2").
class_course(1026,"K69I-IS2").
class_course(1027,"K69I-IS2").
class_course(1028,"K69I-IS2").
class_course(1029,"K69I-IS2").
class_course(1030,"K69I-IS2").
class_course(1031,"K69I-IS2").
class_course(1032,"K69I-IS3").
class_course(1033,"K69I-IS3").
class_course(1034,"K69I-IS3").
class_course(1035,"K69I-IS3").
class_course(1036,"K69I-IS3").
class_course(1037,"K69I-IS3").
class_course(1038,"K69I-IS3").
class_course(1039,"K69I-IS3").
class_course(1040,"K69I-IS3").
class_course(1041,"K69I-IS3").
class_course(1042,"K69I-IS3").
class_course(1043,"K69I-IT1").
class_course(1044,"K69I-IT1").
class_course(1045,"K69I-IT1").
class_course(1046,"K69I-IT1").
class_course(1047,"K69I-IT1").
class_course(1048,"K69I-IT1").
class_course(1049,"K69I-IT1").
class_course(1050,"K69I-IT1").
class_course(1051,"K69I-IT1").
class_course(1052,"K69I-IT1").
class_course(1053,"K69I-IT1").
class_course(1054,"K69I-IT2").
class_course(1055,"K69I-IT2").
class_course(1056,"K69I-IT2").
class_course(1057,"K69I-IT2").
class_course(1058,"K69I-IT2").
class_course(1059,"K69I-IT2").
class_course(1060,"K69I-IT2").
class_course(1061,"K69I-IT2").
class_course(1062,"K69I-IT2").
class_course(1063,"K69I-IT2").
class_course(1064,"K69I-IT2").
class_course(1065,"K69I-IT3").
class_course(1066,"K69I-IT3").
class_course(1067,"K69I-IT3").
class_course(1068,"K69I-IT3").
class_course(1069,"K69I-IT3").
class_course(1070,"K69I-IT3").
class_course(1071,"K69I-IT3").
class_course(1072,"K69I-IT3").
class_course(1073,"K69I-IT3").
class_course(1074,"K69I-IT3").
class_course(1075,"K69I-IT3").
class_course(1076,"K69I-IT4").
class_course(1077,"K69I-IT4").
class_course(1078,"K69I-IT4").
class_course(1079,"K69I-IT4").
class_course(1080,"K69I-IT4").
class_course(1081,"K69I-IT4").
class_course(1082,"K69I-IT4").
class_course(1083,"K69I-IT4").
class_course(1084,"K69I-IT4").
class_course(1085,"K69I-IT4").
class_course(1086,"K69I-IT4").
class_course(1087,"K69I-IT5").
class_course(1088,"K69I-IT5").
class_course(1089,"K69I-IT5").
class_course(1090,"K69I-IT5").
class_course(1091,"K69I-IT5").
class_course(1092,"K69I-IT5").
class_course(1093,"K69I-IT5").
class_course(1094,"K69I-IT5").
class_course(1095,"K69I-IT5").
class_course(1096,"K69I-IT5").
class_course(1097,"K69I-IT5").
class_course(1098,"K69I-IT6").
class_course(1099,"K69I-IT6").
class_course(1100,"K69I-IT6").
class_course(1101,"K69I-IT6").
class_course(1102,"K69I-IT6").
class_course(1103,"K69I-IT6").
class_course(1104,"K69I-IT6").
class_course(1105,"K69I-IT6").
class_course(1106,"K69I-IT6").
class_course(1107,"K69I-IT6").
class_course(1108,"K69I-IT6").
class_course(1109,"K69M-AT1").
class_course(1110,"K69M-AT1").
class_course(1111,"K69M-AT1").
class_course(1112,"K69M-AT1").
class_course(1113,"K69M-AT1").
class_course(1114,"K69M-AT1").
class_course(1115,"K69M-AT1").
class_course(1116,"K69M-AT1").
class_course(1117,"K69M-AT1").
class_course(1118,"K69M-AT1").
class_course(1119,"K69M-AT1").
class_course(1120,"K69M-AT1").
class_course(1121,"K69M-AT1").
class_course(1122,"K69M-AT1").
class_course(1123,"K69M-AT1").
class_course(1124,"K69M-AT2").
class_course(1125,"K69M-AT2").
class_course(1126,"K69M-AT2").
class_course(1127,"K69M-AT2").
class_course(1128,"K69M-AT2").
class_course(1129,"K69M-AT2").
class_course(1130,"K69M-AT2").
class_course(1131,"K69M-AT2").
class_course(1132,"K69M-AT2").
class_course(1133,"K69M-AT2").
class_course(1134,"K69M-AT2").
class_course(1135,"K69M-AT2").
class_course(1136,"K69M-AT2").
class_course(1137,"K69M-AT2").
class_course(1138,"K69M-AT2").
class_course(1139,"K69M-AT3").
class_course(1140,"K69M-AT3").
class_course(1141,"K69M-AT3").
class_course(1142,"K69M-AT3").
class_course(1143,"K69M-AT3").
class_course(1144,"K69M-AT3").
class_course(1145,"K69M-AT3").
class_course(1146,"K69M-AT3").
class_course(1147,"K69M-AT3").
class_course(1148,"K69M-AT3").
class_course(1149,"K69M-AT3").
class_course(1150,"K69M-AT3").
class_course(1151,"K69M-AT3").
class_course(1152,"K69M-AT3").
class_course(1153,"K69M-AT3").
class_course(1154,"K69M-EM1").
class_course(1155,"K69M-EM1").
class_course(1156,"K69M-EM1").
class_course(1157,"K69M-EM1").
class_course(1158,"K69M-EM1").
class_course(1159,"K69M-EM1").
class_course(1160,"K69M-EM1").
class_course(1160,"K69M-EM2").
class_course(1161,"K69M-EM1").
class_course(1161,"K69M-EM2").
class_course(1162,"K69M-EM1").
class_course(1162,"K69M-EM2").
class_course(1163,"K69M-EM1").
class_course(1163,"K69M-EM2").
class_course(1164,"K69M-EM1").
class_course(1164,"K69M-EM2").
class_course(1165,"K69M-EM1").
class_course(1165,"K69M-EM2").
class_course(1166,"K69M-EM1").
class_course(1166,"K69M-EM2").
class_course(1167,"K69M-EM2").
class_course(1168,"K69M-EM2").
class_course(1169,"K69M-EM2").
class_course(1170,"K69M-EM2").
class_course(1171,"K69M-EM2").
class_course(1172,"K69M-EM2").
class_course(1173,"K69M-MT1").
class_course(1174,"K69M-MT1").
class_course(1175,"K69M-MT1").
class_course(1176,"K69M-MT1").
class_course(1177,"K69M-MT1").
class_course(1178,"K69M-MT1").
class_course(1179,"K69M-MT1").
class_course(1180,"K69M-MT1").
class_course(1181,"K69M-MT1").
class_course(1182,"K69M-MT1").
class_course(1183,"K69M-MT1").
class_course(1184,"K69M-MT1").
class_course(1185,"K69M-MT1").
class_course(1186,"K69M-MT1").
class_course(1187,"K69M-MT1").
class_course(1188,"K69M-MT1").
class_course(1189,"K69M-MT2").
class_course(1190,"K69M-MT2").
class_course(1191,"K69M-MT2").
class_course(1192,"K69M-MT2").
class_course(1193,"K69M-MT2").
class_course(1194,"K69M-MT2").
class_course(1195,"K69M-MT2").
class_course(1196,"K69M-MT2").
class_course(1197,"K69M-MT2").
class_course(1198,"K69M-MT2").
class_course(1199,"K69M-MT2").
class_course(1200,"K69M-MT2").
class_course(1201,"K69M-MT2").
class_course(1202,"K69M-MT2").
class_course(1203,"K69M-MT2").
class_course(1204,"K69M-MT2").
class_course(1205,"K69M-MT3").
class_course(1206,"K69M-MT3").
class_course(1207,"K69M-MT3").
class_course(1208,"K69M-MT3").
class_course(1209,"K69M-MT3").
class_course(1210,"K69M-MT3").
class_course(1211,"K69M-MT3").
class_course(1212,"K69M-MT3").
class_course(1213,"K69M-MT3").
class_course(1214,"K69M-MT3").
class_course(1215,"K69M-MT3").
class_course(1216,"K69M-MT3").
class_course(1217,"K69M-MT3").
class_course(1218,"K69M-MT3").
class_course(1219,"K69M-MT3").
class_course(1220,"K69M-MT3").
class_course(1221,"K69P-EE1").
class_course(1222,"K69P-EE1").
class_course(1223,"K69P-EE1").
class_course(1224,"K69P-EE1").
class_course(1225,"K69P-EE1").
class_course(1226,"K69P-EE1").
class_course(1227,"K69P-EE1").
class_course(1228,"K69P-EE2").
class_course(1229,"K69P-EE2").
class_course(1230,"K69P-EE2").
class_course(1231,"K69P-EE2").
class_course(1232,"K69P-EE2").
class_course(1233,"K69P-EE2").
class_course(1234,"K69P-EE2").
class_course(1235,"K69P-EP1").
class_course(1236,"K69P-EP1").
class_course(1237,"K69P-EP1").
class_course(1238,"K69P-EP1").
class_course(1239,"K69P-EP1").
class_course(1240,"K69P-EP1").
class_course(1241,"K69P-EP1").
class_course(1242,"K69P-EP1").
class_course(1243,"K69P-EP1").
class_course(1244,"K69P-EP2").
class_course(1245,"K69P-EP2").
class_course(1246,"K69P-EP2").
class_course(1247,"K69P-EP2").
class_course(1248,"K69P-EP2").
class_course(1249,"K69P-EP2").
class_course(1250,"K69P-EP2").
class_course(1251,"K69P-EP2").
class_course(1252,"K69P-EP2").
class_course(1253,"K69S-AE1").
class_course(1254,"K69S-AE1").
class_course(1255,"K69S-AE1").
class_course(1256,"K69S-AE1").
class_course(1257,"K69S-AE1").
class_course(1257,"K69S-AE2").
class_course(1258,"K69S-AE1").
class_course(1258,"K69S-AE2").
class_course(1259,"K69S-AE1").
class_course(1259,"K69S-AE2").
class_course(1260,"K69S-AE1").
class_course(1260,"K69S-AE2").
class_course(1261,"K69S-AE1").
class_course(1261,"K69S-AE2").
class_course(1262,"K69S-AE1").
class_course(1262,"K69S-AE2").
class_course(1263,"K69S-AE1").
class_course(1263,"K69S-AE2").
class_course(1264,"K69S-AE2").
class_course(1265,"K69S-AE2").
class_course(1266,"K69S-AE2").
class_course(1267,"K69S-AE2").
class_course(1268,"K69S-AE3").
class_course(1269,"K69S-AE3").
class_course(1270,"K69S-AE3").
class_course(1271,"K69S-AE3").
class_course(1272,"K69S-AE3").
class_course(1272,"K69S-AE4").
class_course(1273,"K69S-AE3").
class_course(1273,"K69S-AE4").
class_course(1274,"K69S-AE3").
class_course(1274,"K69S-AE4").
class_course(1275,"K69S-AE3").
class_course(1275,"K69S-AE4").
class_course(1276,"K69S-AE3").
class_course(1276,"K69S-AE4").
class_course(1277,"K69S-AE3").
class_course(1277,"K69S-AE4").
class_course(1278,"K69S-AE3").
class_course(1278,"K69S-AE4").
class_course(1279,"K69S-AE4").
class_course(1280,"K69S-AE4").
class_course(1281,"K69S-AE4").
class_course(1282,"K69S-AE4").

% ---- lecturer.lp ----
lecturer(t001,"Bành Đức M",0).
lecturer(t002,"Bùi Duy H",0).
lecturer(t003,"Bùi Huy H",1).
lecturer(t004,"Bùi Ngọc T",2).
lecturer(t005,"Bùi Quang H",2).
lecturer(t006,"Bùi Thanh T",3).
lecturer(t007,"Bùi Văn T",1).
lecturer(t008,"Bùi Văn V",2).
lecturer(t009,"Bùi Đình T",3).
lecturer(t010,"Bạch Gia D",1).
lecturer(t011,"Chu Thị Phương D",0).
lecturer(t012,"Chu Đức H",2).
lecturer(t013,"Chử Đức T",4).
lecturer(t014,"Cấn Quang T",1).
lecturer(t015,"Dư Phương H",2).
lecturer(t016,"Dương Lê M",2).
lecturer(t017,"Dương Minh N",1).
lecturer(t018,"Dương Mạnh H",1).
lecturer(t019,"Dương Ngọc H",4).
lecturer(t020,"Dương Thị Tuyết N",0).
lecturer(t021,"Dương Tuấn M",2).
lecturer(t022,"Dương Việt D",2).
lecturer(t023,"Framgia",1).
lecturer(t024,"Hoàng Bảo A",1).
lecturer(t025,"Hoàng Gia H",2).
lecturer(t026,"Hoàng Nam N",4).
lecturer(t027,"Hoàng Quốc A",1).
lecturer(t028,"Hoàng Thị Hải Y",0).
lecturer(t029,"Hoàng Thị Đ",2).
lecturer(t030,"Hoàng Tích P",1).
lecturer(t031,"Hoàng Văn M",2).
lecturer(t032,"Hoàng Văn X",3).
lecturer(t033,"Hoàng Xuân T",2).
lecturer(t034,"Huỳnh Bá P",2).
lecturer(t035,"Huỳnh Xuân Q",1).
lecturer(t036,"Hà Minh C",2).
lecturer(t037,"Hà Quang T",0).
lecturer(t038,"Hà Thị Q",2).
lecturer(t039,"Hồ Anh T",1).
lecturer(t040,"Hồ Thị A",2).
lecturer(t041,"Hồ Đắc P",1).
lecturer(t047,"Kiều Văn T",1).
lecturer(t048,"Lâm Sinh C",3).
lecturer(t049,"Lã Đức V",3).
lecturer(t050,"Lê Bằng G",0).
lecturer(t051,"Lê Công H",1).
lecturer(t052,"Lê Hoàng Q",2).
lecturer(t053,"Lê Huy H",4).
lecturer(t054,"Lê Hồng H",2).
lecturer(t055,"Lê Khánh T",2).
lecturer(t056,"Lê Minh Đ",1).
lecturer(t057,"Lê Nguyên K",2).
lecturer(t058,"Lê Phê Đ",2).
lecturer(t059,"Lê Quang H",2).
lecturer(t060,"Lê Quang M",1).
lecturer(t061,"Lê Quốc A",1).
lecturer(t062,"Lê Sỹ V",4).
lecturer(t063,"Lê Thanh H",3).
lecturer(t064,"Lê Thành T",1).
lecturer(t065,"Lê Thùy D",2).
lecturer(t066,"Lê Thị H",2).
lecturer(t067,"Lê Thị Hồng H",1).
lecturer(t068,"Lê Trần M",2).
lecturer(t069,"Lê Việt C",3).
lecturer(t070,"Lê Việt Q",1).
lecturer(t071,"Lê Văn T",2).
lecturer(t072,"Lê Vũ H",2).
lecturer(t073,"Lê Vũ Đan T",1).
lecturer(t074,"Lê Xuân L",2).
lecturer(t075,"Lê Xuân V",1).
lecturer(t076,"Lê Đình A",3).
lecturer(t077,"Lê Đình T",2).
lecturer(t078,"Lê Đức T",2).
lecturer(t079,"Lý Thu C",1).
lecturer(t080,"Lưu Bách H",0).
lecturer(t081,"Lưu Mạnh H",2).
lecturer(t082,"Lương Sơn B",0).
lecturer(t083,"Ma Thị C",2).
lecturer(t084,"Mai Anh T",3).
lecturer(t085,"Mai Hồng H",1).
lecturer(t086,"Mai L",2).
lecturer(t087,"Mẫn Đức C",2).
lecturer(t088,"Nghiêm Nguyễn Việt D",2).
lecturer(t089,"Nghiêm Thị Hà L",0).
lecturer(t090,"Ngoại ngữ 5",0).
lecturer(t091,"Ngoại ngữ 6",0).
lecturer(t092,"Ngoại ngữ 7",0).
lecturer(t093,"Nguyễn Bích V",2).
lecturer(t094,"Nguyễn C",1).
lecturer(t095,"Nguyễn Cao S",1).
lecturer(t096,"Nguyễn Công M",0).
lecturer(t097,"Nguyễn Danh V",0).
lecturer(t098,"Nguyễn Duy T",0).
lecturer(t099,"Nguyễn Hoài S",3).
lecturer(t100,"Nguyễn Hoàng Q",2).
lecturer(t101,"Nguyễn Hoàng T",0).
lecturer(t102,"Nguyễn Huy T",2).
lecturer(t103,"Nguyễn Hải C",3).
lecturer(t104,"Nguyễn Hải T",1).
lecturer(t105,"Nguyễn Hồng T",2).
lecturer(t106,"Nguyễn Hữu H",1).
lecturer(t107,"Nguyễn Khánh V",1).
lecturer(t108,"Nguyễn Kiêm H",2).
lecturer(t109,"Nguyễn Kiên C",3).
lecturer(t110,"Nguyễn Linh T",4).
lecturer(t111,"Nguyễn Lê K",2).
lecturer(t112,"Nguyễn Lương T",1).
lecturer(t113,"Nguyễn Minh T",2).
lecturer(t114,"Nguyễn Minh Đ",0).
lecturer(t115,"Nguyễn Ngọc A",2).
lecturer(t116,"Nguyễn Ngọc H",3).
lecturer(t117,"Nguyễn Ngọc T",2).
lecturer(t118,"Nguyễn Ngọc V",0).
lecturer(t119,"Nguyễn Ngọc Á",0).
lecturer(t120,"Nguyễn Như T",0).
lecturer(t121,"Nguyễn Phương Hoài N",3).
lecturer(t122,"Nguyễn Phương T",3).
lecturer(t123,"Nguyễn Quang N",1).
lecturer(t124,"Nguyễn Quốc A",1).
lecturer(t125,"Nguyễn Quốc T",1).
lecturer(t126,"Nguyễn Thanh T",4).
lecturer(t127,"Nguyễn Thu H",0).
lecturer(t128,"Nguyễn Thu T",2).
lecturer(t129,"Nguyễn Thế Hoàng A",1).
lecturer(t130,"Nguyễn Thế Đ",3).
lecturer(t131,"Nguyễn Thị Bích V",0).
lecturer(t132,"Nguyễn Thị Cẩm V",0).
lecturer(t133,"Nguyễn Thị H",2).
lecturer(t134,"Nguyễn Thị Hồng H",0).
lecturer(t135,"Nguyễn Thị Minh H",2).
lecturer(t136,"Nguyễn Thị Ngọc Á",2).
lecturer(t137,"Nguyễn Thị Nhật T",3).
lecturer(t138,"Nguyễn Thị Thanh T",1).
lecturer(t139,"Nguyễn Thị Thanh V",2).
lecturer(t140,"Nguyễn Thị Thùy L",1).
lecturer(t141,"Nguyễn Thị Yến M",2).
lecturer(t142,"Nguyễn Tiến C",1).
lecturer(t143,"Nguyễn Tiến D",2).
lecturer(t144,"Nguyễn Tiến H",0).
lecturer(t145,"Nguyễn Trí T",3).
lecturer(t146,"Nguyễn Trường G",2).
lecturer(t147,"Nguyễn Trọng N",1).
lecturer(t148,"Nguyễn Tuấn C",2).
lecturer(t149,"Nguyễn Tuấn P",2).
lecturer(t150,"Nguyễn Việt A",3).
lecturer(t151,"Nguyễn Việt H",3).
lecturer(t152,"Nguyễn Việt K",1).
lecturer(t153,"Nguyễn Việt T",1).
lecturer(t154,"Nguyễn Văn B",2).
lecturer(t155,"Nguyễn Văn C",1).
lecturer(t156,"Nguyễn Văn D",0).
lecturer(t157,"Nguyễn Văn H",2).
lecturer(t158,"Nguyễn Văn Q",2).
lecturer(t159,"Nguyễn Văn S",2).
lecturer(t160,"Nguyễn Văn T",2).
lecturer(t161,"Nguyễn Văn V",2).
lecturer(t162,"Nguyễn Văn Y",2).
lecturer(t163,"Nguyễn Vũ Bình D",1).
lecturer(t164,"Nguyễn Xuân D",2).
lecturer(t165,"Nguyễn Xuân T",0).
lecturer(t166,"Nguyễn Đình D",1).
lecturer(t167,"Nguyễn Đình K",3).
lecturer(t168,"Nguyễn Đình L",3).
lecturer(t169,"Nguyễn Đình Đ",4).
lecturer(t170,"Nguyễn Đông A",4).
lecturer(t171,"Nguyễn Đăng C",1).
lecturer(t172,"Nguyễn Đăng P",3).
lecturer(t173,"Nguyễn Đại T",2).
lecturer(t174,"Nguyễn Đắc Đ",1).
lecturer(t175,"Nguyễn Đức A",2).
lecturer(t176,"Nguyễn Đức C",2).
lecturer(t177,"Nguyễn Đức Hoàng L",1).
lecturer(t178,"Ngô Duy T",1).
lecturer(t179,"Ngô Minh H",1).
lecturer(t180,"Ngô Quang M",1).
lecturer(t181,"Ngô Thị D",1).
lecturer(t182,"Ngô Xuân T",1).
lecturer(t183,"Ngô Đình Đ",1).
lecturer(t184,"Phan Hoàng A",0).
lecturer(t185,"Phan Hải Đ",3).
lecturer(t186,"Phan Thị Trà M",1).
lecturer(t187,"Phan Xuân H",3).
lecturer(t188,"Phùng Đức T",2).
lecturer(t189,"Phạm An Đức V",0).
lecturer(t190,"Phạm Châu T",3).
lecturer(t191,"Phạm Duy H",2).
lecturer(t192,"Phạm Hoàng V",2).
lecturer(t193,"Phạm Hồng C",2).
lecturer(t194,"Phạm Hồng M",1).
lecturer(t195,"Phạm Minh T",3).
lecturer(t196,"Phạm Mạnh L",3).
lecturer(t197,"Phạm Mạnh T",3).
lecturer(t198,"Phạm Ngọc H",3).
lecturer(t199,"Phạm Ngọc T",2).
lecturer(t200,"Phạm Quang H",1).
lecturer(t201,"Phạm Quốc T",1).
lecturer(t202,"Phạm Thị Quỳnh T",1).
lecturer(t203,"Phạm Tiến D",1).
lecturer(t204,"Phạm Tùng T",1).
lecturer(t205,"Phạm Văn Bạch N",1).
lecturer(t206,"Phạm Văn P",1).
lecturer(t207,"Phạm Văn V",3).
lecturer(t208,"Phạm Đình N",2).
lecturer(t209,"Phạm Đình T",1).
lecturer(t210,"Phạm Đức H",1).
lecturer(t211,"Phạm Đức Q",3).
lecturer(t215,"Thái Doãn T",1).
lecturer(t216,"Trương Ninh T",3).
lecturer(t217,"Trương Tuấn A",1).
lecturer(t218,"Trương Xuân H",1).
lecturer(t219,"Trương Xuân T",0).
lecturer(t220,"Trần Anh Q",2).
lecturer(t221,"Trần Cao Q",2).
lecturer(t222,"Trần Cường H",2).
lecturer(t223,"Trần Hoàng V",2).
lecturer(t224,"Trần Hồng V",2).
lecturer(t225,"Trần Mai V",2).
lecturer(t226,"Trần Mạnh C",1).
lecturer(t227,"Trần Ngọc H",2).
lecturer(t228,"Trần Ngọc Trúc L",1).
lecturer(t229,"Trần Như C",1).
lecturer(t230,"Trần Quốc L",2).
lecturer(t231,"Trần Quốc Q",3).
lecturer(t232,"Trần Thanh H",2).
lecturer(t233,"Trần Thanh T",2).
lecturer(t234,"Trần Thu H",3).
lecturer(t235,"Trần Thế H",1).
lecturer(t236,"Trần Thị Lan H",1).
lecturer(t237,"Trần Thị Minh C",2).
lecturer(t238,"Trần Thị Thúy Q",2).
lecturer(t239,"Trần Trúc M",2).
lecturer(t240,"Trần Trọng H",3).
lecturer(t241,"Trần Tuấn L",1).
lecturer(t242,"Trần Văn Q",3).
lecturer(t243,"Trần Xuân T",1).
lecturer(t244,"Trần Đăng H",1).
lecturer(t245,"Trần Đăng K",2).
lecturer(t246,"Trịnh Ngọc H",0).
lecturer(t247,"Tô Văn K",2).
lecturer(t248,"Tô Vũ T",0).
lecturer(t249,"Tạ Việt C",3).
lecturer(t253,"Võ Đình H",3).
lecturer(t254,"Vũ Bá D",1).
lecturer(t255,"Vũ D",0).
lecturer(t256,"Vũ Lâm Đ",0).
lecturer(t257,"Vũ Minh A",1).
lecturer(t258,"Vũ Minh T",1).
lecturer(t259,"Vũ Nghĩa B",0).
lecturer(t260,"Vũ Ngọc L",1).
lecturer(t261,"Vũ Quốc T",2).
lecturer(t262,"Vũ Thị H",2).
lecturer(t263,"Vũ Thị Hồng N",2).
lecturer(t264,"Vũ Trọng T",0).
lecturer(t265,"Vũ Văn H",2).
lecturer(t266,"Vũ Đình N",1).
lecturer(t267,"Vũ Đức H",1).
lecturer(t268,"Vũ Đức T",1).
lecturer(t269,"Vương Thị Hải Y",2).
lecturer(t274,"Đinh Bảo M",1).
lecturer(t275,"Đinh Thị Thái M",3).
lecturer(t276,"Đinh Triều D",2).
lecturer(t277,"Đinh Trần H",2).
lecturer(t278,"Đinh Văn M",3).
lecturer(t279,"Đào Minh T",1).
lecturer(t280,"Đào Như M",3).
lecturer(t281,"Đào Thanh T",1).
lecturer(t282,"Đào Việt A",0).
lecturer(t283,"Đặng Anh V",1).
lecturer(t284,"Đặng Cao C",2).
lecturer(t285,"Đặng Song H",0).
lecturer(t286,"Đặng Thanh H",3).
lecturer(t287,"Đặng Thế B",3).
lecturer(t288,"Đặng Văn H",1).
lecturer(t289,"Đặng Đức H",3).
lecturer(t290,"Đồng Quốc V",2).
lecturer(t291,"Đỗ Huy Đ",2).
lecturer(t292,"Đỗ N",2).
lecturer(t293,"Đỗ Ngọc M",1).
lecturer(t294,"Đỗ Quang L",3).
lecturer(t295,"Đỗ Thu U",1).
lecturer(t296,"Đỗ Thái D",2).
lecturer(t297,"Đỗ Thị Hương G",3).
lecturer(t298,"Đỗ Trần T",2).
lecturer(t299,"Đỗ Đình M",1).
lecturer(t300,"Đỗ Đức Đ",2).
lecturer(t301,"Nguyễn Ngọc T",1).
lecturer(t302,"Trương Xuân H",0).
lecturer(t303,"Nguyễn Thanh T",2).
lecturer(t304,"Nguyễn Văn H",2).   % tách từ t157
lecturer(t305,"Lê Thị H",2).   % tách từ t066
lecturer(t306,"Lê Thị H",2).   % tách từ t066
lecturer(t307,"Bùi Đình T",3).   % tách từ t009
lecturer(t308,"Nguyễn Văn T",2).   % tách từ t160
lecturer(t309,"Vũ Đức T",1).   % tách từ t268

% ---- teacher_course.lp ----
teacher_course(4,t160).
teacher_course(5,t160).
teacher_course(6,t140).
teacher_course(8,t140).
teacher_course(9,t241).
teacher_course(10,t183).
teacher_course(11,t183).
teacher_course(12,t154).
teacher_course(12,t106).
teacher_course(13,t118).
teacher_course(14,t157).
teacher_course(14,t007).
teacher_course(15,t138).
teacher_course(16,t138).
teacher_course(17,t301).
teacher_course(19,t241).
teacher_course(20,t183).
teacher_course(21,t265).
teacher_course(22,t265).
teacher_course(23,t157).
teacher_course(23,t007).
teacher_course(24,t118).
teacher_course(25,t157).
teacher_course(25,t007).
teacher_course(26,t206).
teacher_course(27,t174).
teacher_course(28,t174).
teacher_course(29,t013).
teacher_course(29,t294).
teacher_course(30,t294).
teacher_course(31,t164).
teacher_course(32,t105).
teacher_course(33,t061).
teacher_course(34,t061).
teacher_course(35,t211).
teacher_course(36,t211).
teacher_course(38,t025).
teacher_course(39,t236).
teacher_course(40,t025).
teacher_course(41,t025).
teacher_course(42,t236).
teacher_course(46,t275).
teacher_course(47,t080).
teacher_course(48,t080).
teacher_course(49,t087).
teacher_course(50,t175).
teacher_course(51,t276).
teacher_course(52,t068).
teacher_course(52,t113).
teacher_course(53,t048).
teacher_course(54,t014).
teacher_course(55,t014).
teacher_course(56,t163).
teacher_course(58,t191).
teacher_course(58,t209).
teacher_course(59,t191).
teacher_course(59,t209).
teacher_course(60,t275).
teacher_course(60,t014).
teacher_course(61,t275).
teacher_course(61,t014).
teacher_course(62,t275).
teacher_course(62,t014).
teacher_course(63,t113).
teacher_course(64,t221).
teacher_course(65,t276).
teacher_course(68,t191).
teacher_course(68,t011).
teacher_course(69,t191).
teacher_course(69,t011).
teacher_course(70,t110).
teacher_course(70,t072).
teacher_course(71,t081).
teacher_course(72,t105).
teacher_course(73,t061).
teacher_course(74,t061).
teacher_course(75,t191).
teacher_course(76,t191).
teacher_course(77,t191).
teacher_course(78,t238).
teacher_course(78,t011).
teacher_course(79,t238).
teacher_course(79,t011).
teacher_course(80,t108).
teacher_course(81,t108).
teacher_course(82,t108).
teacher_course(83,t108).
teacher_course(84,t006).
teacher_course(84,t074).
teacher_course(85,t006).
teacher_course(85,t074).
teacher_course(88,t113).
teacher_course(88,t081).
teacher_course(89,t113).
teacher_course(89,t081).
teacher_course(90,t139).
teacher_course(91,t191).
teacher_course(92,t025).
teacher_course(93,t184).
teacher_course(94,t288).
teacher_course(95,t288).
teacher_course(96,t288).
teacher_course(97,t288).
teacher_course(99,t221).
teacher_course(99,t209).
teacher_course(100,t221).
teacher_course(100,t209).
teacher_course(101,t032).
teacher_course(102,t293).
teacher_course(103,t034).
teacher_course(104,t283).
teacher_course(105,t283).
teacher_course(106,t032).
teacher_course(106,t219).
teacher_course(107,t032).
teacher_course(108,t293).
teacher_course(109,t032).
teacher_course(109,t293).
teacher_course(110,t129).
teacher_course(111,t245).
teacher_course(112,t012).
teacher_course(113,t067).
teacher_course(113,t262).
teacher_course(114,t262).
teacher_course(115,t136).
teacher_course(115,t262).
teacher_course(115,t258).
teacher_course(116,t136).
teacher_course(116,t262).
teacher_course(116,t258).
teacher_course(117,t079).
teacher_course(118,t190).
teacher_course(118,t136).
teacher_course(119,t111).
teacher_course(119,t245).
teacher_course(120,t111).
teacher_course(120,t245).
teacher_course(121,t111).
teacher_course(121,t245).
teacher_course(122,t111).
teacher_course(122,t245).
teacher_course(123,t190).
teacher_course(123,t012).
teacher_course(124,t190).
teacher_course(125,t136).
teacher_course(126,t117).
teacher_course(127,t066).
teacher_course(128,t066).
teacher_course(129,t239).
teacher_course(130,t117).
teacher_course(134,t063).
teacher_course(135,t117).
teacher_course(136,t223).
teacher_course(137,t153).
teacher_course(138,t153).
teacher_course(139,t253).
teacher_course(140,t286).
teacher_course(141,t137).
teacher_course(142,t054).
teacher_course(143,t054).
teacher_course(144,t087).
teacher_course(145,t058).
teacher_course(146,t062).
teacher_course(147,t057).
teacher_course(148,t088).
teacher_course(149,t137).
teacher_course(150,t063).
teacher_course(151,t181).
teacher_course(152,t300).
teacher_course(153,t133).
teacher_course(154,t133).
teacher_course(155,t116).
teacher_course(157,t225).
teacher_course(158,t225).
teacher_course(159,t225).
teacher_course(160,t159).
teacher_course(161,t198).
teacher_course(162,t289).
teacher_course(163,t087).
teacher_course(165,t062).
teacher_course(166,t066).
teacher_course(167,t165).
teacher_course(168,t165).
teacher_course(169,t173).
teacher_course(170,t087).
teacher_course(171,t223).
teacher_course(172,t128).
teacher_course(173,t216).
teacher_course(174,t087).
teacher_course(175,t175).
teacher_course(177,t052).
teacher_course(178,t005).
teacher_course(179,t058).
teacher_course(180,t058).
teacher_course(181,t087).
teacher_course(182,t055).
teacher_course(184,t063).
teacher_course(185,t249).
teacher_course(186,t161).
teacher_course(187,t023).
teacher_course(188,t023).
teacher_course(189,t016).
teacher_course(189,t056).
teacher_course(190,t181).
teacher_course(192,t125).
teacher_course(193,t205).
teacher_course(194,t205).
teacher_course(195,t197).
teacher_course(196,t266).
teacher_course(197,t266).
teacher_course(198,t125).
teacher_course(199,t125).
teacher_course(200,t134).
teacher_course(201,t302).
teacher_course(202,t283).
teacher_course(203,t031).
teacher_course(204,t031).
teacher_course(205,t266).
teacher_course(206,t266).
teacher_course(207,t125).
teacher_course(208,t125).
teacher_course(209,t302).
teacher_course(210,t302).
teacher_course(211,t201).
teacher_course(212,t277).
teacher_course(213,t051).
teacher_course(214,t125).
teacher_course(215,t278).
teacher_course(216,t278).
teacher_course(217,t285).
teacher_course(218,t280).
teacher_course(219,t152).
teacher_course(220,t146).
teacher_course(221,t146).
teacher_course(222,t146).
teacher_course(223,t144).
teacher_course(224,t144).
teacher_course(225,t144).
teacher_course(226,t234).
teacher_course(227,t234).
teacher_course(228,t234).
teacher_course(229,t019).
teacher_course(230,t287).
teacher_course(231,t287).
teacher_course(232,t291).
teacher_course(233,t291).
teacher_course(234,t009).
teacher_course(235,t009).
teacher_course(236,t256).
teacher_course(237,t169).
teacher_course(238,t257).
teacher_course(239,t169).
teacher_course(239,t193).
teacher_course(240,t193).
teacher_course(241,t169).
teacher_course(241,t208).
teacher_course(242,t208).
teacher_course(243,t231).
teacher_course(244,t231).
teacher_course(245,t169).
teacher_course(245,t231).
teacher_course(246,t231).
teacher_course(247,t205).
teacher_course(248,t205).
teacher_course(249,t112).
teacher_course(250,t112).
teacher_course(251,t178).
teacher_course(252,t217).
teacher_course(253,t217).
teacher_course(254,t035).
teacher_course(255,t248).
teacher_course(256,t248).
teacher_course(257,t215).
teacher_course(258,t215).
teacher_course(259,t028).
teacher_course(260,t031).
teacher_course(261,t123).
teacher_course(262,t123).
teacher_course(263,t197).
teacher_course(264,t031).
teacher_course(265,t031).
teacher_course(266,t031).
teacher_course(267,t031).
teacher_course(268,t287).
teacher_course(269,t287).
teacher_course(271,t028).
teacher_course(272,t031).
teacher_course(273,t123).
teacher_course(274,t123).
teacher_course(275,t197).
teacher_course(276,t031).
teacher_course(277,t227).
teacher_course(278,t227).
teacher_course(279,t287).
teacher_course(280,t287).
teacher_course(281,t028).
teacher_course(282,t197).
teacher_course(283,t031).
teacher_course(284,t031).
teacher_course(285,t031).
teacher_course(286,t031).
teacher_course(287,t287).
teacher_course(288,t287).
teacher_course(290,t135).
teacher_course(291,t135).
teacher_course(292,t307).
teacher_course(293,t307).
teacher_course(294,t303).
teacher_course(295,t303).
teacher_course(296,t303).
teacher_course(296,t069).
teacher_course(297,t260).
teacher_course(297,t069).
teacher_course(298,t194).
teacher_course(298,t039).
teacher_course(299,t109).
teacher_course(299,t168).
teacher_course(300,t089).
teacher_course(300,t207).
teacher_course(301,t255).
teacher_course(301,t141).
teacher_course(302,t180).
teacher_course(302,t168).
teacher_course(303,t147).
teacher_course(303,t141).
teacher_course(304,t109).
teacher_course(304,t207).
teacher_course(305,t040).
teacher_course(306,t148).
teacher_course(307,t297).
teacher_course(308,t121).
teacher_course(309,t040).
teacher_course(310,t148).
teacher_course(311,t176).
teacher_course(312,t108).
teacher_course(313,t108).
teacher_course(314,t243).
teacher_course(314,t002).
teacher_course(315,t165).
teacher_course(316,t188).
teacher_course(317,t010).
teacher_course(318,t235).
teacher_course(319,t073).
teacher_course(320,t160).
teacher_course(321,t142).
teacher_course(322,t259).
teacher_course(323,t100).
teacher_course(323,t244).
teacher_course(324,t022).
teacher_course(325,t022).
teacher_course(326,t036).
teacher_course(327,t036).
teacher_course(328,t036).
teacher_course(329,t036).
teacher_course(330,t036).
teacher_course(331,t030).
teacher_course(332,t005).
teacher_course(333,t005).
teacher_course(336,t230).
teacher_course(336,t282).
teacher_course(337,t122).
teacher_course(338,t122).
teacher_course(339,t179).
teacher_course(340,t140).
teacher_course(341,t281).
teacher_course(344,t151).
teacher_course(345,t122).
teacher_course(346,t224).
teacher_course(347,t179).
teacher_course(349,t110).
teacher_course(353,t065).
teacher_course(354,t143).
teacher_course(355,t065).
teacher_course(356,t162).
teacher_course(357,t143).
teacher_course(358,t169).
teacher_course(358,t268).
teacher_course(359,t021).
teacher_course(360,t071).
teacher_course(361,t071).
teacher_course(362,t143).
teacher_course(362,t257).
teacher_course(363,t065).
teacher_course(364,t143).
teacher_course(365,t065).
teacher_course(366,t154).
teacher_course(366,t106).
teacher_course(367,t065).
teacher_course(368,t162).
teacher_course(369,t154).
teacher_course(369,t106).
teacher_course(370,t169).
teacher_course(370,t268).
teacher_course(371,t021).
teacher_course(372,t071).
teacher_course(373,t162).
teacher_course(374,t143).
teacher_course(374,t257).
teacher_course(375,t065).
teacher_course(376,t154).
teacher_course(376,t106).
teacher_course(377,t115).
teacher_course(377,t017).
teacher_course(379,t139).
teacher_course(380,t225).
teacher_course(381,t225).
teacher_course(384,t226).
teacher_course(385,t226).
teacher_course(387,t115).
teacher_course(387,t017).
teacher_course(388,t261).
teacher_course(388,t299).
teacher_course(389,t261).
teacher_course(390,t127).
teacher_course(391,t225).
teacher_course(392,t225).
teacher_course(398,t261).
teacher_course(398,t299).
teacher_course(399,t172).
teacher_course(399,t080).
teacher_course(400,t172).
teacher_course(400,t080).
teacher_course(401,t127).
teacher_course(401,t200).
teacher_course(402,t127).
teacher_course(402,t200).
teacher_course(403,t199).
teacher_course(404,t199).
teacher_course(405,t164).
teacher_course(406,t283).
teacher_course(407,t199).
teacher_course(409,t025).
teacher_course(410,t025).
teacher_course(411,t024).
teacher_course(411,t064).
teacher_course(412,t024).
teacher_course(412,t064).
teacher_course(413,t164).
teacher_course(413,t011).
teacher_course(414,t164).
teacher_course(414,t011).
teacher_course(415,t209).
teacher_course(415,t229).
teacher_course(416,t209).
teacher_course(416,t229).
teacher_course(417,t127).
teacher_course(417,t274).
teacher_course(418,t127).
teacher_course(418,t274).
teacher_course(419,t211).
teacher_course(420,t172).
teacher_course(420,t080).
teacher_course(421,t172).
teacher_course(421,t080).
teacher_course(422,t199).
teacher_course(422,t011).
teacher_course(423,t199).
teacher_course(423,t011).
teacher_course(424,t115).
teacher_course(424,t017).
teacher_course(425,t127).
teacher_course(426,t115).
teacher_course(427,t068).
teacher_course(430,t184).
teacher_course(431,t184).
teacher_course(432,t086).
teacher_course(432,t064).
teacher_course(433,t086).
teacher_course(433,t064).
teacher_course(434,t164).
teacher_course(434,t288).
teacher_course(435,t164).
teacher_course(435,t288).
teacher_course(436,t229).
teacher_course(436,t011).
teacher_course(437,t229).
teacher_course(437,t011).
teacher_course(438,t199).
teacher_course(438,t274).
teacher_course(439,t199).
teacher_course(439,t274).
teacher_course(440,t115).
teacher_course(440,t017).
teacher_course(441,t172).
teacher_course(441,t080).
teacher_course(442,t172).
teacher_course(442,t080).
teacher_course(443,t211).
teacher_course(443,t011).
teacher_course(444,t211).
teacher_course(444,t011).
teacher_course(445,t261).
teacher_course(445,t299).
teacher_course(446,t139).
teacher_course(447,t261).
teacher_course(448,t113).
teacher_course(451,t293).
teacher_course(452,t293).
teacher_course(453,t086).
teacher_course(453,t024).
teacher_course(454,t086).
teacher_course(454,t024).
teacher_course(455,t283).
teacher_course(455,t299).
teacher_course(456,t283).
teacher_course(456,t299).
teacher_course(457,t209).
teacher_course(457,t064).
teacher_course(458,t209).
teacher_course(458,t064).
teacher_course(459,t199).
teacher_course(459,t274).
teacher_course(460,t199).
teacher_course(460,t274).
teacher_course(461,t261).
teacher_course(461,t299).
teacher_course(462,t211).
teacher_course(462,t017).
teacher_course(463,t283).
teacher_course(464,t283).
teacher_course(465,t048).
teacher_course(465,t014).
teacher_course(467,t110).
teacher_course(468,t061).
teacher_course(469,t211).
teacher_course(470,t074).
teacher_course(471,t048).
teacher_course(472,t034).
teacher_course(473,t034).
teacher_course(474,t211).
teacher_course(474,t017).
teacher_course(475,t288).
teacher_course(476,t288).
teacher_course(477,t048).
teacher_course(477,t014).
teacher_course(478,t211).
teacher_course(478,t017).
teacher_course(479,t288).
teacher_course(480,t288).
teacher_course(481,t048).
teacher_course(481,t014).
teacher_course(482,t136).
teacher_course(482,t258).
teacher_course(483,t119).
teacher_course(483,t258).
teacher_course(484,t136).
teacher_course(485,t195).
teacher_course(486,t258).
teacher_course(487,t190).
teacher_course(487,t136).
teacher_course(488,t075).
teacher_course(488,t305).
teacher_course(488,t012).
teacher_course(489,t305).
teacher_course(489,t012).
teacher_course(490,t305).
teacher_course(490,t012).
teacher_course(491,t305).
teacher_course(491,t012).
teacher_course(492,t305).
teacher_course(492,t012).
teacher_course(493,t038).
teacher_course(494,t038).
teacher_course(495,t262).
teacher_course(495,t107).
teacher_course(496,t262).
teacher_course(497,t016).
teacher_course(498,t066).
teacher_course(500,t099).
teacher_course(501,t173).
teacher_course(502,t016).
teacher_course(504,t041).
teacher_course(505,t196).
teacher_course(506,t165).
teacher_course(509,t249).
teacher_course(512,t226).
teacher_course(513,t198).
teacher_course(514,t289).
teacher_course(515,t249).
teacher_course(518,t054).
teacher_course(519,t055).
teacher_course(520,t117).
teacher_course(521,t078).
teacher_course(524,t161).
teacher_course(525,t122).
teacher_course(526,t253).
teacher_course(527,t078).
teacher_course(530,t181).
teacher_course(531,t129).
teacher_course(532,t063).
teacher_course(533,t058).
teacher_course(534,t058).
teacher_course(535,t077).
teacher_course(536,t279).
teacher_course(537,t054).
teacher_course(538,t054).
teacher_course(539,t187).
teacher_course(540,t037).
teacher_course(541,t037).
teacher_course(543,t054).
teacher_course(544,t054).
teacher_course(545,t037).
teacher_course(546,t055).
teacher_course(547,t289).
teacher_course(548,t289).
teacher_course(549,t253).
teacher_course(550,t126).
teacher_course(552,t126).
teacher_course(554,t052).
teacher_course(555,t005).
teacher_course(556,t037).
teacher_course(557,t187).
teacher_course(558,t137).
teacher_course(560,t077).
teacher_course(561,t309).
teacher_course(562,t099).
teacher_course(563,t033).
teacher_course(564,t196).
teacher_course(565,t165).
teacher_course(566,t161).
teacher_course(567,t249).
teacher_course(568,t161).
teacher_course(572,t145).
teacher_course(573,t145).
teacher_course(574,t023).
teacher_course(575,t023).
teacher_course(576,t023).
teacher_course(577,t023).
teacher_course(578,t247).
teacher_course(579,t128).
teacher_course(580,t233).
teacher_course(581,t220).
teacher_course(582,t277).
teacher_course(583,t283).
teacher_course(584,t134).
teacher_course(586,t220).
teacher_course(587,t277).
teacher_course(588,t283).
teacher_course(589,t134).
teacher_course(590,t233).
teacher_course(591,t233).
teacher_course(592,t233).
teacher_course(593,t220).
teacher_course(594,t277).
teacher_course(595,t283).
teacher_course(596,t134).
teacher_course(597,t233).
teacher_course(598,t095).
teacher_course(599,t258).
teacher_course(600,t234).
teacher_course(601,t167).
teacher_course(602,t123).
teacher_course(604,t095).
teacher_course(605,t195).
teacher_course(606,t234).
teacher_course(607,t278).
teacher_course(608,t003).
teacher_course(609,t222).
teacher_course(610,t095).
teacher_course(611,t258).
teacher_course(612,t234).
teacher_course(613,t167).
teacher_course(614,t123).
teacher_course(616,t220).
teacher_course(617,t220).
teacher_course(618,t283).
teacher_course(619,t283).
teacher_course(620,t298).
teacher_course(621,t298).
teacher_course(623,t277).
teacher_course(624,t277).
teacher_course(625,t287).
teacher_course(627,t220).
teacher_course(628,t220).
teacher_course(629,t283).
teacher_course(630,t283).
teacher_course(631,t298).
teacher_course(632,t298).
teacher_course(634,t277).
teacher_course(635,t277).
teacher_course(636,t287).
teacher_course(638,t220).
teacher_course(639,t220).
teacher_course(640,t283).
teacher_course(641,t283).
teacher_course(642,t298).
teacher_course(643,t298).
teacher_course(645,t277).
teacher_course(646,t277).
teacher_course(647,t287).
teacher_course(649,t176).
teacher_course(650,t121).
teacher_course(651,t121).
teacher_course(652,t290).
teacher_course(653,t290).
teacher_course(654,t069).
teacher_course(655,t210).
teacher_course(657,t121).
teacher_course(658,t307).
teacher_course(659,t135).
teacher_course(660,t176).
teacher_course(661,t297).
teacher_course(661,t135).
teacher_course(662,t001).
teacher_course(664,t076).
teacher_course(665,t166).
teacher_course(665,t018).
teacher_course(666,t100).
teacher_course(667,t098).
teacher_course(668,t100).
teacher_course(670,t001).
teacher_course(671,t131).
teacher_course(672,t149).
teacher_course(673,t246).
teacher_course(674,t093).
teacher_course(677,t295).
teacher_course(678,t104).
teacher_course(679,t131).
teacher_course(680,t149).
teacher_course(681,t246).
teacher_course(682,t008).
teacher_course(685,t295).
teacher_course(686,t104).
teacher_course(687,t296).
teacher_course(688,t282).
teacher_course(689,t203).
teacher_course(690,t296).
teacher_course(693,t295).
teacher_course(694,t082).
teacher_course(695,t296).
teacher_course(696,t282).
teacher_course(697,t203).
teacher_course(698,t008).
teacher_course(701,t295).
teacher_course(702,t082).
teacher_course(703,t151).
teacher_course(704,t151).
teacher_course(705,t230).
teacher_course(706,t230).
teacher_course(707,t008).
teacher_course(708,t008).
teacher_course(709,t231).
teacher_course(710,t185).
teacher_course(711,t065).
teacher_course(711,t007).
teacher_course(712,t065).
teacher_course(712,t007).
teacher_course(715,t169).
teacher_course(715,t231).
teacher_course(716,t185).
teacher_course(717,t065).
teacher_course(717,t007).
teacher_course(718,t257).
teacher_course(719,t231).
teacher_course(720,t185).
teacher_course(721,t065).
teacher_course(721,t007).
teacher_course(722,t065).
teacher_course(722,t007).
teacher_course(723,t231).
teacher_course(724,t208).
teacher_course(725,t065).
teacher_course(725,t007).
teacher_course(726,t065).
teacher_course(726,t007).
teacher_course(729,t169).
teacher_course(729,t231).
teacher_course(730,t208).
teacher_course(731,t065).
teacher_course(731,t007).
teacher_course(732,t257).
teacher_course(733,t231).
teacher_course(734,t208).
teacher_course(735,t065).
teacher_course(735,t007).
teacher_course(736,t065).
teacher_course(736,t007).
teacher_course(737,t169).
teacher_course(737,t185).
teacher_course(738,t183).
teacher_course(739,t183).
teacher_course(740,t020).
teacher_course(741,t020).
teacher_course(742,t020).
teacher_course(743,t120).
teacher_course(743,t155).
teacher_course(746,t192).
teacher_course(747,t169).
teacher_course(747,t185).
teacher_course(748,t257).
teacher_course(748,t156).
teacher_course(749,t257).
teacher_course(749,t156).
teacher_course(750,t020).
teacher_course(751,t020).
teacher_course(752,t020).
teacher_course(753,t120).
teacher_course(753,t155).
teacher_course(756,t241).
teacher_course(757,t169).
teacher_course(757,t185).
teacher_course(758,t257).
teacher_course(758,t156).
teacher_course(759,t257).
teacher_course(759,t156).
teacher_course(760,t020).
teacher_course(761,t020).
teacher_course(762,t020).
teacher_course(763,t120).
teacher_course(763,t155).
teacher_course(766,t241).
teacher_course(767,t086).
teacher_course(768,t164).
teacher_course(769,t087).
teacher_course(770,t087).
teacher_course(772,t105).
teacher_course(773,t163).
teacher_course(774,t163).
teacher_course(777,t164).
teacher_course(778,t087).
teacher_course(779,t087).
teacher_course(781,t105).
teacher_course(786,t308).
teacher_course(790,t238).
teacher_course(795,t308).
teacher_course(799,t238).
teacher_course(804,t261).
teacher_course(808,t113).
teacher_course(813,t261).
teacher_course(817,t113).
teacher_course(822,t090).
teacher_course(823,t090).
teacher_course(824,t275).
teacher_course(825,t004).
teacher_course(826,t004).
teacher_course(830,t085).
teacher_course(831,t028).
teacher_course(833,t090).
teacher_course(834,t090).
teacher_course(835,t275).
teacher_course(836,t004).
teacher_course(837,t004).
teacher_course(841,t199).
teacher_course(842,t028).
teacher_course(844,t091).
teacher_course(845,t091).
teacher_course(846,t238).
teacher_course(847,t004).
teacher_course(848,t004).
teacher_course(852,t084).
teacher_course(853,t028).
teacher_course(855,t091).
teacher_course(856,t091).
teacher_course(857,t238).
teacher_course(858,t004).
teacher_course(859,t004).
teacher_course(863,t084).
teacher_course(864,t028).
teacher_course(866,t092).
teacher_course(867,t092).
teacher_course(868,t072).
teacher_course(869,t137).
teacher_course(870,t137).
teacher_course(874,t085).
teacher_course(875,t028).
teacher_course(877,t092).
teacher_course(878,t092).
teacher_course(879,t081).
teacher_course(885,t199).
teacher_course(886,t028).
teacher_course(887,t200).
teacher_course(887,t274).
teacher_course(888,t200).
teacher_course(888,t274).
teacher_course(889,t200).
teacher_course(889,t274).
teacher_course(890,t200).
teacher_course(890,t274).
teacher_course(891,t074).
teacher_course(891,t274).
teacher_course(892,t074).
teacher_course(892,t274).
teacher_course(893,t072).
teacher_course(897,t229).
teacher_course(898,t074).
teacher_course(899,t074).
teacher_course(901,t229).
teacher_course(901,t200).
teacher_course(902,t229).
teacher_course(902,t200).
teacher_course(903,t229).
teacher_course(903,t200).
teacher_course(904,t229).
teacher_course(904,t200).
teacher_course(905,t074).
teacher_course(905,t274).
teacher_course(906,t074).
teacher_course(906,t274).
teacher_course(907,t283).
teacher_course(907,t200).
teacher_course(908,t283).
teacher_course(908,t200).
teacher_course(909,t283).
teacher_course(909,t200).
teacher_course(910,t283).
teacher_course(910,t200).
teacher_course(911,t074).
teacher_course(911,t274).
teacher_course(912,t074).
teacher_course(912,t274).
teacher_course(913,t105).
teacher_course(917,t229).
teacher_course(918,t074).
teacher_course(919,t074).
teacher_course(921,t074).
teacher_course(921,t274).
teacher_course(922,t074).
teacher_course(922,t274).
teacher_course(923,t074).
teacher_course(923,t274).
teacher_course(924,t074).
teacher_course(924,t274).
teacher_course(925,t074).
teacher_course(925,t274).
teacher_course(926,t074).
teacher_course(926,t274).
teacher_course(927,t262).
teacher_course(928,t012).
teacher_course(929,t245).
teacher_course(932,t305).
teacher_course(932,t262).
teacher_course(933,t305).
teacher_course(933,t262).
teacher_course(934,t136).
teacher_course(935,t053).
teacher_course(935,t038).
teacher_course(935,t012).
teacher_course(935,t304).
teacher_course(936,t111).
teacher_course(936,t245).
teacher_course(937,t111).
teacher_course(937,t245).
teacher_course(938,t262).
teacher_course(939,t012).
teacher_course(940,t245).
teacher_course(941,t195).
teacher_course(942,t124).
teacher_course(943,t163).
teacher_course(945,t195).
teacher_course(946,t195).
teacher_course(947,t306).
teacher_course(948,t103).
teacher_course(949,t002).
teacher_course(950,t002).
teacher_course(951,t247).
teacher_course(952,t195).
teacher_course(953,t094).
teacher_course(954,t163).
teacher_course(956,t237).
teacher_course(957,t237).
teacher_course(958,t182).
teacher_course(959,t284).
teacher_course(960,t103).
teacher_course(961,t124).
teacher_course(962,t240).
teacher_course(963,t240).
teacher_course(964,t253).
teacher_course(965,t267).
teacher_course(967,t237).
teacher_course(968,t237).
teacher_course(969,t182).
teacher_course(970,t284).
teacher_course(971,t103).
teacher_course(972,t124).
teacher_course(973,t240).
teacher_course(974,t240).
teacher_course(975,t223).
teacher_course(976,t267).
teacher_course(978,t059).
teacher_course(979,t059).
teacher_course(980,t050).
teacher_course(981,t284).
teacher_course(982,t054).
teacher_course(983,t202).
teacher_course(984,t115).
teacher_course(985,t115).
teacher_course(986,t159).
teacher_course(987,t228).
teacher_course(989,t059).
teacher_course(990,t059).
teacher_course(991,t050).
teacher_course(992,t088).
teacher_course(993,t133).
teacher_course(994,t202).
teacher_course(995,t025).
teacher_course(996,t025).
teacher_course(997,t128).
teacher_course(998,t228).
teacher_course(1000,t150).
teacher_course(1001,t150).
teacher_course(1002,t114).
teacher_course(1003,t088).
teacher_course(1004,t133).
teacher_course(1005,t202).
teacher_course(1006,t211).
teacher_course(1007,t211).
teacher_course(1008,t175).
teacher_course(1009,t226).
teacher_course(1011,t083).
teacher_course(1012,t083).
teacher_course(1013,t177).
teacher_course(1014,t286).
teacher_course(1015,t254).
teacher_course(1016,t202).
teacher_course(1017,t116).
teacher_course(1018,t116).
teacher_course(1019,t226).
teacher_course(1020,t204).
teacher_course(1022,t083).
teacher_course(1023,t083).
teacher_course(1024,t177).
teacher_course(1025,t286).
teacher_course(1026,t254).
teacher_course(1027,t124).
teacher_course(1028,t116).
teacher_course(1029,t116).
teacher_course(1030,t247).
teacher_course(1031,t204).
teacher_course(1033,t137).
teacher_course(1034,t137).
teacher_course(1035,t177).
teacher_course(1036,t306).
teacher_course(1037,t254).
teacher_course(1038,t189).
teacher_course(1039,t195).
teacher_course(1040,t195).
teacher_course(1041,t263).
teacher_course(1042,t047).
teacher_course(1044,t151).
teacher_course(1045,t151).
teacher_course(1046,t050).
teacher_course(1047,t088).
teacher_course(1048,t145).
teacher_course(1049,t145).
teacher_course(1050,t015).
teacher_course(1051,t132).
teacher_course(1052,t175).
teacher_course(1053,t264).
teacher_course(1055,t237).
teacher_course(1056,t237).
teacher_course(1057,t050).
teacher_course(1058,t284).
teacher_course(1059,t145).
teacher_course(1060,t145).
teacher_course(1061,t015).
teacher_course(1062,t132).
teacher_course(1063,t159).
teacher_course(1064,t264).
teacher_course(1066,t059).
teacher_course(1067,t059).
teacher_course(1068,t114).
teacher_course(1069,t029).
teacher_course(1070,t145).
teacher_course(1071,t145).
teacher_course(1072,t015).
teacher_course(1073,t101).
teacher_course(1074,t253).
teacher_course(1075,t153).
teacher_course(1077,t150).
teacher_course(1078,t150).
teacher_course(1079,t070).
teacher_course(1080,t029).
teacher_course(1081,t145).
teacher_course(1082,t145).
teacher_course(1083,t015).
teacher_course(1084,t101).
teacher_course(1085,t263).
teacher_course(1086,t153).
teacher_course(1088,t057).
teacher_course(1089,t057).
teacher_course(1090,t070).
teacher_course(1091,t029).
teacher_course(1092,t240).
teacher_course(1093,t240).
teacher_course(1094,t269).
teacher_course(1095,t124).
teacher_course(1096,t128).
teacher_course(1097,t218).
teacher_course(1099,t269).
teacher_course(1100,t269).
teacher_course(1101,t070).
teacher_course(1102,t306).
teacher_course(1103,t240).
teacher_course(1104,t240).
teacher_course(1105,t269).
teacher_course(1106,t124).
teacher_course(1107,t247).
teacher_course(1108,t218).
teacher_course(1110,t232).
teacher_course(1111,t232).
teacher_course(1112,t158).
teacher_course(1113,t233).
teacher_course(1114,t170).
teacher_course(1114,t280).
teacher_course(1114,t049).
teacher_course(1115,t170).
teacher_course(1115,t292).
teacher_course(1116,t095).
teacher_course(1117,t095).
teacher_course(1118,t027).
teacher_course(1119,t027).
teacher_course(1120,t229).
teacher_course(1121,t229).
teacher_course(1122,t229).
teacher_course(1123,t200).
teacher_course(1123,t097).
teacher_course(1125,t232).
teacher_course(1126,t232).
teacher_course(1127,t158).
teacher_course(1128,t233).
teacher_course(1129,t170).
teacher_course(1129,t280).
teacher_course(1129,t049).
teacher_course(1130,t170).
teacher_course(1130,t292).
teacher_course(1131,t095).
teacher_course(1132,t095).
teacher_course(1133,t027).
teacher_course(1134,t027).
teacher_course(1135,t024).
teacher_course(1136,t209).
teacher_course(1136,t288).
teacher_course(1137,t209).
teacher_course(1137,t288).
teacher_course(1138,t024).
teacher_course(1138,t064).
teacher_course(1140,t232).
teacher_course(1141,t232).
teacher_course(1142,t158).
teacher_course(1143,t233).
teacher_course(1144,t170).
teacher_course(1144,t280).
teacher_course(1144,t049).
teacher_course(1145,t170).
teacher_course(1145,t292).
teacher_course(1146,t095).
teacher_course(1147,t095).
teacher_course(1148,t027).
teacher_course(1149,t027).
teacher_course(1150,t242).
teacher_course(1151,t024).
teacher_course(1151,t288).
teacher_course(1152,t024).
teacher_course(1152,t288).
teacher_course(1153,t024).
teacher_course(1153,t288).
teacher_course(1154,t233).
teacher_course(1155,t208).
teacher_course(1156,t291).
teacher_course(1157,t095).
teacher_course(1158,t027).
teacher_course(1159,t130).
teacher_course(1160,t158).
teacher_course(1161,t287).
teacher_course(1162,t280).
teacher_course(1163,t095).
teacher_course(1164,t027).
teacher_course(1166,t130).
teacher_course(1167,t233).
teacher_course(1168,t208).
teacher_course(1169,t291).
teacher_course(1170,t095).
teacher_course(1171,t027).
teacher_course(1172,t130).
teacher_course(1174,t158).
teacher_course(1175,t233).
teacher_course(1176,t280).
teacher_course(1177,t292).
teacher_course(1178,t277).
teacher_course(1179,t277).
teacher_course(1180,t186).
teacher_course(1181,t186).
teacher_course(1182,t006).
teacher_course(1183,t209).
teacher_course(1183,t064).
teacher_course(1184,t011).
teacher_course(1184,t064).
teacher_course(1185,t288).
teacher_course(1185,t064).
teacher_course(1186,t158).
teacher_course(1187,t158).
teacher_course(1190,t158).
teacher_course(1191,t233).
teacher_course(1192,t280).
teacher_course(1193,t292).
teacher_course(1194,t277).
teacher_course(1195,t277).
teacher_course(1196,t186).
teacher_course(1197,t186).
teacher_course(1198,t294).
teacher_course(1199,t294).
teacher_course(1199,t097).
teacher_course(1200,t294).
teacher_course(1200,t097).
teacher_course(1201,t294).
teacher_course(1201,t097).
teacher_course(1202,t158).
teacher_course(1203,t158).
teacher_course(1206,t158).
teacher_course(1207,t233).
teacher_course(1208,t280).
teacher_course(1209,t292).
teacher_course(1210,t277).
teacher_course(1211,t277).
teacher_course(1212,t186).
teacher_course(1213,t186).
teacher_course(1214,t127).
teacher_course(1215,t097).
teacher_course(1216,t097).
teacher_course(1217,t097).
teacher_course(1218,t158).
teacher_course(1219,t158).
teacher_course(1222,t040).
teacher_course(1222,t171).
teacher_course(1223,t039).
teacher_course(1224,t121).
teacher_course(1225,t121).
teacher_course(1229,t040).
teacher_course(1229,t171).
teacher_course(1230,t039).
teacher_course(1231,t121).
teacher_course(1232,t121).
teacher_course(1236,t135).
teacher_course(1236,t171).
teacher_course(1238,t026).
teacher_course(1238,t102).
teacher_course(1239,t026).
teacher_course(1239,t168).
teacher_course(1245,t135).
teacher_course(1245,t171).
teacher_course(1247,t026).
teacher_course(1247,t102).
teacher_course(1248,t026).
teacher_course(1248,t168).
teacher_course(1253,t001).
teacher_course(1254,t096).
teacher_course(1255,t244).
teacher_course(1256,t244).
teacher_course(1258,t060).
teacher_course(1259,t188).
teacher_course(1260,t076).
teacher_course(1261,t160).
teacher_course(1262,t100).
teacher_course(1264,t001).
teacher_course(1265,t096).
teacher_course(1266,t244).
teacher_course(1267,t244).
teacher_course(1268,t001).
teacher_course(1269,t096).
teacher_course(1270,t244).
teacher_course(1271,t244).
teacher_course(1273,t060).
teacher_course(1274,t188).
teacher_course(1275,t076).
teacher_course(1276,t160).
teacher_course(1277,t100).
teacher_course(1279,t001).
teacher_course(1280,t096).
teacher_course(1281,t244).
teacher_course(1282,t244).

% ---- room.lp ----
room("101-GĐ3","LT",20).
building("101-GĐ3","GĐ3").
room("101H2-GĐ4 (PTH 60)","TH",60).
building("101H2-GĐ4 (PTH 60)","GĐ4").
room("102-GĐ3","LT",80).
building("102-GĐ3","GĐ3").
room("102-GĐ4 (PTH 74)","TH",74).
building("102-GĐ4 (PTH 74)","GĐ4").
room("102H2-GĐ4 (PTH 60)","TH",60).
building("102H2-GĐ4 (PTH 60)","GĐ4").
room("103H2-GĐ4 (PTH 60)","TH",60).
building("103H2-GĐ4 (PTH 60)","GĐ4").
room("104-GĐ3","LT",40).
building("104-GĐ3","GĐ3").
room("104H2-GĐ4","LT",60).
building("104H2-GĐ4","GĐ4").
room("105-GĐ3 (PTH 90)","TH",90).
building("105-GĐ3 (PTH 90)","GĐ3").
room("105-GĐ4 (PTH 74)","TH",74).
building("105-GĐ4 (PTH 74)","GĐ4").
room("105H2-GĐ4","LT",60).
building("105H2-GĐ4","GĐ4").
room("106-GĐ3","LT",90).
building("106-GĐ3","GĐ3").
room("106H2-GĐ4","LT",60).
building("106H2-GĐ4","GĐ4").
room("107-GĐ3","LT",90).
building("107-GĐ3","GĐ3").
room("107H2-GĐ4","LT",60).
building("107H2-GĐ4","GĐ4").
room("108H2-GĐ4","LT",60).
building("108H2-GĐ4","GĐ4").
room("109H2-GĐ4","LT",60).
building("109H2-GĐ4","GĐ4").
room("110H2-GĐ4","LT",60).
building("110H2-GĐ4","GĐ4").
room("201-GĐ4 (PTH 48)","TH",48).
building("201-GĐ4 (PTH 48)","GĐ4").
room("201H2-GĐ4","LT",60).
building("201H2-GĐ4","GĐ4").
room("202-G2","LT",20).
building("202-G2","G2").
room("202-GĐ4","LT",48).
building("202-GĐ4","GĐ4").
room("202H2-GĐ4","LT",60).
building("202H2-GĐ4","GĐ4").
room("203-GĐ3 (PTH 40)","TH",42).
building("203-GĐ3 (PTH 40)","GĐ3").
room("203-GĐ4","LT",74).
building("203-GĐ4","GĐ4").
room("203H2-GĐ4","LT",60).
building("203H2-GĐ4","GĐ4").
room("204-GĐ3","LT",36).
building("204-GĐ3","GĐ3").
room("204-GĐ4","LT",74).
building("204-GĐ4","GĐ4").
room("204H2-GĐ4","LT",60).
building("204H2-GĐ4","GĐ4").
room("205-GĐ3 (PTH 80)","TH",80).
building("205-GĐ3 (PTH 80)","GĐ3").
room("205-GĐ4 (PTH 50)","TH",50).
building("205-GĐ4 (PTH 50)","GĐ4").
room("205H2-GĐ4","LT",60).
building("205H2-GĐ4","GĐ4").
room("206-GĐ3","LT",80).
building("206-GĐ3","GĐ3").
room("206-GĐ4 (PTH 50)","TH",50).
building("206-GĐ4 (PTH 50)","GĐ4").
room("206H2-GĐ4","LT",60).
building("206H2-GĐ4","GĐ4").
room("207-E4","LT",60).
building("207-E4","E4").
room("207-GĐ3","LT",80).
building("207-GĐ3","GĐ3").
room("207-GĐ4","LT",74).
building("207-GĐ4","GĐ4").
room("207H2-GĐ4","LT",60).
building("207H2-GĐ4","GĐ4").
room("208-GĐ3","LT",80).
building("208-GĐ3","GĐ3").
room("208H2-GĐ4","LT",60).
building("208H2-GĐ4","GĐ4").
room("209-G2","LT",20).
building("209-G2","G2").
room("209-GĐ3","LT",80).
building("209-GĐ3","GĐ3").
room("209H2-GĐ4","LT",60).
building("209H2-GĐ4","GĐ4").
room("210-G2","LT",20).
building("210-G2","G2").
room("210-GĐ3","LT",70).
building("210-GĐ3","GĐ3").
room("210H2-GĐ4","LT",60).
building("210H2-GĐ4","GĐ4").
room("211-GĐ3","LT",80).
building("211-GĐ3","GĐ3").
room("213-GĐ3","LT",42).
building("213-GĐ3","GĐ3").
room("214-GĐ3","LT",42).
building("214-GĐ3","GĐ3").
room("215-GĐ3","LT",42).
building("215-GĐ3","GĐ3").
room("216-GĐ3","LT",42).
building("216-GĐ3","GĐ3").
room("217-GĐ3","LT",42).
building("217-GĐ3","GĐ3").
room("301-GĐ4","LT",48).
building("301-GĐ4","GĐ4").
room("302-GĐ4 (PTH 48)","TH",48).
building("302-GĐ4 (PTH 48)","GĐ4").
room("303-GĐ4 (PTH 74)","TH",74).
building("303-GĐ4 (PTH 74)","GĐ4").
room("304-GĐ4","LT",74).
building("304-GĐ4","GĐ4").
room("305-GĐ4","LT",50).
building("305-GĐ4","GĐ4").
room("306-GĐ4","LT",50).
building("306-GĐ4","GĐ4").
room("307-GĐ4","LT",74).
building("307-GĐ4","GĐ4").
room("310-G2","LT",20).
building("310-G2","G2").
room("401-GĐ4","LT",48).
building("401-GĐ4","GĐ4").
room("402-GĐ4","LT",48).
building("402-GĐ4","GĐ4").
room("403-GĐ4","LT",74).
building("403-GĐ4","GĐ4").
room("404-GĐ4","LT",74).
building("404-GĐ4","GĐ4").
room("405-GĐ4 (PTH 50)","TH",50).
building("405-GĐ4 (PTH 50)","GĐ4").
room("406-GĐ4 (PTH 50)","TH",50).
building("406-GĐ4 (PTH 50)","GĐ4").
room("407-GĐ4","LT",74).
building("407-GĐ4","GĐ4").
room("501-GĐ4","LT",50).
building("501-GĐ4","GĐ4").
room("502-E5","LT",20).
building("502-E5","E5").
room("502-GĐ4","LT",50).
building("502-GĐ4","GĐ4").
room("503-GĐ4","LT",70).
building("503-GĐ4","GĐ4").
room("504-GĐ4","LT",70).
building("504-GĐ4","GĐ4").
room("505-GĐ4","LT",50).
building("505-GĐ4","GĐ4").
room("506-GĐ4 (PTH 50)","TH",50).
building("506-GĐ4 (PTH 50)","GĐ4").
room("507-GĐ4 (PTH 70)","TH",70).
building("507-GĐ4 (PTH 70)","GĐ4").
room("701-E3","LT",20).
building("701-E3","E3").
room("702-E3","LT",20).
building("702-E3","E3").
room("705-E3","LT",20).
building("705-E3","E3").
room("ONL","ONL",327).
room("PTNNN1","PTNNN1",25).
building("PTNNN1","PTNNN1").
room("Phòng thí nghiệm tầng 5, 6-E3, tầng 1-E4","PTN VLKT",50).
building("Phòng thí nghiệm tầng 5, 6-E3, tầng 1-E4","E3").
room("Phòng thí nghiệm tầng 5-E3 và Viện Vật lý, Viện Hàn lâm KH&CN Việt Nam","PTN VLKT",50).
building("Phòng thí nghiệm tầng 5-E3 và Viện Vật lý, Viện Hàn lâm KH&CN Việt Nam","E3").
room("Viện cơ","Viện cơ",40).
building("Viện cơ","Viện cơ").
room("Xưởng cơ","Xưởng cơ",20).
building("Xưởng cơ","Xưởng cơ").
dedicated_room("ONL").
dedicated_room("202-G2").
dedicated_room("705-E3").
dedicated_room("701-E3").
dedicated_room("702-E3").
dedicated_room("502-E5").
dedicated_room("310-G2").
dedicated_room("207-E4").
dedicated_room("209-G2").
dedicated_room("210-G2").
dedicated_room("PTNNN1").
dedicated_room("Phòng thí nghiệm tầng 5, 6-E3, tầng 1-E4").
dedicated_room("Phòng thí nghiệm tầng 5-E3 và Viện Vật lý, Viện Hàn lâm KH&CN Việt Nam").
dedicated_room("Viện cơ").
dedicated_room("Xưởng cơ").

% ---- allowed_room.lp ----
allowed_room(1,"ONL").
allowed_room(2,"ONL").
allowed_room(3,"ONL").
allowed_room(4,"ONL").
allowed_room(5,"ONL").
allowed_room(43,"ONL").
allowed_room(44,"ONL").
allowed_room(45,"ONL").
allowed_room(47,"202-G2").
allowed_room(48,"202-G2").
allowed_room(54,"202-G2").
allowed_room(55,"202-G2").
allowed_room(58,"705-E3").
allowed_room(59,"705-E3").
allowed_room(61,"202-G2").
allowed_room(62,"202-G2").
allowed_room(66,"ONL").
allowed_room(67,"ONL").
allowed_room(68,"705-E3").
allowed_room(69,"705-E3").
allowed_room(76,"701-E3").
allowed_room(77,"701-E3").
allowed_room(78,"705-E3").
allowed_room(79,"705-E3").
allowed_room(88,"705-E3").
allowed_room(89,"705-E3").
allowed_room(99,"705-E3").
allowed_room(100,"705-E3").
allowed_room(112,"PTNNN1").
allowed_room(114,"PTNNN1").
allowed_room(116,"PTNNN1").
allowed_room(123,"PTNNN1").
allowed_room(141,"ONL").
allowed_room(149,"ONL").
allowed_room(156,"ONL").
allowed_room(163,"ONL").
allowed_room(164,"ONL").
allowed_room(170,"ONL").
allowed_room(174,"ONL").
allowed_room(181,"ONL").
allowed_room(192,"502-E5").
allowed_room(196,"502-E5").
allowed_room(197,"502-E5").
allowed_room(198,"502-E5").
allowed_room(199,"502-E5").
allowed_room(205,"502-E5").
allowed_room(206,"502-E5").
allowed_room(207,"502-E5").
allowed_room(208,"502-E5").
allowed_room(214,"502-E5").
allowed_room(234,"Viện cơ").
allowed_room(235,"Viện cơ").
allowed_room(261,"310-G2").
allowed_room(262,"310-G2").
allowed_room(266,"310-G2").
allowed_room(267,"310-G2").
allowed_room(270,"ONL").
allowed_room(273,"310-G2").
allowed_room(274,"310-G2").
allowed_room(285,"310-G2").
allowed_room(286,"310-G2").
allowed_room(289,"207-E4").
allowed_room(300,"Phòng thí nghiệm tầng 5-E3 và Viện Vật lý, Viện Hàn lâm KH&CN Việt Nam").
allowed_room(306,"Phòng thí nghiệm tầng 5, 6-E3, tầng 1-E4").
allowed_room(350,"ONL").
allowed_room(352,"ONL").
allowed_room(399,"209-G2").
allowed_room(400,"209-G2").
allowed_room(401,"210-G2").
allowed_room(402,"210-G2").
allowed_room(411,"209-G2").
allowed_room(412,"209-G2").
allowed_room(413,"210-G2").
allowed_room(414,"210-G2").
allowed_room(415,"209-G2").
allowed_room(416,"209-G2").
allowed_room(417,"210-G2").
allowed_room(418,"210-G2").
allowed_room(420,"209-G2").
allowed_room(421,"209-G2").
allowed_room(422,"210-G2").
allowed_room(423,"210-G2").
allowed_room(432,"209-G2").
allowed_room(433,"209-G2").
allowed_room(434,"210-G2").
allowed_room(435,"210-G2").
allowed_room(436,"209-G2").
allowed_room(437,"209-G2").
allowed_room(438,"210-G2").
allowed_room(439,"210-G2").
allowed_room(441,"209-G2").
allowed_room(442,"209-G2").
allowed_room(443,"210-G2").
allowed_room(444,"210-G2").
allowed_room(453,"209-G2").
allowed_room(454,"209-G2").
allowed_room(455,"210-G2").
allowed_room(456,"210-G2").
allowed_room(457,"209-G2").
allowed_room(458,"209-G2").
allowed_room(459,"210-G2").
allowed_room(460,"210-G2").
allowed_room(465,"202-G2").
allowed_room(477,"202-G2").
allowed_room(481,"202-G2").
allowed_room(489,"PTNNN1").
allowed_room(490,"PTNNN1").
allowed_room(580,"Xưởng cơ").
allowed_room(591,"Xưởng cơ").
allowed_room(592,"Xưởng cơ").
allowed_room(597,"Xưởng cơ").
allowed_room(770,"ONL").
allowed_room(779,"ONL").
allowed_room(788,"ONL").
allowed_room(797,"ONL").
allowed_room(806,"ONL").
allowed_room(815,"ONL").
allowed_room(826,"ONL").
allowed_room(837,"ONL").
allowed_room(848,"ONL").
allowed_room(859,"ONL").
allowed_room(870,"ONL").
allowed_room(881,"ONL").
allowed_room(887,"209-G2").
allowed_room(888,"209-G2").
allowed_room(889,"209-G2").
allowed_room(890,"209-G2").
allowed_room(895,"ONL").
allowed_room(901,"209-G2").
allowed_room(902,"209-G2").
allowed_room(903,"209-G2").
allowed_room(904,"209-G2").
allowed_room(907,"209-G2").
allowed_room(908,"209-G2").
allowed_room(909,"209-G2").
allowed_room(910,"209-G2").
allowed_room(915,"ONL").
allowed_room(921,"209-G2").
allowed_room(922,"209-G2").
allowed_room(923,"209-G2").
allowed_room(924,"209-G2").
allowed_room(927,"PTNNN1").
allowed_room(928,"PTNNN1").
allowed_room(929,"PTNNN1").
allowed_room(938,"PTNNN1").
allowed_room(939,"PTNNN1").
allowed_room(940,"PTNNN1").
allowed_room(946,"ONL").
allowed_room(957,"ONL").
allowed_room(968,"ONL").
allowed_room(979,"ONL").
allowed_room(990,"ONL").
allowed_room(1001,"ONL").
allowed_room(1012,"ONL").
allowed_room(1023,"ONL").
allowed_room(1034,"ONL").
allowed_room(1045,"ONL").
allowed_room(1056,"ONL").
allowed_room(1067,"ONL").
allowed_room(1078,"ONL").
allowed_room(1089,"ONL").
allowed_room(1100,"ONL").
allowed_room(1121,"701-E3").
allowed_room(1122,"701-E3").
allowed_room(1123,"701-E3").
allowed_room(1136,"701-E3").
allowed_room(1137,"701-E3").
allowed_room(1138,"701-E3").
allowed_room(1151,"701-E3").
allowed_room(1152,"701-E3").
allowed_room(1153,"701-E3").
allowed_room(1183,"702-E3").
allowed_room(1184,"702-E3").
allowed_room(1185,"702-E3").
allowed_room(1199,"702-E3").
allowed_room(1200,"702-E3").
allowed_room(1201,"702-E3").
allowed_room(1215,"702-E3").
allowed_room(1216,"702-E3").
allowed_room(1217,"702-E3").
% ---- exception.lp ----
exception_room("ONL").
exception_room("209-G2").
exception_room("210-G2").
% ---- fixed.lp ----
fixed(43,5,3).
fixed(44,5,0).
fixed(45,5,6).
fixed(156,5,0).
fixed(170,5,0).
fixed(352,5,0).
fixed(442,5,9).
fixed(443,5,0).
fixed(770,5,3).
fixed(848,5,0).
fixed(946,5,0).
fixed(1034,5,3).
fixed(1056,5,0).
fixed(1067,5,3).
fixed(1078,5,0).
% ---- pref/avoid.lp ----
% Nguyện vọng giảng viên, chuyển từ dữ liệu cũ (mã 230200xx -> txxx).
% slot: khối k cũ -> 3 tiết 3k, 3k+1, 3k+2 (0 -> 0,1,2; 1 -> 3,4,5; 2 -> 6,7,8).
% day: giữ nguyên chỉ số (0 = Thứ 2).
prefer_day(t160,2).   % Nguyễn Văn T (23020000)
avoid_day(t160,4).   % Nguyễn Văn T (23020000)
prefer_slot(t160,3).   % Nguyễn Văn T (23020000)
prefer_slot(t160,4).   % Nguyễn Văn T (23020000)
prefer_slot(t160,5).   % Nguyễn Văn T (23020000)
avoid_slot(t160,0).   % Nguyễn Văn T (23020000)
avoid_slot(t160,1).   % Nguyễn Văn T (23020000)
avoid_slot(t160,2).   % Nguyễn Văn T (23020000)
pref_consecutive(t160).   % Nguyễn Văn T (23020000)
prefer_day(t140,3).   % Nguyễn Thị Thùy L (23020001)
avoid_day(t140,1).   % Nguyễn Thị Thùy L (23020001)
prefer_slot(t140,0).   % Nguyễn Thị Thùy L (23020001)
prefer_slot(t140,1).   % Nguyễn Thị Thùy L (23020001)
prefer_slot(t140,2).   % Nguyễn Thị Thùy L (23020001)
avoid_slot(t140,6).   % Nguyễn Thị Thùy L (23020001)
avoid_slot(t140,7).   % Nguyễn Thị Thùy L (23020001)
avoid_slot(t140,8).   % Nguyễn Thị Thùy L (23020001)
pref_consecutive(t140).   % Nguyễn Thị Thùy L (23020001)
prefer_day(t241,4).   % Trần Tuấn L (23020002)
avoid_day(t241,0).   % Trần Tuấn L (23020002)
prefer_slot(t241,3).   % Trần Tuấn L (23020002)
prefer_slot(t241,4).   % Trần Tuấn L (23020002)
prefer_slot(t241,5).   % Trần Tuấn L (23020002)
avoid_slot(t241,0).   % Trần Tuấn L (23020002)
avoid_slot(t241,1).   % Trần Tuấn L (23020002)
avoid_slot(t241,2).   % Trần Tuấn L (23020002)
avoid_consecutive(t241).   % Trần Tuấn L (23020002)
prefer_day(t183,2).   % Ngô Đình Đ (23020003)
avoid_day(t183,1).   % Ngô Đình Đ (23020003)
prefer_slot(t183,0).   % Ngô Đình Đ (23020003)
prefer_slot(t183,1).   % Ngô Đình Đ (23020003)
prefer_slot(t183,2).   % Ngô Đình Đ (23020003)
avoid_slot(t183,6).   % Ngô Đình Đ (23020003)
avoid_slot(t183,7).   % Ngô Đình Đ (23020003)
avoid_slot(t183,8).   % Ngô Đình Đ (23020003)
avoid_consecutive(t183).   % Ngô Đình Đ (23020003)
prefer_day(t154,4).   % Nguyễn Văn B (23020004)
avoid_day(t154,0).   % Nguyễn Văn B (23020004)
prefer_slot(t154,0).   % Nguyễn Văn B (23020004)
prefer_slot(t154,1).   % Nguyễn Văn B (23020004)
prefer_slot(t154,2).   % Nguyễn Văn B (23020004)
avoid_slot(t154,6).   % Nguyễn Văn B (23020004)
avoid_slot(t154,7).   % Nguyễn Văn B (23020004)
avoid_slot(t154,8).   % Nguyễn Văn B (23020004)
pref_consecutive(t154).   % Nguyễn Văn B (23020004)
prefer_day(t106,1).   % Nguyễn Hữu H (23020005)
avoid_day(t106,0).   % Nguyễn Hữu H (23020005)
prefer_slot(t106,0).   % Nguyễn Hữu H (23020005)
prefer_slot(t106,1).   % Nguyễn Hữu H (23020005)
prefer_slot(t106,2).   % Nguyễn Hữu H (23020005)
avoid_slot(t106,3).   % Nguyễn Hữu H (23020005)
avoid_slot(t106,4).   % Nguyễn Hữu H (23020005)
avoid_slot(t106,5).   % Nguyễn Hữu H (23020005)
avoid_consecutive(t106).   % Nguyễn Hữu H (23020005)
prefer_day(t118,3).   % Nguyễn Ngọc V (23020006)
avoid_day(t118,2).   % Nguyễn Ngọc V (23020006)
prefer_slot(t118,6).   % Nguyễn Ngọc V (23020006)
prefer_slot(t118,7).   % Nguyễn Ngọc V (23020006)
prefer_slot(t118,8).   % Nguyễn Ngọc V (23020006)
avoid_slot(t118,3).   % Nguyễn Ngọc V (23020006)
avoid_slot(t118,4).   % Nguyễn Ngọc V (23020006)
avoid_slot(t118,5).   % Nguyễn Ngọc V (23020006)
avoid_consecutive(t118).   % Nguyễn Ngọc V (23020006)
prefer_day(t157,4).   % Nguyễn Văn H (23020007)
avoid_day(t157,0).   % Nguyễn Văn H (23020007)
prefer_slot(t157,0).   % Nguyễn Văn H (23020007)
prefer_slot(t157,1).   % Nguyễn Văn H (23020007)
prefer_slot(t157,2).   % Nguyễn Văn H (23020007)
avoid_slot(t157,3).   % Nguyễn Văn H (23020007)
avoid_slot(t157,4).   % Nguyễn Văn H (23020007)
avoid_slot(t157,5).   % Nguyễn Văn H (23020007)
pref_consecutive(t157).   % Nguyễn Văn H (23020007)
prefer_day(t007,2).   % Bùi Văn T (23020008)
avoid_day(t007,4).   % Bùi Văn T (23020008)
prefer_slot(t007,3).   % Bùi Văn T (23020008)
prefer_slot(t007,4).   % Bùi Văn T (23020008)
prefer_slot(t007,5).   % Bùi Văn T (23020008)
avoid_slot(t007,6).   % Bùi Văn T (23020008)
avoid_slot(t007,7).   % Bùi Văn T (23020008)
avoid_slot(t007,8).   % Bùi Văn T (23020008)
avoid_consecutive(t007).   % Bùi Văn T (23020008)
prefer_day(t138,1).   % Nguyễn Thị Thanh T (23020009)
avoid_day(t138,2).   % Nguyễn Thị Thanh T (23020009)
prefer_slot(t138,6).   % Nguyễn Thị Thanh T (23020009)
prefer_slot(t138,7).   % Nguyễn Thị Thanh T (23020009)
prefer_slot(t138,8).   % Nguyễn Thị Thanh T (23020009)
avoid_slot(t138,3).   % Nguyễn Thị Thanh T (23020009)
avoid_slot(t138,4).   % Nguyễn Thị Thanh T (23020009)
avoid_slot(t138,5).   % Nguyễn Thị Thanh T (23020009)
avoid_consecutive(t138).   % Nguyễn Thị Thanh T (23020009)
prefer_day(t301,0).   % Nguyễn Ngọc T (23020010)
avoid_day(t301,1).   % Nguyễn Ngọc T (23020010)
prefer_slot(t301,6).   % Nguyễn Ngọc T (23020010)
prefer_slot(t301,7).   % Nguyễn Ngọc T (23020010)
prefer_slot(t301,8).   % Nguyễn Ngọc T (23020010)
avoid_slot(t301,0).   % Nguyễn Ngọc T (23020010)
avoid_slot(t301,1).   % Nguyễn Ngọc T (23020010)
avoid_slot(t301,2).   % Nguyễn Ngọc T (23020010)
pref_consecutive(t301).   % Nguyễn Ngọc T (23020010)
prefer_day(t265,0).   % Vũ Văn H (23020011)
avoid_day(t265,2).   % Vũ Văn H (23020011)
prefer_slot(t265,0).   % Vũ Văn H (23020011)
prefer_slot(t265,1).   % Vũ Văn H (23020011)
prefer_slot(t265,2).   % Vũ Văn H (23020011)
avoid_slot(t265,6).   % Vũ Văn H (23020011)
avoid_slot(t265,7).   % Vũ Văn H (23020011)
avoid_slot(t265,8).   % Vũ Văn H (23020011)
avoid_consecutive(t265).   % Vũ Văn H (23020011)
prefer_day(t206,0).   % Phạm Văn P (23020012)
avoid_day(t206,3).   % Phạm Văn P (23020012)
prefer_slot(t206,6).   % Phạm Văn P (23020012)
prefer_slot(t206,7).   % Phạm Văn P (23020012)
prefer_slot(t206,8).   % Phạm Văn P (23020012)
avoid_slot(t206,3).   % Phạm Văn P (23020012)
avoid_slot(t206,4).   % Phạm Văn P (23020012)
avoid_slot(t206,5).   % Phạm Văn P (23020012)
pref_consecutive(t206).   % Phạm Văn P (23020012)
prefer_day(t174,4).   % Nguyễn Đắc Đ (23020013)
avoid_day(t174,2).   % Nguyễn Đắc Đ (23020013)
prefer_slot(t174,6).   % Nguyễn Đắc Đ (23020013)
prefer_slot(t174,7).   % Nguyễn Đắc Đ (23020013)
prefer_slot(t174,8).   % Nguyễn Đắc Đ (23020013)
avoid_slot(t174,0).   % Nguyễn Đắc Đ (23020013)
avoid_slot(t174,1).   % Nguyễn Đắc Đ (23020013)
avoid_slot(t174,2).   % Nguyễn Đắc Đ (23020013)
avoid_consecutive(t174).   % Nguyễn Đắc Đ (23020013)
prefer_day(t013,2).   % Chử Đức T (23020014)
avoid_day(t013,4).   % Chử Đức T (23020014)
prefer_slot(t013,0).   % Chử Đức T (23020014)
prefer_slot(t013,1).   % Chử Đức T (23020014)
prefer_slot(t013,2).   % Chử Đức T (23020014)
avoid_slot(t013,3).   % Chử Đức T (23020014)
avoid_slot(t013,4).   % Chử Đức T (23020014)
avoid_slot(t013,5).   % Chử Đức T (23020014)
pref_consecutive(t013).   % Chử Đức T (23020014)
prefer_day(t294,4).   % Đỗ Quang L (23020015)
avoid_day(t294,1).   % Đỗ Quang L (23020015)
prefer_slot(t294,3).   % Đỗ Quang L (23020015)
prefer_slot(t294,4).   % Đỗ Quang L (23020015)
prefer_slot(t294,5).   % Đỗ Quang L (23020015)
avoid_slot(t294,6).   % Đỗ Quang L (23020015)
avoid_slot(t294,7).   % Đỗ Quang L (23020015)
avoid_slot(t294,8).   % Đỗ Quang L (23020015)
avoid_consecutive(t294).   % Đỗ Quang L (23020015)
prefer_day(t164,4).   % Nguyễn Xuân D (23020016)
avoid_day(t164,2).   % Nguyễn Xuân D (23020016)
prefer_slot(t164,3).   % Nguyễn Xuân D (23020016)
prefer_slot(t164,4).   % Nguyễn Xuân D (23020016)
prefer_slot(t164,5).   % Nguyễn Xuân D (23020016)
avoid_slot(t164,0).   % Nguyễn Xuân D (23020016)
avoid_slot(t164,1).   % Nguyễn Xuân D (23020016)
avoid_slot(t164,2).   % Nguyễn Xuân D (23020016)
pref_consecutive(t164).   % Nguyễn Xuân D (23020016)
prefer_day(t105,4).   % Nguyễn Hồng T (23020017)
avoid_day(t105,1).   % Nguyễn Hồng T (23020017)
prefer_slot(t105,6).   % Nguyễn Hồng T (23020017)
prefer_slot(t105,7).   % Nguyễn Hồng T (23020017)
prefer_slot(t105,8).   % Nguyễn Hồng T (23020017)
avoid_slot(t105,0).   % Nguyễn Hồng T (23020017)
avoid_slot(t105,1).   % Nguyễn Hồng T (23020017)
avoid_slot(t105,2).   % Nguyễn Hồng T (23020017)
avoid_consecutive(t105).   % Nguyễn Hồng T (23020017)
prefer_day(t061,0).   % Lê Quốc A (23020018)
avoid_day(t061,4).   % Lê Quốc A (23020018)
prefer_slot(t061,0).   % Lê Quốc A (23020018)
prefer_slot(t061,1).   % Lê Quốc A (23020018)
prefer_slot(t061,2).   % Lê Quốc A (23020018)
avoid_slot(t061,3).   % Lê Quốc A (23020018)
avoid_slot(t061,4).   % Lê Quốc A (23020018)
avoid_slot(t061,5).   % Lê Quốc A (23020018)
avoid_consecutive(t061).   % Lê Quốc A (23020018)
prefer_day(t211,3).   % Phạm Đức Q (23020019)
avoid_day(t211,0).   % Phạm Đức Q (23020019)
prefer_slot(t211,0).   % Phạm Đức Q (23020019)
prefer_slot(t211,1).   % Phạm Đức Q (23020019)
prefer_slot(t211,2).   % Phạm Đức Q (23020019)
avoid_slot(t211,6).   % Phạm Đức Q (23020019)
avoid_slot(t211,7).   % Phạm Đức Q (23020019)
avoid_slot(t211,8).   % Phạm Đức Q (23020019)
avoid_consecutive(t211).   % Phạm Đức Q (23020019)
prefer_day(t025,1).   % Hoàng Gia H (23020020)
avoid_day(t025,4).   % Hoàng Gia H (23020020)
prefer_slot(t025,0).   % Hoàng Gia H (23020020)
prefer_slot(t025,1).   % Hoàng Gia H (23020020)
prefer_slot(t025,2).   % Hoàng Gia H (23020020)
avoid_slot(t025,6).   % Hoàng Gia H (23020020)
avoid_slot(t025,7).   % Hoàng Gia H (23020020)
avoid_slot(t025,8).   % Hoàng Gia H (23020020)
avoid_consecutive(t025).   % Hoàng Gia H (23020020)
prefer_day(t236,3).   % Trần Thị Lan H (23020021)
avoid_day(t236,1).   % Trần Thị Lan H (23020021)
prefer_slot(t236,6).   % Trần Thị Lan H (23020021)
prefer_slot(t236,7).   % Trần Thị Lan H (23020021)
prefer_slot(t236,8).   % Trần Thị Lan H (23020021)
avoid_slot(t236,3).   % Trần Thị Lan H (23020021)
avoid_slot(t236,4).   % Trần Thị Lan H (23020021)
avoid_slot(t236,5).   % Trần Thị Lan H (23020021)
pref_consecutive(t236).   % Trần Thị Lan H (23020021)
prefer_day(t275,0).   % Đinh Thị Thái M (23020022)
avoid_day(t275,1).   % Đinh Thị Thái M (23020022)
prefer_slot(t275,3).   % Đinh Thị Thái M (23020022)
prefer_slot(t275,4).   % Đinh Thị Thái M (23020022)
prefer_slot(t275,5).   % Đinh Thị Thái M (23020022)
avoid_slot(t275,6).   % Đinh Thị Thái M (23020022)
avoid_slot(t275,7).   % Đinh Thị Thái M (23020022)
avoid_slot(t275,8).   % Đinh Thị Thái M (23020022)
pref_consecutive(t275).   % Đinh Thị Thái M (23020022)
prefer_day(t080,3).   % Lưu Bách H (23020023)
avoid_day(t080,2).   % Lưu Bách H (23020023)
prefer_slot(t080,0).   % Lưu Bách H (23020023)
prefer_slot(t080,1).   % Lưu Bách H (23020023)
prefer_slot(t080,2).   % Lưu Bách H (23020023)
avoid_slot(t080,6).   % Lưu Bách H (23020023)
avoid_slot(t080,7).   % Lưu Bách H (23020023)
avoid_slot(t080,8).   % Lưu Bách H (23020023)
pref_consecutive(t080).   % Lưu Bách H (23020023)
prefer_day(t087,0).   % Mẫn Đức C (23020024)
avoid_day(t087,2).   % Mẫn Đức C (23020024)
prefer_slot(t087,3).   % Mẫn Đức C (23020024)
prefer_slot(t087,4).   % Mẫn Đức C (23020024)
prefer_slot(t087,5).   % Mẫn Đức C (23020024)
avoid_slot(t087,0).   % Mẫn Đức C (23020024)
avoid_slot(t087,1).   % Mẫn Đức C (23020024)
avoid_slot(t087,2).   % Mẫn Đức C (23020024)
pref_consecutive(t087).   % Mẫn Đức C (23020024)
prefer_day(t175,1).   % Nguyễn Đức A (23020025)
avoid_day(t175,3).   % Nguyễn Đức A (23020025)
prefer_slot(t175,0).   % Nguyễn Đức A (23020025)
prefer_slot(t175,1).   % Nguyễn Đức A (23020025)
prefer_slot(t175,2).   % Nguyễn Đức A (23020025)
avoid_slot(t175,3).   % Nguyễn Đức A (23020025)
avoid_slot(t175,4).   % Nguyễn Đức A (23020025)
avoid_slot(t175,5).   % Nguyễn Đức A (23020025)
pref_consecutive(t175).   % Nguyễn Đức A (23020025)
prefer_day(t276,1).   % Đinh Triều D (23020026)
avoid_day(t276,2).   % Đinh Triều D (23020026)
prefer_slot(t276,0).   % Đinh Triều D (23020026)
prefer_slot(t276,1).   % Đinh Triều D (23020026)
prefer_slot(t276,2).   % Đinh Triều D (23020026)
avoid_slot(t276,6).   % Đinh Triều D (23020026)
avoid_slot(t276,7).   % Đinh Triều D (23020026)
avoid_slot(t276,8).   % Đinh Triều D (23020026)
pref_consecutive(t276).   % Đinh Triều D (23020026)
prefer_day(t068,3).   % Lê Trần M (23020027)
avoid_day(t068,0).   % Lê Trần M (23020027)
prefer_slot(t068,3).   % Lê Trần M (23020027)
prefer_slot(t068,4).   % Lê Trần M (23020027)
prefer_slot(t068,5).   % Lê Trần M (23020027)
avoid_slot(t068,0).   % Lê Trần M (23020027)
avoid_slot(t068,1).   % Lê Trần M (23020027)
avoid_slot(t068,2).   % Lê Trần M (23020027)
avoid_consecutive(t068).   % Lê Trần M (23020027)
prefer_day(t113,4).   % Nguyễn Minh T (23020028)
avoid_day(t113,0).   % Nguyễn Minh T (23020028)
prefer_slot(t113,6).   % Nguyễn Minh T (23020028)
prefer_slot(t113,7).   % Nguyễn Minh T (23020028)
prefer_slot(t113,8).   % Nguyễn Minh T (23020028)
avoid_slot(t113,0).   % Nguyễn Minh T (23020028)
avoid_slot(t113,1).   % Nguyễn Minh T (23020028)
avoid_slot(t113,2).   % Nguyễn Minh T (23020028)
avoid_consecutive(t113).   % Nguyễn Minh T (23020028)
prefer_day(t048,2).   % Lâm Sinh C (23020029)
avoid_day(t048,4).   % Lâm Sinh C (23020029)
prefer_slot(t048,0).   % Lâm Sinh C (23020029)
prefer_slot(t048,1).   % Lâm Sinh C (23020029)
prefer_slot(t048,2).   % Lâm Sinh C (23020029)
avoid_slot(t048,3).   % Lâm Sinh C (23020029)
avoid_slot(t048,4).   % Lâm Sinh C (23020029)
avoid_slot(t048,5).   % Lâm Sinh C (23020029)
avoid_consecutive(t048).   % Lâm Sinh C (23020029)
prefer_day(t014,1).   % Cấn Quang T (23020030)
avoid_day(t014,0).   % Cấn Quang T (23020030)
prefer_slot(t014,3).   % Cấn Quang T (23020030)
prefer_slot(t014,4).   % Cấn Quang T (23020030)
prefer_slot(t014,5).   % Cấn Quang T (23020030)
avoid_slot(t014,6).   % Cấn Quang T (23020030)
avoid_slot(t014,7).   % Cấn Quang T (23020030)
avoid_slot(t014,8).   % Cấn Quang T (23020030)
avoid_consecutive(t014).   % Cấn Quang T (23020030)
prefer_day(t163,1).   % Nguyễn Vũ Bình D (23020031)
avoid_day(t163,0).   % Nguyễn Vũ Bình D (23020031)
prefer_slot(t163,3).   % Nguyễn Vũ Bình D (23020031)
prefer_slot(t163,4).   % Nguyễn Vũ Bình D (23020031)
prefer_slot(t163,5).   % Nguyễn Vũ Bình D (23020031)
avoid_slot(t163,6).   % Nguyễn Vũ Bình D (23020031)
avoid_slot(t163,7).   % Nguyễn Vũ Bình D (23020031)
avoid_slot(t163,8).   % Nguyễn Vũ Bình D (23020031)
pref_consecutive(t163).   % Nguyễn Vũ Bình D (23020031)
prefer_day(t191,3).   % Phạm Duy H (23020032)
avoid_day(t191,4).   % Phạm Duy H (23020032)
prefer_slot(t191,3).   % Phạm Duy H (23020032)
prefer_slot(t191,4).   % Phạm Duy H (23020032)
prefer_slot(t191,5).   % Phạm Duy H (23020032)
avoid_slot(t191,0).   % Phạm Duy H (23020032)
avoid_slot(t191,1).   % Phạm Duy H (23020032)
avoid_slot(t191,2).   % Phạm Duy H (23020032)
pref_consecutive(t191).   % Phạm Duy H (23020032)
prefer_day(t209,4).   % Phạm Đình T (23020033)
avoid_day(t209,3).   % Phạm Đình T (23020033)
prefer_slot(t209,6).   % Phạm Đình T (23020033)
prefer_slot(t209,7).   % Phạm Đình T (23020033)
prefer_slot(t209,8).   % Phạm Đình T (23020033)
avoid_slot(t209,3).   % Phạm Đình T (23020033)
avoid_slot(t209,4).   % Phạm Đình T (23020033)
avoid_slot(t209,5).   % Phạm Đình T (23020033)
avoid_consecutive(t209).   % Phạm Đình T (23020033)
prefer_day(t221,1).   % Trần Cao Q (23020034)
avoid_day(t221,3).   % Trần Cao Q (23020034)
prefer_slot(t221,6).   % Trần Cao Q (23020034)
prefer_slot(t221,7).   % Trần Cao Q (23020034)
prefer_slot(t221,8).   % Trần Cao Q (23020034)
avoid_slot(t221,0).   % Trần Cao Q (23020034)
avoid_slot(t221,1).   % Trần Cao Q (23020034)
avoid_slot(t221,2).   % Trần Cao Q (23020034)
avoid_consecutive(t221).   % Trần Cao Q (23020034)
prefer_day(t011,3).   % Chu Thị Phương D (23020035)
avoid_day(t011,2).   % Chu Thị Phương D (23020035)
prefer_slot(t011,3).   % Chu Thị Phương D (23020035)
prefer_slot(t011,4).   % Chu Thị Phương D (23020035)
prefer_slot(t011,5).   % Chu Thị Phương D (23020035)
avoid_slot(t011,0).   % Chu Thị Phương D (23020035)
avoid_slot(t011,1).   % Chu Thị Phương D (23020035)
avoid_slot(t011,2).   % Chu Thị Phương D (23020035)
pref_consecutive(t011).   % Chu Thị Phương D (23020035)
prefer_day(t110,4).   % Nguyễn Linh T (23020036)
avoid_day(t110,0).   % Nguyễn Linh T (23020036)
prefer_slot(t110,3).   % Nguyễn Linh T (23020036)
prefer_slot(t110,4).   % Nguyễn Linh T (23020036)
prefer_slot(t110,5).   % Nguyễn Linh T (23020036)
avoid_slot(t110,0).   % Nguyễn Linh T (23020036)
avoid_slot(t110,1).   % Nguyễn Linh T (23020036)
avoid_slot(t110,2).   % Nguyễn Linh T (23020036)
pref_consecutive(t110).   % Nguyễn Linh T (23020036)
prefer_day(t072,0).   % Lê Vũ H (23020037)
avoid_day(t072,1).   % Lê Vũ H (23020037)
prefer_slot(t072,0).   % Lê Vũ H (23020037)
prefer_slot(t072,1).   % Lê Vũ H (23020037)
prefer_slot(t072,2).   % Lê Vũ H (23020037)
avoid_slot(t072,3).   % Lê Vũ H (23020037)
avoid_slot(t072,4).   % Lê Vũ H (23020037)
avoid_slot(t072,5).   % Lê Vũ H (23020037)
avoid_consecutive(t072).   % Lê Vũ H (23020037)
prefer_day(t081,3).   % Lưu Mạnh H (23020038)
avoid_day(t081,0).   % Lưu Mạnh H (23020038)
prefer_slot(t081,0).   % Lưu Mạnh H (23020038)
prefer_slot(t081,1).   % Lưu Mạnh H (23020038)
prefer_slot(t081,2).   % Lưu Mạnh H (23020038)
avoid_slot(t081,6).   % Lưu Mạnh H (23020038)
avoid_slot(t081,7).   % Lưu Mạnh H (23020038)
avoid_slot(t081,8).   % Lưu Mạnh H (23020038)
pref_consecutive(t081).   % Lưu Mạnh H (23020038)
prefer_day(t238,1).   % Trần Thị Thúy Q (23020039)
avoid_day(t238,4).   % Trần Thị Thúy Q (23020039)
prefer_slot(t238,3).   % Trần Thị Thúy Q (23020039)
prefer_slot(t238,4).   % Trần Thị Thúy Q (23020039)
prefer_slot(t238,5).   % Trần Thị Thúy Q (23020039)
avoid_slot(t238,6).   % Trần Thị Thúy Q (23020039)
avoid_slot(t238,7).   % Trần Thị Thúy Q (23020039)
avoid_slot(t238,8).   % Trần Thị Thúy Q (23020039)
avoid_consecutive(t238).   % Trần Thị Thúy Q (23020039)
prefer_day(t108,4).   % Nguyễn Kiêm H (23020040)
avoid_day(t108,1).   % Nguyễn Kiêm H (23020040)
prefer_slot(t108,3).   % Nguyễn Kiêm H (23020040)
prefer_slot(t108,4).   % Nguyễn Kiêm H (23020040)
prefer_slot(t108,5).   % Nguyễn Kiêm H (23020040)
avoid_slot(t108,0).   % Nguyễn Kiêm H (23020040)
avoid_slot(t108,1).   % Nguyễn Kiêm H (23020040)
avoid_slot(t108,2).   % Nguyễn Kiêm H (23020040)
pref_consecutive(t108).   % Nguyễn Kiêm H (23020040)
prefer_day(t006,4).   % Bùi Thanh T (23020041)
avoid_day(t006,1).   % Bùi Thanh T (23020041)
prefer_slot(t006,6).   % Bùi Thanh T (23020041)
prefer_slot(t006,7).   % Bùi Thanh T (23020041)
prefer_slot(t006,8).   % Bùi Thanh T (23020041)
avoid_slot(t006,3).   % Bùi Thanh T (23020041)
avoid_slot(t006,4).   % Bùi Thanh T (23020041)
avoid_slot(t006,5).   % Bùi Thanh T (23020041)
avoid_consecutive(t006).   % Bùi Thanh T (23020041)
prefer_day(t074,0).   % Lê Xuân L (23020042)
avoid_day(t074,2).   % Lê Xuân L (23020042)
prefer_slot(t074,0).   % Lê Xuân L (23020042)
prefer_slot(t074,1).   % Lê Xuân L (23020042)
prefer_slot(t074,2).   % Lê Xuân L (23020042)
avoid_slot(t074,3).   % Lê Xuân L (23020042)
avoid_slot(t074,4).   % Lê Xuân L (23020042)
avoid_slot(t074,5).   % Lê Xuân L (23020042)
pref_consecutive(t074).   % Lê Xuân L (23020042)
prefer_day(t139,0).   % Nguyễn Thị Thanh V (23020043)
avoid_day(t139,3).   % Nguyễn Thị Thanh V (23020043)
prefer_slot(t139,6).   % Nguyễn Thị Thanh V (23020043)
prefer_slot(t139,7).   % Nguyễn Thị Thanh V (23020043)
prefer_slot(t139,8).   % Nguyễn Thị Thanh V (23020043)
avoid_slot(t139,0).   % Nguyễn Thị Thanh V (23020043)
avoid_slot(t139,1).   % Nguyễn Thị Thanh V (23020043)
avoid_slot(t139,2).   % Nguyễn Thị Thanh V (23020043)
avoid_consecutive(t139).   % Nguyễn Thị Thanh V (23020043)
prefer_day(t184,4).   % Phan Hoàng A (23020044)
avoid_day(t184,0).   % Phan Hoàng A (23020044)
prefer_slot(t184,6).   % Phan Hoàng A (23020044)
prefer_slot(t184,7).   % Phan Hoàng A (23020044)
prefer_slot(t184,8).   % Phan Hoàng A (23020044)
avoid_slot(t184,0).   % Phan Hoàng A (23020044)
avoid_slot(t184,1).   % Phan Hoàng A (23020044)
avoid_slot(t184,2).   % Phan Hoàng A (23020044)
avoid_consecutive(t184).   % Phan Hoàng A (23020044)
prefer_day(t288,2).   % Đặng Văn H (23020045)
avoid_day(t288,4).   % Đặng Văn H (23020045)
prefer_slot(t288,0).   % Đặng Văn H (23020045)
prefer_slot(t288,1).   % Đặng Văn H (23020045)
prefer_slot(t288,2).   % Đặng Văn H (23020045)
avoid_slot(t288,6).   % Đặng Văn H (23020045)
avoid_slot(t288,7).   % Đặng Văn H (23020045)
avoid_slot(t288,8).   % Đặng Văn H (23020045)
avoid_consecutive(t288).   % Đặng Văn H (23020045)
prefer_day(t032,1).   % Hoàng Văn X (23020046)
avoid_day(t032,0).   % Hoàng Văn X (23020046)
prefer_slot(t032,3).   % Hoàng Văn X (23020046)
prefer_slot(t032,4).   % Hoàng Văn X (23020046)
prefer_slot(t032,5).   % Hoàng Văn X (23020046)
avoid_slot(t032,6).   % Hoàng Văn X (23020046)
avoid_slot(t032,7).   % Hoàng Văn X (23020046)
avoid_slot(t032,8).   % Hoàng Văn X (23020046)
pref_consecutive(t032).   % Hoàng Văn X (23020046)
prefer_day(t293,1).   % Đỗ Ngọc M (23020047)
avoid_day(t293,3).   % Đỗ Ngọc M (23020047)
prefer_slot(t293,3).   % Đỗ Ngọc M (23020047)
prefer_slot(t293,4).   % Đỗ Ngọc M (23020047)
prefer_slot(t293,5).   % Đỗ Ngọc M (23020047)
avoid_slot(t293,6).   % Đỗ Ngọc M (23020047)
avoid_slot(t293,7).   % Đỗ Ngọc M (23020047)
avoid_slot(t293,8).   % Đỗ Ngọc M (23020047)
avoid_consecutive(t293).   % Đỗ Ngọc M (23020047)
prefer_day(t034,3).   % Huỳnh Bá P (23020048)
avoid_day(t034,0).   % Huỳnh Bá P (23020048)
prefer_slot(t034,6).   % Huỳnh Bá P (23020048)
prefer_slot(t034,7).   % Huỳnh Bá P (23020048)
prefer_slot(t034,8).   % Huỳnh Bá P (23020048)
avoid_slot(t034,0).   % Huỳnh Bá P (23020048)
avoid_slot(t034,1).   % Huỳnh Bá P (23020048)
avoid_slot(t034,2).   % Huỳnh Bá P (23020048)
pref_consecutive(t034).   % Huỳnh Bá P (23020048)
prefer_day(t283,4).   % Đặng Anh V (23020049)
avoid_day(t283,2).   % Đặng Anh V (23020049)
prefer_slot(t283,6).   % Đặng Anh V (23020049)
prefer_slot(t283,7).   % Đặng Anh V (23020049)
prefer_slot(t283,8).   % Đặng Anh V (23020049)
avoid_slot(t283,3).   % Đặng Anh V (23020049)
avoid_slot(t283,4).   % Đặng Anh V (23020049)
avoid_slot(t283,5).   % Đặng Anh V (23020049)
avoid_consecutive(t283).   % Đặng Anh V (23020049)
prefer_day(t219,3).   % Trương Xuân T (23020050)
avoid_day(t219,2).   % Trương Xuân T (23020050)
prefer_slot(t219,0).   % Trương Xuân T (23020050)
prefer_slot(t219,1).   % Trương Xuân T (23020050)
prefer_slot(t219,2).   % Trương Xuân T (23020050)
avoid_slot(t219,3).   % Trương Xuân T (23020050)
avoid_slot(t219,4).   % Trương Xuân T (23020050)
avoid_slot(t219,5).   % Trương Xuân T (23020050)
pref_consecutive(t219).   % Trương Xuân T (23020050)
prefer_day(t129,0).   % Nguyễn Thế Hoàng A (23020051)
avoid_day(t129,4).   % Nguyễn Thế Hoàng A (23020051)
prefer_slot(t129,6).   % Nguyễn Thế Hoàng A (23020051)
prefer_slot(t129,7).   % Nguyễn Thế Hoàng A (23020051)
prefer_slot(t129,8).   % Nguyễn Thế Hoàng A (23020051)
avoid_slot(t129,3).   % Nguyễn Thế Hoàng A (23020051)
avoid_slot(t129,4).   % Nguyễn Thế Hoàng A (23020051)
avoid_slot(t129,5).   % Nguyễn Thế Hoàng A (23020051)
avoid_consecutive(t129).   % Nguyễn Thế Hoàng A (23020051)
prefer_day(t245,1).   % Trần Đăng K (23020052)
avoid_day(t245,3).   % Trần Đăng K (23020052)
prefer_slot(t245,6).   % Trần Đăng K (23020052)
prefer_slot(t245,7).   % Trần Đăng K (23020052)
prefer_slot(t245,8).   % Trần Đăng K (23020052)
avoid_slot(t245,0).   % Trần Đăng K (23020052)
avoid_slot(t245,1).   % Trần Đăng K (23020052)
avoid_slot(t245,2).   % Trần Đăng K (23020052)
pref_consecutive(t245).   % Trần Đăng K (23020052)
prefer_day(t012,1).   % Chu Đức H (23020053)
avoid_day(t012,3).   % Chu Đức H (23020053)
prefer_slot(t012,3).   % Chu Đức H (23020053)
prefer_slot(t012,4).   % Chu Đức H (23020053)
prefer_slot(t012,5).   % Chu Đức H (23020053)
avoid_slot(t012,0).   % Chu Đức H (23020053)
avoid_slot(t012,1).   % Chu Đức H (23020053)
avoid_slot(t012,2).   % Chu Đức H (23020053)
avoid_consecutive(t012).   % Chu Đức H (23020053)
prefer_day(t067,4).   % Lê Thị Hồng H (23020054)
avoid_day(t067,3).   % Lê Thị Hồng H (23020054)
prefer_slot(t067,3).   % Lê Thị Hồng H (23020054)
prefer_slot(t067,4).   % Lê Thị Hồng H (23020054)
prefer_slot(t067,5).   % Lê Thị Hồng H (23020054)
avoid_slot(t067,0).   % Lê Thị Hồng H (23020054)
avoid_slot(t067,1).   % Lê Thị Hồng H (23020054)
avoid_slot(t067,2).   % Lê Thị Hồng H (23020054)
avoid_consecutive(t067).   % Lê Thị Hồng H (23020054)
prefer_day(t262,4).   % Vũ Thị H (23020055)
avoid_day(t262,2).   % Vũ Thị H (23020055)
prefer_slot(t262,0).   % Vũ Thị H (23020055)
prefer_slot(t262,1).   % Vũ Thị H (23020055)
prefer_slot(t262,2).   % Vũ Thị H (23020055)
avoid_slot(t262,3).   % Vũ Thị H (23020055)
avoid_slot(t262,4).   % Vũ Thị H (23020055)
avoid_slot(t262,5).   % Vũ Thị H (23020055)
avoid_consecutive(t262).   % Vũ Thị H (23020055)
prefer_day(t136,1).   % Nguyễn Thị Ngọc Á (23020056)
avoid_day(t136,4).   % Nguyễn Thị Ngọc Á (23020056)
prefer_slot(t136,6).   % Nguyễn Thị Ngọc Á (23020056)
prefer_slot(t136,7).   % Nguyễn Thị Ngọc Á (23020056)
prefer_slot(t136,8).   % Nguyễn Thị Ngọc Á (23020056)
avoid_slot(t136,3).   % Nguyễn Thị Ngọc Á (23020056)
avoid_slot(t136,4).   % Nguyễn Thị Ngọc Á (23020056)
avoid_slot(t136,5).   % Nguyễn Thị Ngọc Á (23020056)
avoid_consecutive(t136).   % Nguyễn Thị Ngọc Á (23020056)
prefer_day(t258,1).   % Vũ Minh T (23020057)
avoid_day(t258,4).   % Vũ Minh T (23020057)
prefer_slot(t258,6).   % Vũ Minh T (23020057)
prefer_slot(t258,7).   % Vũ Minh T (23020057)
prefer_slot(t258,8).   % Vũ Minh T (23020057)
avoid_slot(t258,0).   % Vũ Minh T (23020057)
avoid_slot(t258,1).   % Vũ Minh T (23020057)
avoid_slot(t258,2).   % Vũ Minh T (23020057)
avoid_consecutive(t258).   % Vũ Minh T (23020057)
prefer_day(t079,0).   % Lý Thu C (23020058)
avoid_day(t079,4).   % Lý Thu C (23020058)
prefer_slot(t079,6).   % Lý Thu C (23020058)
prefer_slot(t079,7).   % Lý Thu C (23020058)
prefer_slot(t079,8).   % Lý Thu C (23020058)
avoid_slot(t079,0).   % Lý Thu C (23020058)
avoid_slot(t079,1).   % Lý Thu C (23020058)
avoid_slot(t079,2).   % Lý Thu C (23020058)
avoid_consecutive(t079).   % Lý Thu C (23020058)
prefer_day(t190,3).   % Phạm Châu T (23020059)
avoid_day(t190,1).   % Phạm Châu T (23020059)
prefer_slot(t190,6).   % Phạm Châu T (23020059)
prefer_slot(t190,7).   % Phạm Châu T (23020059)
prefer_slot(t190,8).   % Phạm Châu T (23020059)
avoid_slot(t190,3).   % Phạm Châu T (23020059)
avoid_slot(t190,4).   % Phạm Châu T (23020059)
avoid_slot(t190,5).   % Phạm Châu T (23020059)
pref_consecutive(t190).   % Phạm Châu T (23020059)
prefer_day(t111,2).   % Nguyễn Lê K (23020060)
avoid_day(t111,3).   % Nguyễn Lê K (23020060)
prefer_slot(t111,3).   % Nguyễn Lê K (23020060)
prefer_slot(t111,4).   % Nguyễn Lê K (23020060)
prefer_slot(t111,5).   % Nguyễn Lê K (23020060)
avoid_slot(t111,6).   % Nguyễn Lê K (23020060)
avoid_slot(t111,7).   % Nguyễn Lê K (23020060)
avoid_slot(t111,8).   % Nguyễn Lê K (23020060)
pref_consecutive(t111).   % Nguyễn Lê K (23020060)
prefer_day(t117,1).   % Nguyễn Ngọc T (23020061)
avoid_day(t117,3).   % Nguyễn Ngọc T (23020061)
prefer_slot(t117,3).   % Nguyễn Ngọc T (23020061)
prefer_slot(t117,4).   % Nguyễn Ngọc T (23020061)
prefer_slot(t117,5).   % Nguyễn Ngọc T (23020061)
avoid_slot(t117,0).   % Nguyễn Ngọc T (23020061)
avoid_slot(t117,1).   % Nguyễn Ngọc T (23020061)
avoid_slot(t117,2).   % Nguyễn Ngọc T (23020061)
avoid_consecutive(t117).   % Nguyễn Ngọc T (23020061)
prefer_day(t066,4).   % Lê Thị H (23020062)
avoid_day(t066,2).   % Lê Thị H (23020062)
prefer_slot(t066,3).   % Lê Thị H (23020062)
prefer_slot(t066,4).   % Lê Thị H (23020062)
prefer_slot(t066,5).   % Lê Thị H (23020062)
avoid_slot(t066,0).   % Lê Thị H (23020062)
avoid_slot(t066,1).   % Lê Thị H (23020062)
avoid_slot(t066,2).   % Lê Thị H (23020062)
avoid_consecutive(t066).   % Lê Thị H (23020062)
prefer_day(t239,2).   % Trần Trúc M (23020063)
avoid_day(t239,1).   % Trần Trúc M (23020063)
prefer_slot(t239,0).   % Trần Trúc M (23020063)
prefer_slot(t239,1).   % Trần Trúc M (23020063)
prefer_slot(t239,2).   % Trần Trúc M (23020063)
avoid_slot(t239,6).   % Trần Trúc M (23020063)
avoid_slot(t239,7).   % Trần Trúc M (23020063)
avoid_slot(t239,8).   % Trần Trúc M (23020063)
pref_consecutive(t239).   % Trần Trúc M (23020063)
prefer_day(t063,0).   % Lê Thanh H (23020064)
avoid_day(t063,1).   % Lê Thanh H (23020064)
prefer_slot(t063,3).   % Lê Thanh H (23020064)
prefer_slot(t063,4).   % Lê Thanh H (23020064)
prefer_slot(t063,5).   % Lê Thanh H (23020064)
avoid_slot(t063,6).   % Lê Thanh H (23020064)
avoid_slot(t063,7).   % Lê Thanh H (23020064)
avoid_slot(t063,8).   % Lê Thanh H (23020064)
pref_consecutive(t063).   % Lê Thanh H (23020064)
prefer_day(t223,4).   % Trần Hoàng V (23020065)
avoid_day(t223,3).   % Trần Hoàng V (23020065)
prefer_slot(t223,0).   % Trần Hoàng V (23020065)
prefer_slot(t223,1).   % Trần Hoàng V (23020065)
prefer_slot(t223,2).   % Trần Hoàng V (23020065)
avoid_slot(t223,6).   % Trần Hoàng V (23020065)
avoid_slot(t223,7).   % Trần Hoàng V (23020065)
avoid_slot(t223,8).   % Trần Hoàng V (23020065)
pref_consecutive(t223).   % Trần Hoàng V (23020065)
prefer_day(t153,0).   % Nguyễn Việt T (23020066)
avoid_day(t153,1).   % Nguyễn Việt T (23020066)
prefer_slot(t153,0).   % Nguyễn Việt T (23020066)
prefer_slot(t153,1).   % Nguyễn Việt T (23020066)
prefer_slot(t153,2).   % Nguyễn Việt T (23020066)
avoid_slot(t153,3).   % Nguyễn Việt T (23020066)
avoid_slot(t153,4).   % Nguyễn Việt T (23020066)
avoid_slot(t153,5).   % Nguyễn Việt T (23020066)
avoid_consecutive(t153).   % Nguyễn Việt T (23020066)
prefer_day(t253,3).   % Võ Đình H (23020067)
avoid_day(t253,1).   % Võ Đình H (23020067)
prefer_slot(t253,0).   % Võ Đình H (23020067)
prefer_slot(t253,1).   % Võ Đình H (23020067)
prefer_slot(t253,2).   % Võ Đình H (23020067)
avoid_slot(t253,3).   % Võ Đình H (23020067)
avoid_slot(t253,4).   % Võ Đình H (23020067)
avoid_slot(t253,5).   % Võ Đình H (23020067)
avoid_consecutive(t253).   % Võ Đình H (23020067)
prefer_day(t286,2).   % Đặng Thanh H (23020068)
avoid_day(t286,3).   % Đặng Thanh H (23020068)
prefer_slot(t286,0).   % Đặng Thanh H (23020068)
prefer_slot(t286,1).   % Đặng Thanh H (23020068)
prefer_slot(t286,2).   % Đặng Thanh H (23020068)
avoid_slot(t286,3).   % Đặng Thanh H (23020068)
avoid_slot(t286,4).   % Đặng Thanh H (23020068)
avoid_slot(t286,5).   % Đặng Thanh H (23020068)
avoid_consecutive(t286).   % Đặng Thanh H (23020068)
prefer_day(t137,2).   % Nguyễn Thị Nhật T (23020069)
avoid_day(t137,3).   % Nguyễn Thị Nhật T (23020069)
prefer_slot(t137,3).   % Nguyễn Thị Nhật T (23020069)
prefer_slot(t137,4).   % Nguyễn Thị Nhật T (23020069)
prefer_slot(t137,5).   % Nguyễn Thị Nhật T (23020069)
avoid_slot(t137,6).   % Nguyễn Thị Nhật T (23020069)
avoid_slot(t137,7).   % Nguyễn Thị Nhật T (23020069)
avoid_slot(t137,8).   % Nguyễn Thị Nhật T (23020069)
avoid_consecutive(t137).   % Nguyễn Thị Nhật T (23020069)
prefer_day(t054,2).   % Lê Hồng H (23020070)
avoid_day(t054,0).   % Lê Hồng H (23020070)
prefer_slot(t054,6).   % Lê Hồng H (23020070)
prefer_slot(t054,7).   % Lê Hồng H (23020070)
prefer_slot(t054,8).   % Lê Hồng H (23020070)
avoid_slot(t054,0).   % Lê Hồng H (23020070)
avoid_slot(t054,1).   % Lê Hồng H (23020070)
avoid_slot(t054,2).   % Lê Hồng H (23020070)
avoid_consecutive(t054).   % Lê Hồng H (23020070)
prefer_day(t058,3).   % Lê Phê Đ (23020071)
avoid_day(t058,0).   % Lê Phê Đ (23020071)
prefer_slot(t058,6).   % Lê Phê Đ (23020071)
prefer_slot(t058,7).   % Lê Phê Đ (23020071)
prefer_slot(t058,8).   % Lê Phê Đ (23020071)
avoid_slot(t058,3).   % Lê Phê Đ (23020071)
avoid_slot(t058,4).   % Lê Phê Đ (23020071)
avoid_slot(t058,5).   % Lê Phê Đ (23020071)
avoid_consecutive(t058).   % Lê Phê Đ (23020071)
prefer_day(t062,3).   % Lê Sỹ V (23020072)
avoid_day(t062,1).   % Lê Sỹ V (23020072)
prefer_slot(t062,6).   % Lê Sỹ V (23020072)
prefer_slot(t062,7).   % Lê Sỹ V (23020072)
prefer_slot(t062,8).   % Lê Sỹ V (23020072)
avoid_slot(t062,3).   % Lê Sỹ V (23020072)
avoid_slot(t062,4).   % Lê Sỹ V (23020072)
avoid_slot(t062,5).   % Lê Sỹ V (23020072)
avoid_consecutive(t062).   % Lê Sỹ V (23020072)
prefer_day(t057,0).   % Lê Nguyên K (23020073)
avoid_day(t057,1).   % Lê Nguyên K (23020073)
prefer_slot(t057,6).   % Lê Nguyên K (23020073)
prefer_slot(t057,7).   % Lê Nguyên K (23020073)
prefer_slot(t057,8).   % Lê Nguyên K (23020073)
avoid_slot(t057,3).   % Lê Nguyên K (23020073)
avoid_slot(t057,4).   % Lê Nguyên K (23020073)
avoid_slot(t057,5).   % Lê Nguyên K (23020073)
pref_consecutive(t057).   % Lê Nguyên K (23020073)
prefer_day(t088,3).   % Nghiêm Nguyễn Việt D (23020074)
avoid_day(t088,2).   % Nghiêm Nguyễn Việt D (23020074)
prefer_slot(t088,0).   % Nghiêm Nguyễn Việt D (23020074)
prefer_slot(t088,1).   % Nghiêm Nguyễn Việt D (23020074)
prefer_slot(t088,2).   % Nghiêm Nguyễn Việt D (23020074)
avoid_slot(t088,3).   % Nghiêm Nguyễn Việt D (23020074)
avoid_slot(t088,4).   % Nghiêm Nguyễn Việt D (23020074)
avoid_slot(t088,5).   % Nghiêm Nguyễn Việt D (23020074)
avoid_consecutive(t088).   % Nghiêm Nguyễn Việt D (23020074)
prefer_day(t181,1).   % Ngô Thị D (23020075)
avoid_day(t181,4).   % Ngô Thị D (23020075)
prefer_slot(t181,3).   % Ngô Thị D (23020075)
prefer_slot(t181,4).   % Ngô Thị D (23020075)
prefer_slot(t181,5).   % Ngô Thị D (23020075)
avoid_slot(t181,6).   % Ngô Thị D (23020075)
avoid_slot(t181,7).   % Ngô Thị D (23020075)
avoid_slot(t181,8).   % Ngô Thị D (23020075)
avoid_consecutive(t181).   % Ngô Thị D (23020075)
prefer_day(t300,3).   % Đỗ Đức Đ (23020076)
avoid_day(t300,4).   % Đỗ Đức Đ (23020076)
prefer_slot(t300,6).   % Đỗ Đức Đ (23020076)
prefer_slot(t300,7).   % Đỗ Đức Đ (23020076)
prefer_slot(t300,8).   % Đỗ Đức Đ (23020076)
avoid_slot(t300,0).   % Đỗ Đức Đ (23020076)
avoid_slot(t300,1).   % Đỗ Đức Đ (23020076)
avoid_slot(t300,2).   % Đỗ Đức Đ (23020076)
pref_consecutive(t300).   % Đỗ Đức Đ (23020076)
prefer_day(t133,1).   % Nguyễn Thị H (23020077)
avoid_day(t133,2).   % Nguyễn Thị H (23020077)
prefer_slot(t133,0).   % Nguyễn Thị H (23020077)
prefer_slot(t133,1).   % Nguyễn Thị H (23020077)
prefer_slot(t133,2).   % Nguyễn Thị H (23020077)
avoid_slot(t133,6).   % Nguyễn Thị H (23020077)
avoid_slot(t133,7).   % Nguyễn Thị H (23020077)
avoid_slot(t133,8).   % Nguyễn Thị H (23020077)
pref_consecutive(t133).   % Nguyễn Thị H (23020077)
prefer_day(t116,4).   % Nguyễn Ngọc H (23020078)
avoid_day(t116,2).   % Nguyễn Ngọc H (23020078)
prefer_slot(t116,6).   % Nguyễn Ngọc H (23020078)
prefer_slot(t116,7).   % Nguyễn Ngọc H (23020078)
prefer_slot(t116,8).   % Nguyễn Ngọc H (23020078)
avoid_slot(t116,0).   % Nguyễn Ngọc H (23020078)
avoid_slot(t116,1).   % Nguyễn Ngọc H (23020078)
avoid_slot(t116,2).   % Nguyễn Ngọc H (23020078)
avoid_consecutive(t116).   % Nguyễn Ngọc H (23020078)
prefer_day(t225,2).   % Trần Mai V (23020079)
avoid_day(t225,0).   % Trần Mai V (23020079)
prefer_slot(t225,6).   % Trần Mai V (23020079)
prefer_slot(t225,7).   % Trần Mai V (23020079)
prefer_slot(t225,8).   % Trần Mai V (23020079)
avoid_slot(t225,3).   % Trần Mai V (23020079)
avoid_slot(t225,4).   % Trần Mai V (23020079)
avoid_slot(t225,5).   % Trần Mai V (23020079)
avoid_consecutive(t225).   % Trần Mai V (23020079)
prefer_day(t159,1).   % Nguyễn Văn S (23020080)
avoid_day(t159,4).   % Nguyễn Văn S (23020080)
prefer_slot(t159,3).   % Nguyễn Văn S (23020080)
prefer_slot(t159,4).   % Nguyễn Văn S (23020080)
prefer_slot(t159,5).   % Nguyễn Văn S (23020080)
avoid_slot(t159,0).   % Nguyễn Văn S (23020080)
avoid_slot(t159,1).   % Nguyễn Văn S (23020080)
avoid_slot(t159,2).   % Nguyễn Văn S (23020080)
pref_consecutive(t159).   % Nguyễn Văn S (23020080)
prefer_day(t198,4).   % Phạm Ngọc H (23020081)
avoid_day(t198,3).   % Phạm Ngọc H (23020081)
prefer_slot(t198,3).   % Phạm Ngọc H (23020081)
prefer_slot(t198,4).   % Phạm Ngọc H (23020081)
prefer_slot(t198,5).   % Phạm Ngọc H (23020081)
avoid_slot(t198,6).   % Phạm Ngọc H (23020081)
avoid_slot(t198,7).   % Phạm Ngọc H (23020081)
avoid_slot(t198,8).   % Phạm Ngọc H (23020081)
pref_consecutive(t198).   % Phạm Ngọc H (23020081)
prefer_day(t289,1).   % Đặng Đức H (23020082)
avoid_day(t289,3).   % Đặng Đức H (23020082)
prefer_slot(t289,6).   % Đặng Đức H (23020082)
prefer_slot(t289,7).   % Đặng Đức H (23020082)
prefer_slot(t289,8).   % Đặng Đức H (23020082)
avoid_slot(t289,3).   % Đặng Đức H (23020082)
avoid_slot(t289,4).   % Đặng Đức H (23020082)
avoid_slot(t289,5).   % Đặng Đức H (23020082)
avoid_consecutive(t289).   % Đặng Đức H (23020082)
prefer_day(t165,4).   % Nguyễn Xuân T (23020083)
avoid_day(t165,1).   % Nguyễn Xuân T (23020083)
prefer_slot(t165,0).   % Nguyễn Xuân T (23020083)
prefer_slot(t165,1).   % Nguyễn Xuân T (23020083)
prefer_slot(t165,2).   % Nguyễn Xuân T (23020083)
avoid_slot(t165,6).   % Nguyễn Xuân T (23020083)
avoid_slot(t165,7).   % Nguyễn Xuân T (23020083)
avoid_slot(t165,8).   % Nguyễn Xuân T (23020083)
avoid_consecutive(t165).   % Nguyễn Xuân T (23020083)
prefer_day(t173,0).   % Nguyễn Đại T (23020084)
avoid_day(t173,3).   % Nguyễn Đại T (23020084)
prefer_slot(t173,3).   % Nguyễn Đại T (23020084)
prefer_slot(t173,4).   % Nguyễn Đại T (23020084)
prefer_slot(t173,5).   % Nguyễn Đại T (23020084)
avoid_slot(t173,0).   % Nguyễn Đại T (23020084)
avoid_slot(t173,1).   % Nguyễn Đại T (23020084)
avoid_slot(t173,2).   % Nguyễn Đại T (23020084)
pref_consecutive(t173).   % Nguyễn Đại T (23020084)
prefer_day(t128,2).   % Nguyễn Thu T (23020085)
avoid_day(t128,4).   % Nguyễn Thu T (23020085)
prefer_slot(t128,3).   % Nguyễn Thu T (23020085)
prefer_slot(t128,4).   % Nguyễn Thu T (23020085)
prefer_slot(t128,5).   % Nguyễn Thu T (23020085)
avoid_slot(t128,6).   % Nguyễn Thu T (23020085)
avoid_slot(t128,7).   % Nguyễn Thu T (23020085)
avoid_slot(t128,8).   % Nguyễn Thu T (23020085)
avoid_consecutive(t128).   % Nguyễn Thu T (23020085)
prefer_day(t216,2).   % Trương Ninh T (23020086)
avoid_day(t216,1).   % Trương Ninh T (23020086)
prefer_slot(t216,6).   % Trương Ninh T (23020086)
prefer_slot(t216,7).   % Trương Ninh T (23020086)
prefer_slot(t216,8).   % Trương Ninh T (23020086)
avoid_slot(t216,3).   % Trương Ninh T (23020086)
avoid_slot(t216,4).   % Trương Ninh T (23020086)
avoid_slot(t216,5).   % Trương Ninh T (23020086)
avoid_consecutive(t216).   % Trương Ninh T (23020086)
prefer_day(t052,2).   % Lê Hoàng Q (23020087)
avoid_day(t052,4).   % Lê Hoàng Q (23020087)
prefer_slot(t052,0).   % Lê Hoàng Q (23020087)
prefer_slot(t052,1).   % Lê Hoàng Q (23020087)
prefer_slot(t052,2).   % Lê Hoàng Q (23020087)
avoid_slot(t052,6).   % Lê Hoàng Q (23020087)
avoid_slot(t052,7).   % Lê Hoàng Q (23020087)
avoid_slot(t052,8).   % Lê Hoàng Q (23020087)
avoid_consecutive(t052).   % Lê Hoàng Q (23020087)
prefer_day(t005,3).   % Bùi Quang H (23020088)
avoid_day(t005,0).   % Bùi Quang H (23020088)
prefer_slot(t005,0).   % Bùi Quang H (23020088)
prefer_slot(t005,1).   % Bùi Quang H (23020088)
prefer_slot(t005,2).   % Bùi Quang H (23020088)
avoid_slot(t005,3).   % Bùi Quang H (23020088)
avoid_slot(t005,4).   % Bùi Quang H (23020088)
avoid_slot(t005,5).   % Bùi Quang H (23020088)
pref_consecutive(t005).   % Bùi Quang H (23020088)
prefer_day(t055,3).   % Lê Khánh T (23020089)
avoid_day(t055,4).   % Lê Khánh T (23020089)
prefer_slot(t055,3).   % Lê Khánh T (23020089)
prefer_slot(t055,4).   % Lê Khánh T (23020089)
prefer_slot(t055,5).   % Lê Khánh T (23020089)
avoid_slot(t055,6).   % Lê Khánh T (23020089)
avoid_slot(t055,7).   % Lê Khánh T (23020089)
avoid_slot(t055,8).   % Lê Khánh T (23020089)
pref_consecutive(t055).   % Lê Khánh T (23020089)
prefer_day(t249,4).   % Tạ Việt C (23020090)
avoid_day(t249,1).   % Tạ Việt C (23020090)
prefer_slot(t249,6).   % Tạ Việt C (23020090)
prefer_slot(t249,7).   % Tạ Việt C (23020090)
prefer_slot(t249,8).   % Tạ Việt C (23020090)
avoid_slot(t249,0).   % Tạ Việt C (23020090)
avoid_slot(t249,1).   % Tạ Việt C (23020090)
avoid_slot(t249,2).   % Tạ Việt C (23020090)
avoid_consecutive(t249).   % Tạ Việt C (23020090)
prefer_day(t161,3).   % Nguyễn Văn V (23020091)
avoid_day(t161,1).   % Nguyễn Văn V (23020091)
prefer_slot(t161,3).   % Nguyễn Văn V (23020091)
prefer_slot(t161,4).   % Nguyễn Văn V (23020091)
prefer_slot(t161,5).   % Nguyễn Văn V (23020091)
avoid_slot(t161,6).   % Nguyễn Văn V (23020091)
avoid_slot(t161,7).   % Nguyễn Văn V (23020091)
avoid_slot(t161,8).   % Nguyễn Văn V (23020091)
pref_consecutive(t161).   % Nguyễn Văn V (23020091)
prefer_day(t023,3).   % Framgia (23020092)
avoid_day(t023,4).   % Framgia (23020092)
prefer_slot(t023,3).   % Framgia (23020092)
prefer_slot(t023,4).   % Framgia (23020092)
prefer_slot(t023,5).   % Framgia (23020092)
avoid_slot(t023,6).   % Framgia (23020092)
avoid_slot(t023,7).   % Framgia (23020092)
avoid_slot(t023,8).   % Framgia (23020092)
pref_consecutive(t023).   % Framgia (23020092)
prefer_day(t016,0).   % Dương Lê M (23020093)
avoid_day(t016,3).   % Dương Lê M (23020093)
prefer_slot(t016,6).   % Dương Lê M (23020093)
prefer_slot(t016,7).   % Dương Lê M (23020093)
prefer_slot(t016,8).   % Dương Lê M (23020093)
avoid_slot(t016,0).   % Dương Lê M (23020093)
avoid_slot(t016,1).   % Dương Lê M (23020093)
avoid_slot(t016,2).   % Dương Lê M (23020093)
avoid_consecutive(t016).   % Dương Lê M (23020093)
prefer_day(t056,1).   % Lê Minh Đ (23020094)
avoid_day(t056,4).   % Lê Minh Đ (23020094)
prefer_slot(t056,0).   % Lê Minh Đ (23020094)
prefer_slot(t056,1).   % Lê Minh Đ (23020094)
prefer_slot(t056,2).   % Lê Minh Đ (23020094)
avoid_slot(t056,3).   % Lê Minh Đ (23020094)
avoid_slot(t056,4).   % Lê Minh Đ (23020094)
avoid_slot(t056,5).   % Lê Minh Đ (23020094)
avoid_consecutive(t056).   % Lê Minh Đ (23020094)
prefer_day(t125,3).   % Nguyễn Quốc T (23020095)
avoid_day(t125,0).   % Nguyễn Quốc T (23020095)
prefer_slot(t125,6).   % Nguyễn Quốc T (23020095)
prefer_slot(t125,7).   % Nguyễn Quốc T (23020095)
prefer_slot(t125,8).   % Nguyễn Quốc T (23020095)
avoid_slot(t125,0).   % Nguyễn Quốc T (23020095)
avoid_slot(t125,1).   % Nguyễn Quốc T (23020095)
avoid_slot(t125,2).   % Nguyễn Quốc T (23020095)
avoid_consecutive(t125).   % Nguyễn Quốc T (23020095)
prefer_day(t205,2).   % Phạm Văn Bạch N (23020096)
avoid_day(t205,3).   % Phạm Văn Bạch N (23020096)
prefer_slot(t205,0).   % Phạm Văn Bạch N (23020096)
prefer_slot(t205,1).   % Phạm Văn Bạch N (23020096)
prefer_slot(t205,2).   % Phạm Văn Bạch N (23020096)
avoid_slot(t205,6).   % Phạm Văn Bạch N (23020096)
avoid_slot(t205,7).   % Phạm Văn Bạch N (23020096)
avoid_slot(t205,8).   % Phạm Văn Bạch N (23020096)
pref_consecutive(t205).   % Phạm Văn Bạch N (23020096)
prefer_day(t197,2).   % Phạm Mạnh T (23020097)
avoid_day(t197,4).   % Phạm Mạnh T (23020097)
prefer_slot(t197,0).   % Phạm Mạnh T (23020097)
prefer_slot(t197,1).   % Phạm Mạnh T (23020097)
prefer_slot(t197,2).   % Phạm Mạnh T (23020097)
avoid_slot(t197,3).   % Phạm Mạnh T (23020097)
avoid_slot(t197,4).   % Phạm Mạnh T (23020097)
avoid_slot(t197,5).   % Phạm Mạnh T (23020097)
avoid_consecutive(t197).   % Phạm Mạnh T (23020097)
prefer_day(t266,2).   % Vũ Đình N (23020098)
avoid_day(t266,0).   % Vũ Đình N (23020098)
prefer_slot(t266,0).   % Vũ Đình N (23020098)
prefer_slot(t266,1).   % Vũ Đình N (23020098)
prefer_slot(t266,2).   % Vũ Đình N (23020098)
avoid_slot(t266,3).   % Vũ Đình N (23020098)
avoid_slot(t266,4).   % Vũ Đình N (23020098)
avoid_slot(t266,5).   % Vũ Đình N (23020098)
pref_consecutive(t266).   % Vũ Đình N (23020098)
prefer_day(t134,4).   % Nguyễn Thị Hồng H (23020099)
avoid_day(t134,2).   % Nguyễn Thị Hồng H (23020099)
prefer_slot(t134,0).   % Nguyễn Thị Hồng H (23020099)
prefer_slot(t134,1).   % Nguyễn Thị Hồng H (23020099)
prefer_slot(t134,2).   % Nguyễn Thị Hồng H (23020099)
avoid_slot(t134,3).   % Nguyễn Thị Hồng H (23020099)
avoid_slot(t134,4).   % Nguyễn Thị Hồng H (23020099)
avoid_slot(t134,5).   % Nguyễn Thị Hồng H (23020099)
avoid_consecutive(t134).   % Nguyễn Thị Hồng H (23020099)
prefer_day(t302,2).   % Trương Xuân H (23020100)
avoid_day(t302,1).   % Trương Xuân H (23020100)
prefer_slot(t302,3).   % Trương Xuân H (23020100)
prefer_slot(t302,4).   % Trương Xuân H (23020100)
prefer_slot(t302,5).   % Trương Xuân H (23020100)
avoid_slot(t302,0).   % Trương Xuân H (23020100)
avoid_slot(t302,1).   % Trương Xuân H (23020100)
avoid_slot(t302,2).   % Trương Xuân H (23020100)
pref_consecutive(t302).   % Trương Xuân H (23020100)
prefer_day(t031,2).   % Hoàng Văn M (23020101)
avoid_day(t031,4).   % Hoàng Văn M (23020101)
prefer_slot(t031,0).   % Hoàng Văn M (23020101)
prefer_slot(t031,1).   % Hoàng Văn M (23020101)
prefer_slot(t031,2).   % Hoàng Văn M (23020101)
avoid_slot(t031,6).   % Hoàng Văn M (23020101)
avoid_slot(t031,7).   % Hoàng Văn M (23020101)
avoid_slot(t031,8).   % Hoàng Văn M (23020101)
avoid_consecutive(t031).   % Hoàng Văn M (23020101)
prefer_day(t201,0).   % Phạm Quốc T (23020102)
avoid_day(t201,2).   % Phạm Quốc T (23020102)
prefer_slot(t201,0).   % Phạm Quốc T (23020102)
prefer_slot(t201,1).   % Phạm Quốc T (23020102)
prefer_slot(t201,2).   % Phạm Quốc T (23020102)
avoid_slot(t201,6).   % Phạm Quốc T (23020102)
avoid_slot(t201,7).   % Phạm Quốc T (23020102)
avoid_slot(t201,8).   % Phạm Quốc T (23020102)
pref_consecutive(t201).   % Phạm Quốc T (23020102)
prefer_day(t277,0).   % Đinh Trần H (23020103)
avoid_day(t277,1).   % Đinh Trần H (23020103)
prefer_slot(t277,3).   % Đinh Trần H (23020103)
prefer_slot(t277,4).   % Đinh Trần H (23020103)
prefer_slot(t277,5).   % Đinh Trần H (23020103)
avoid_slot(t277,6).   % Đinh Trần H (23020103)
avoid_slot(t277,7).   % Đinh Trần H (23020103)
avoid_slot(t277,8).   % Đinh Trần H (23020103)
pref_consecutive(t277).   % Đinh Trần H (23020103)
prefer_day(t051,2).   % Lê Công H (23020104)
avoid_day(t051,1).   % Lê Công H (23020104)
prefer_slot(t051,3).   % Lê Công H (23020104)
prefer_slot(t051,4).   % Lê Công H (23020104)
prefer_slot(t051,5).   % Lê Công H (23020104)
avoid_slot(t051,0).   % Lê Công H (23020104)
avoid_slot(t051,1).   % Lê Công H (23020104)
avoid_slot(t051,2).   % Lê Công H (23020104)
avoid_consecutive(t051).   % Lê Công H (23020104)
prefer_day(t278,2).   % Đinh Văn M (23020105)
avoid_day(t278,0).   % Đinh Văn M (23020105)
prefer_slot(t278,0).   % Đinh Văn M (23020105)
prefer_slot(t278,1).   % Đinh Văn M (23020105)
prefer_slot(t278,2).   % Đinh Văn M (23020105)
avoid_slot(t278,3).   % Đinh Văn M (23020105)
avoid_slot(t278,4).   % Đinh Văn M (23020105)
avoid_slot(t278,5).   % Đinh Văn M (23020105)
avoid_consecutive(t278).   % Đinh Văn M (23020105)
prefer_day(t285,3).   % Đặng Song H (23020106)
avoid_day(t285,2).   % Đặng Song H (23020106)
prefer_slot(t285,3).   % Đặng Song H (23020106)
prefer_slot(t285,4).   % Đặng Song H (23020106)
prefer_slot(t285,5).   % Đặng Song H (23020106)
avoid_slot(t285,6).   % Đặng Song H (23020106)
avoid_slot(t285,7).   % Đặng Song H (23020106)
avoid_slot(t285,8).   % Đặng Song H (23020106)
pref_consecutive(t285).   % Đặng Song H (23020106)
prefer_day(t280,4).   % Đào Như M (23020107)
avoid_day(t280,1).   % Đào Như M (23020107)
prefer_slot(t280,6).   % Đào Như M (23020107)
prefer_slot(t280,7).   % Đào Như M (23020107)
prefer_slot(t280,8).   % Đào Như M (23020107)
avoid_slot(t280,0).   % Đào Như M (23020107)
avoid_slot(t280,1).   % Đào Như M (23020107)
avoid_slot(t280,2).   % Đào Như M (23020107)
pref_consecutive(t280).   % Đào Như M (23020107)
prefer_day(t152,3).   % Nguyễn Việt K (23020108)
avoid_day(t152,2).   % Nguyễn Việt K (23020108)
prefer_slot(t152,0).   % Nguyễn Việt K (23020108)
prefer_slot(t152,1).   % Nguyễn Việt K (23020108)
prefer_slot(t152,2).   % Nguyễn Việt K (23020108)
avoid_slot(t152,6).   % Nguyễn Việt K (23020108)
avoid_slot(t152,7).   % Nguyễn Việt K (23020108)
avoid_slot(t152,8).   % Nguyễn Việt K (23020108)
pref_consecutive(t152).   % Nguyễn Việt K (23020108)
prefer_day(t146,0).   % Nguyễn Trường G (23020109)
avoid_day(t146,4).   % Nguyễn Trường G (23020109)
prefer_slot(t146,3).   % Nguyễn Trường G (23020109)
prefer_slot(t146,4).   % Nguyễn Trường G (23020109)
prefer_slot(t146,5).   % Nguyễn Trường G (23020109)
avoid_slot(t146,0).   % Nguyễn Trường G (23020109)
avoid_slot(t146,1).   % Nguyễn Trường G (23020109)
avoid_slot(t146,2).   % Nguyễn Trường G (23020109)
pref_consecutive(t146).   % Nguyễn Trường G (23020109)
prefer_day(t144,3).   % Nguyễn Tiến H (23020110)
avoid_day(t144,4).   % Nguyễn Tiến H (23020110)
prefer_slot(t144,0).   % Nguyễn Tiến H (23020110)
prefer_slot(t144,1).   % Nguyễn Tiến H (23020110)
prefer_slot(t144,2).   % Nguyễn Tiến H (23020110)
avoid_slot(t144,6).   % Nguyễn Tiến H (23020110)
avoid_slot(t144,7).   % Nguyễn Tiến H (23020110)
avoid_slot(t144,8).   % Nguyễn Tiến H (23020110)
pref_consecutive(t144).   % Nguyễn Tiến H (23020110)
prefer_day(t234,1).   % Trần Thu H (23020111)
avoid_day(t234,0).   % Trần Thu H (23020111)
prefer_slot(t234,3).   % Trần Thu H (23020111)
prefer_slot(t234,4).   % Trần Thu H (23020111)
prefer_slot(t234,5).   % Trần Thu H (23020111)
avoid_slot(t234,0).   % Trần Thu H (23020111)
avoid_slot(t234,1).   % Trần Thu H (23020111)
avoid_slot(t234,2).   % Trần Thu H (23020111)
pref_consecutive(t234).   % Trần Thu H (23020111)
prefer_day(t019,0).   % Dương Ngọc H (23020112)
avoid_day(t019,2).   % Dương Ngọc H (23020112)
prefer_slot(t019,0).   % Dương Ngọc H (23020112)
prefer_slot(t019,1).   % Dương Ngọc H (23020112)
prefer_slot(t019,2).   % Dương Ngọc H (23020112)
avoid_slot(t019,3).   % Dương Ngọc H (23020112)
avoid_slot(t019,4).   % Dương Ngọc H (23020112)
avoid_slot(t019,5).   % Dương Ngọc H (23020112)
pref_consecutive(t019).   % Dương Ngọc H (23020112)
prefer_day(t287,2).   % Đặng Thế B (23020113)
avoid_day(t287,4).   % Đặng Thế B (23020113)
prefer_slot(t287,3).   % Đặng Thế B (23020113)
prefer_slot(t287,4).   % Đặng Thế B (23020113)
prefer_slot(t287,5).   % Đặng Thế B (23020113)
avoid_slot(t287,6).   % Đặng Thế B (23020113)
avoid_slot(t287,7).   % Đặng Thế B (23020113)
avoid_slot(t287,8).   % Đặng Thế B (23020113)
pref_consecutive(t287).   % Đặng Thế B (23020113)
prefer_day(t291,1).   % Đỗ Huy Đ (23020114)
avoid_day(t291,0).   % Đỗ Huy Đ (23020114)
prefer_slot(t291,3).   % Đỗ Huy Đ (23020114)
prefer_slot(t291,4).   % Đỗ Huy Đ (23020114)
prefer_slot(t291,5).   % Đỗ Huy Đ (23020114)
avoid_slot(t291,0).   % Đỗ Huy Đ (23020114)
avoid_slot(t291,1).   % Đỗ Huy Đ (23020114)
avoid_slot(t291,2).   % Đỗ Huy Đ (23020114)
pref_consecutive(t291).   % Đỗ Huy Đ (23020114)
prefer_day(t009,2).   % Bùi Đình T (23020115)
avoid_day(t009,4).   % Bùi Đình T (23020115)
prefer_slot(t009,6).   % Bùi Đình T (23020115)
prefer_slot(t009,7).   % Bùi Đình T (23020115)
prefer_slot(t009,8).   % Bùi Đình T (23020115)
avoid_slot(t009,0).   % Bùi Đình T (23020115)
avoid_slot(t009,1).   % Bùi Đình T (23020115)
avoid_slot(t009,2).   % Bùi Đình T (23020115)
avoid_consecutive(t009).   % Bùi Đình T (23020115)
prefer_day(t256,4).   % Vũ Lâm Đ (23020116)
avoid_day(t256,0).   % Vũ Lâm Đ (23020116)
prefer_slot(t256,3).   % Vũ Lâm Đ (23020116)
prefer_slot(t256,4).   % Vũ Lâm Đ (23020116)
prefer_slot(t256,5).   % Vũ Lâm Đ (23020116)
avoid_slot(t256,6).   % Vũ Lâm Đ (23020116)
avoid_slot(t256,7).   % Vũ Lâm Đ (23020116)
avoid_slot(t256,8).   % Vũ Lâm Đ (23020116)
pref_consecutive(t256).   % Vũ Lâm Đ (23020116)
prefer_day(t169,1).   % Nguyễn Đình Đ (23020117)
avoid_day(t169,3).   % Nguyễn Đình Đ (23020117)
prefer_slot(t169,3).   % Nguyễn Đình Đ (23020117)
prefer_slot(t169,4).   % Nguyễn Đình Đ (23020117)
prefer_slot(t169,5).   % Nguyễn Đình Đ (23020117)
avoid_slot(t169,6).   % Nguyễn Đình Đ (23020117)
avoid_slot(t169,7).   % Nguyễn Đình Đ (23020117)
avoid_slot(t169,8).   % Nguyễn Đình Đ (23020117)
avoid_consecutive(t169).   % Nguyễn Đình Đ (23020117)
prefer_day(t257,0).   % Vũ Minh A (23020118)
avoid_day(t257,1).   % Vũ Minh A (23020118)
prefer_slot(t257,0).   % Vũ Minh A (23020118)
prefer_slot(t257,1).   % Vũ Minh A (23020118)
prefer_slot(t257,2).   % Vũ Minh A (23020118)
avoid_slot(t257,6).   % Vũ Minh A (23020118)
avoid_slot(t257,7).   % Vũ Minh A (23020118)
avoid_slot(t257,8).   % Vũ Minh A (23020118)
avoid_consecutive(t257).   % Vũ Minh A (23020118)
prefer_day(t193,1).   % Phạm Hồng C (23020119)
avoid_day(t193,2).   % Phạm Hồng C (23020119)
prefer_slot(t193,6).   % Phạm Hồng C (23020119)
prefer_slot(t193,7).   % Phạm Hồng C (23020119)
prefer_slot(t193,8).   % Phạm Hồng C (23020119)
avoid_slot(t193,3).   % Phạm Hồng C (23020119)
avoid_slot(t193,4).   % Phạm Hồng C (23020119)
avoid_slot(t193,5).   % Phạm Hồng C (23020119)
pref_consecutive(t193).   % Phạm Hồng C (23020119)
prefer_day(t208,4).   % Phạm Đình N (23020120)
avoid_day(t208,3).   % Phạm Đình N (23020120)
prefer_slot(t208,0).   % Phạm Đình N (23020120)
prefer_slot(t208,1).   % Phạm Đình N (23020120)
prefer_slot(t208,2).   % Phạm Đình N (23020120)
avoid_slot(t208,6).   % Phạm Đình N (23020120)
avoid_slot(t208,7).   % Phạm Đình N (23020120)
avoid_slot(t208,8).   % Phạm Đình N (23020120)
pref_consecutive(t208).   % Phạm Đình N (23020120)
prefer_day(t231,3).   % Trần Quốc Q (23020121)
avoid_day(t231,0).   % Trần Quốc Q (23020121)
prefer_slot(t231,6).   % Trần Quốc Q (23020121)
prefer_slot(t231,7).   % Trần Quốc Q (23020121)
prefer_slot(t231,8).   % Trần Quốc Q (23020121)
avoid_slot(t231,3).   % Trần Quốc Q (23020121)
avoid_slot(t231,4).   % Trần Quốc Q (23020121)
avoid_slot(t231,5).   % Trần Quốc Q (23020121)
pref_consecutive(t231).   % Trần Quốc Q (23020121)
prefer_day(t112,4).   % Nguyễn Lương T (23020122)
avoid_day(t112,0).   % Nguyễn Lương T (23020122)
prefer_slot(t112,3).   % Nguyễn Lương T (23020122)
prefer_slot(t112,4).   % Nguyễn Lương T (23020122)
prefer_slot(t112,5).   % Nguyễn Lương T (23020122)
avoid_slot(t112,0).   % Nguyễn Lương T (23020122)
avoid_slot(t112,1).   % Nguyễn Lương T (23020122)
avoid_slot(t112,2).   % Nguyễn Lương T (23020122)
pref_consecutive(t112).   % Nguyễn Lương T (23020122)
prefer_day(t178,2).   % Ngô Duy T (23020123)
avoid_day(t178,4).   % Ngô Duy T (23020123)
prefer_slot(t178,3).   % Ngô Duy T (23020123)
prefer_slot(t178,4).   % Ngô Duy T (23020123)
prefer_slot(t178,5).   % Ngô Duy T (23020123)
avoid_slot(t178,6).   % Ngô Duy T (23020123)
avoid_slot(t178,7).   % Ngô Duy T (23020123)
avoid_slot(t178,8).   % Ngô Duy T (23020123)
avoid_consecutive(t178).   % Ngô Duy T (23020123)
prefer_day(t217,0).   % Trương Tuấn A (23020124)
avoid_day(t217,1).   % Trương Tuấn A (23020124)
prefer_slot(t217,6).   % Trương Tuấn A (23020124)
prefer_slot(t217,7).   % Trương Tuấn A (23020124)
prefer_slot(t217,8).   % Trương Tuấn A (23020124)
avoid_slot(t217,3).   % Trương Tuấn A (23020124)
avoid_slot(t217,4).   % Trương Tuấn A (23020124)
avoid_slot(t217,5).   % Trương Tuấn A (23020124)
avoid_consecutive(t217).   % Trương Tuấn A (23020124)
prefer_day(t035,4).   % Huỳnh Xuân Q (23020125)
avoid_day(t035,2).   % Huỳnh Xuân Q (23020125)
prefer_slot(t035,3).   % Huỳnh Xuân Q (23020125)
prefer_slot(t035,4).   % Huỳnh Xuân Q (23020125)
prefer_slot(t035,5).   % Huỳnh Xuân Q (23020125)
avoid_slot(t035,0).   % Huỳnh Xuân Q (23020125)
avoid_slot(t035,1).   % Huỳnh Xuân Q (23020125)
avoid_slot(t035,2).   % Huỳnh Xuân Q (23020125)
pref_consecutive(t035).   % Huỳnh Xuân Q (23020125)
prefer_day(t248,0).   % Tô Vũ T (23020126)
avoid_day(t248,1).   % Tô Vũ T (23020126)
prefer_slot(t248,3).   % Tô Vũ T (23020126)
prefer_slot(t248,4).   % Tô Vũ T (23020126)
prefer_slot(t248,5).   % Tô Vũ T (23020126)
avoid_slot(t248,0).   % Tô Vũ T (23020126)
avoid_slot(t248,1).   % Tô Vũ T (23020126)
avoid_slot(t248,2).   % Tô Vũ T (23020126)
avoid_consecutive(t248).   % Tô Vũ T (23020126)
prefer_day(t215,0).   % Thái Doãn T (23020127)
avoid_day(t215,4).   % Thái Doãn T (23020127)
prefer_slot(t215,6).   % Thái Doãn T (23020127)
prefer_slot(t215,7).   % Thái Doãn T (23020127)
prefer_slot(t215,8).   % Thái Doãn T (23020127)
avoid_slot(t215,3).   % Thái Doãn T (23020127)
avoid_slot(t215,4).   % Thái Doãn T (23020127)
avoid_slot(t215,5).   % Thái Doãn T (23020127)
pref_consecutive(t215).   % Thái Doãn T (23020127)
prefer_day(t028,0).   % Hoàng Thị Hải Y (23020128)
avoid_day(t028,2).   % Hoàng Thị Hải Y (23020128)
prefer_slot(t028,0).   % Hoàng Thị Hải Y (23020128)
prefer_slot(t028,1).   % Hoàng Thị Hải Y (23020128)
prefer_slot(t028,2).   % Hoàng Thị Hải Y (23020128)
avoid_slot(t028,6).   % Hoàng Thị Hải Y (23020128)
avoid_slot(t028,7).   % Hoàng Thị Hải Y (23020128)
avoid_slot(t028,8).   % Hoàng Thị Hải Y (23020128)
pref_consecutive(t028).   % Hoàng Thị Hải Y (23020128)
prefer_day(t123,0).   % Nguyễn Quang N (23020129)
avoid_day(t123,2).   % Nguyễn Quang N (23020129)
prefer_slot(t123,6).   % Nguyễn Quang N (23020129)
prefer_slot(t123,7).   % Nguyễn Quang N (23020129)
prefer_slot(t123,8).   % Nguyễn Quang N (23020129)
avoid_slot(t123,3).   % Nguyễn Quang N (23020129)
avoid_slot(t123,4).   % Nguyễn Quang N (23020129)
avoid_slot(t123,5).   % Nguyễn Quang N (23020129)
pref_consecutive(t123).   % Nguyễn Quang N (23020129)
prefer_day(t227,4).   % Trần Ngọc H (23020130)
avoid_day(t227,2).   % Trần Ngọc H (23020130)
prefer_slot(t227,6).   % Trần Ngọc H (23020130)
prefer_slot(t227,7).   % Trần Ngọc H (23020130)
prefer_slot(t227,8).   % Trần Ngọc H (23020130)
avoid_slot(t227,3).   % Trần Ngọc H (23020130)
avoid_slot(t227,4).   % Trần Ngọc H (23020130)
avoid_slot(t227,5).   % Trần Ngọc H (23020130)
avoid_consecutive(t227).   % Trần Ngọc H (23020130)
prefer_day(t135,0).   % Nguyễn Thị Minh H (23020131)
avoid_day(t135,1).   % Nguyễn Thị Minh H (23020131)
prefer_slot(t135,6).   % Nguyễn Thị Minh H (23020131)
prefer_slot(t135,7).   % Nguyễn Thị Minh H (23020131)
prefer_slot(t135,8).   % Nguyễn Thị Minh H (23020131)
avoid_slot(t135,3).   % Nguyễn Thị Minh H (23020131)
avoid_slot(t135,4).   % Nguyễn Thị Minh H (23020131)
avoid_slot(t135,5).   % Nguyễn Thị Minh H (23020131)
pref_consecutive(t135).   % Nguyễn Thị Minh H (23020131)
prefer_day(t307,4).   % Bùi Đình T (23020132)
avoid_day(t307,2).   % Bùi Đình T (23020132)
prefer_slot(t307,3).   % Bùi Đình T (23020132)
prefer_slot(t307,4).   % Bùi Đình T (23020132)
prefer_slot(t307,5).   % Bùi Đình T (23020132)
avoid_slot(t307,0).   % Bùi Đình T (23020132)
avoid_slot(t307,1).   % Bùi Đình T (23020132)
avoid_slot(t307,2).   % Bùi Đình T (23020132)
avoid_consecutive(t307).   % Bùi Đình T (23020132)
prefer_day(t303,0).   % Nguyễn Thanh T (23020133)
avoid_day(t303,4).   % Nguyễn Thanh T (23020133)
prefer_slot(t303,6).   % Nguyễn Thanh T (23020133)
prefer_slot(t303,7).   % Nguyễn Thanh T (23020133)
prefer_slot(t303,8).   % Nguyễn Thanh T (23020133)
avoid_slot(t303,3).   % Nguyễn Thanh T (23020133)
avoid_slot(t303,4).   % Nguyễn Thanh T (23020133)
avoid_slot(t303,5).   % Nguyễn Thanh T (23020133)
avoid_consecutive(t303).   % Nguyễn Thanh T (23020133)
prefer_day(t069,0).   % Lê Việt C (23020134)
avoid_day(t069,4).   % Lê Việt C (23020134)
prefer_slot(t069,6).   % Lê Việt C (23020134)
prefer_slot(t069,7).   % Lê Việt C (23020134)
prefer_slot(t069,8).   % Lê Việt C (23020134)
avoid_slot(t069,0).   % Lê Việt C (23020134)
avoid_slot(t069,1).   % Lê Việt C (23020134)
avoid_slot(t069,2).   % Lê Việt C (23020134)
pref_consecutive(t069).   % Lê Việt C (23020134)
prefer_day(t260,2).   % Vũ Ngọc L (23020135)
avoid_day(t260,3).   % Vũ Ngọc L (23020135)
prefer_slot(t260,3).   % Vũ Ngọc L (23020135)
prefer_slot(t260,4).   % Vũ Ngọc L (23020135)
prefer_slot(t260,5).   % Vũ Ngọc L (23020135)
avoid_slot(t260,0).   % Vũ Ngọc L (23020135)
avoid_slot(t260,1).   % Vũ Ngọc L (23020135)
avoid_slot(t260,2).   % Vũ Ngọc L (23020135)
pref_consecutive(t260).   % Vũ Ngọc L (23020135)
prefer_day(t194,1).   % Phạm Hồng M (23020136)
avoid_day(t194,0).   % Phạm Hồng M (23020136)
prefer_slot(t194,0).   % Phạm Hồng M (23020136)
prefer_slot(t194,1).   % Phạm Hồng M (23020136)
prefer_slot(t194,2).   % Phạm Hồng M (23020136)
avoid_slot(t194,3).   % Phạm Hồng M (23020136)
avoid_slot(t194,4).   % Phạm Hồng M (23020136)
avoid_slot(t194,5).   % Phạm Hồng M (23020136)
avoid_consecutive(t194).   % Phạm Hồng M (23020136)
prefer_day(t039,1).   % Hồ Anh T (23020137)
avoid_day(t039,4).   % Hồ Anh T (23020137)
prefer_slot(t039,0).   % Hồ Anh T (23020137)
prefer_slot(t039,1).   % Hồ Anh T (23020137)
prefer_slot(t039,2).   % Hồ Anh T (23020137)
avoid_slot(t039,3).   % Hồ Anh T (23020137)
avoid_slot(t039,4).   % Hồ Anh T (23020137)
avoid_slot(t039,5).   % Hồ Anh T (23020137)
pref_consecutive(t039).   % Hồ Anh T (23020137)
prefer_day(t109,1).   % Nguyễn Kiên C (23020138)
avoid_day(t109,0).   % Nguyễn Kiên C (23020138)
prefer_slot(t109,0).   % Nguyễn Kiên C (23020138)
prefer_slot(t109,1).   % Nguyễn Kiên C (23020138)
prefer_slot(t109,2).   % Nguyễn Kiên C (23020138)
avoid_slot(t109,6).   % Nguyễn Kiên C (23020138)
avoid_slot(t109,7).   % Nguyễn Kiên C (23020138)
avoid_slot(t109,8).   % Nguyễn Kiên C (23020138)
avoid_consecutive(t109).   % Nguyễn Kiên C (23020138)
prefer_day(t168,3).   % Nguyễn Đình L (23020139)
avoid_day(t168,1).   % Nguyễn Đình L (23020139)
prefer_slot(t168,0).   % Nguyễn Đình L (23020139)
prefer_slot(t168,1).   % Nguyễn Đình L (23020139)
prefer_slot(t168,2).   % Nguyễn Đình L (23020139)
avoid_slot(t168,6).   % Nguyễn Đình L (23020139)
avoid_slot(t168,7).   % Nguyễn Đình L (23020139)
avoid_slot(t168,8).   % Nguyễn Đình L (23020139)
avoid_consecutive(t168).   % Nguyễn Đình L (23020139)
prefer_day(t089,0).   % Nghiêm Thị Hà L (23020140)
avoid_day(t089,1).   % Nghiêm Thị Hà L (23020140)
prefer_slot(t089,0).   % Nghiêm Thị Hà L (23020140)
prefer_slot(t089,1).   % Nghiêm Thị Hà L (23020140)
prefer_slot(t089,2).   % Nghiêm Thị Hà L (23020140)
avoid_slot(t089,6).   % Nghiêm Thị Hà L (23020140)
avoid_slot(t089,7).   % Nghiêm Thị Hà L (23020140)
avoid_slot(t089,8).   % Nghiêm Thị Hà L (23020140)
pref_consecutive(t089).   % Nghiêm Thị Hà L (23020140)
prefer_day(t207,0).   % Phạm Văn V (23020141)
avoid_day(t207,2).   % Phạm Văn V (23020141)
prefer_slot(t207,0).   % Phạm Văn V (23020141)
prefer_slot(t207,1).   % Phạm Văn V (23020141)
prefer_slot(t207,2).   % Phạm Văn V (23020141)
avoid_slot(t207,3).   % Phạm Văn V (23020141)
avoid_slot(t207,4).   % Phạm Văn V (23020141)
avoid_slot(t207,5).   % Phạm Văn V (23020141)
avoid_consecutive(t207).   % Phạm Văn V (23020141)
prefer_day(t255,2).   % Vũ D (23020142)
avoid_day(t255,3).   % Vũ D (23020142)
prefer_slot(t255,6).   % Vũ D (23020142)
prefer_slot(t255,7).   % Vũ D (23020142)
prefer_slot(t255,8).   % Vũ D (23020142)
avoid_slot(t255,3).   % Vũ D (23020142)
avoid_slot(t255,4).   % Vũ D (23020142)
avoid_slot(t255,5).   % Vũ D (23020142)
avoid_consecutive(t255).   % Vũ D (23020142)
prefer_day(t141,0).   % Nguyễn Thị Yến M (23020143)
avoid_day(t141,2).   % Nguyễn Thị Yến M (23020143)
prefer_slot(t141,6).   % Nguyễn Thị Yến M (23020143)
prefer_slot(t141,7).   % Nguyễn Thị Yến M (23020143)
prefer_slot(t141,8).   % Nguyễn Thị Yến M (23020143)
avoid_slot(t141,0).   % Nguyễn Thị Yến M (23020143)
avoid_slot(t141,1).   % Nguyễn Thị Yến M (23020143)
avoid_slot(t141,2).   % Nguyễn Thị Yến M (23020143)
pref_consecutive(t141).   % Nguyễn Thị Yến M (23020143)
prefer_day(t180,2).   % Ngô Quang M (23020144)
avoid_day(t180,3).   % Ngô Quang M (23020144)
prefer_slot(t180,0).   % Ngô Quang M (23020144)
prefer_slot(t180,1).   % Ngô Quang M (23020144)
prefer_slot(t180,2).   % Ngô Quang M (23020144)
avoid_slot(t180,6).   % Ngô Quang M (23020144)
avoid_slot(t180,7).   % Ngô Quang M (23020144)
avoid_slot(t180,8).   % Ngô Quang M (23020144)
pref_consecutive(t180).   % Ngô Quang M (23020144)
prefer_day(t147,3).   % Nguyễn Trọng N (23020145)
avoid_day(t147,0).   % Nguyễn Trọng N (23020145)
prefer_slot(t147,0).   % Nguyễn Trọng N (23020145)
prefer_slot(t147,1).   % Nguyễn Trọng N (23020145)
prefer_slot(t147,2).   % Nguyễn Trọng N (23020145)
avoid_slot(t147,6).   % Nguyễn Trọng N (23020145)
avoid_slot(t147,7).   % Nguyễn Trọng N (23020145)
avoid_slot(t147,8).   % Nguyễn Trọng N (23020145)
pref_consecutive(t147).   % Nguyễn Trọng N (23020145)
prefer_day(t040,1).   % Hồ Thị A (23020146)
avoid_day(t040,2).   % Hồ Thị A (23020146)
prefer_slot(t040,3).   % Hồ Thị A (23020146)
prefer_slot(t040,4).   % Hồ Thị A (23020146)
prefer_slot(t040,5).   % Hồ Thị A (23020146)
avoid_slot(t040,6).   % Hồ Thị A (23020146)
avoid_slot(t040,7).   % Hồ Thị A (23020146)
avoid_slot(t040,8).   % Hồ Thị A (23020146)
avoid_consecutive(t040).   % Hồ Thị A (23020146)
prefer_day(t148,4).   % Nguyễn Tuấn C (23020147)
avoid_day(t148,2).   % Nguyễn Tuấn C (23020147)
prefer_slot(t148,0).   % Nguyễn Tuấn C (23020147)
prefer_slot(t148,1).   % Nguyễn Tuấn C (23020147)
prefer_slot(t148,2).   % Nguyễn Tuấn C (23020147)
avoid_slot(t148,3).   % Nguyễn Tuấn C (23020147)
avoid_slot(t148,4).   % Nguyễn Tuấn C (23020147)
avoid_slot(t148,5).   % Nguyễn Tuấn C (23020147)
pref_consecutive(t148).   % Nguyễn Tuấn C (23020147)
prefer_day(t297,3).   % Đỗ Thị Hương G (23020148)
avoid_day(t297,1).   % Đỗ Thị Hương G (23020148)
prefer_slot(t297,3).   % Đỗ Thị Hương G (23020148)
prefer_slot(t297,4).   % Đỗ Thị Hương G (23020148)
prefer_slot(t297,5).   % Đỗ Thị Hương G (23020148)
avoid_slot(t297,6).   % Đỗ Thị Hương G (23020148)
avoid_slot(t297,7).   % Đỗ Thị Hương G (23020148)
avoid_slot(t297,8).   % Đỗ Thị Hương G (23020148)
pref_consecutive(t297).   % Đỗ Thị Hương G (23020148)
prefer_day(t121,4).   % Nguyễn Phương Hoài N (23020149)
avoid_day(t121,1).   % Nguyễn Phương Hoài N (23020149)
prefer_slot(t121,6).   % Nguyễn Phương Hoài N (23020149)
prefer_slot(t121,7).   % Nguyễn Phương Hoài N (23020149)
prefer_slot(t121,8).   % Nguyễn Phương Hoài N (23020149)
avoid_slot(t121,3).   % Nguyễn Phương Hoài N (23020149)
avoid_slot(t121,4).   % Nguyễn Phương Hoài N (23020149)
avoid_slot(t121,5).   % Nguyễn Phương Hoài N (23020149)
avoid_consecutive(t121).   % Nguyễn Phương Hoài N (23020149)
prefer_day(t176,4).   % Nguyễn Đức C (23020150)
avoid_day(t176,0).   % Nguyễn Đức C (23020150)
prefer_slot(t176,0).   % Nguyễn Đức C (23020150)
prefer_slot(t176,1).   % Nguyễn Đức C (23020150)
prefer_slot(t176,2).   % Nguyễn Đức C (23020150)
avoid_slot(t176,3).   % Nguyễn Đức C (23020150)
avoid_slot(t176,4).   % Nguyễn Đức C (23020150)
avoid_slot(t176,5).   % Nguyễn Đức C (23020150)
pref_consecutive(t176).   % Nguyễn Đức C (23020150)
prefer_day(t243,1).   % Trần Xuân T (23020151)
avoid_day(t243,0).   % Trần Xuân T (23020151)
prefer_slot(t243,3).   % Trần Xuân T (23020151)
prefer_slot(t243,4).   % Trần Xuân T (23020151)
prefer_slot(t243,5).   % Trần Xuân T (23020151)
avoid_slot(t243,6).   % Trần Xuân T (23020151)
avoid_slot(t243,7).   % Trần Xuân T (23020151)
avoid_slot(t243,8).   % Trần Xuân T (23020151)
pref_consecutive(t243).   % Trần Xuân T (23020151)
prefer_day(t002,1).   % Bùi Duy H (23020152)
avoid_day(t002,4).   % Bùi Duy H (23020152)
prefer_slot(t002,3).   % Bùi Duy H (23020152)
prefer_slot(t002,4).   % Bùi Duy H (23020152)
prefer_slot(t002,5).   % Bùi Duy H (23020152)
avoid_slot(t002,0).   % Bùi Duy H (23020152)
avoid_slot(t002,1).   % Bùi Duy H (23020152)
avoid_slot(t002,2).   % Bùi Duy H (23020152)
pref_consecutive(t002).   % Bùi Duy H (23020152)
prefer_day(t188,2).   % Phùng Đức T (23020153)
avoid_day(t188,0).   % Phùng Đức T (23020153)
prefer_slot(t188,6).   % Phùng Đức T (23020153)
prefer_slot(t188,7).   % Phùng Đức T (23020153)
prefer_slot(t188,8).   % Phùng Đức T (23020153)
avoid_slot(t188,0).   % Phùng Đức T (23020153)
avoid_slot(t188,1).   % Phùng Đức T (23020153)
avoid_slot(t188,2).   % Phùng Đức T (23020153)
pref_consecutive(t188).   % Phùng Đức T (23020153)
prefer_day(t010,1).   % Bạch Gia D (23020154)
avoid_day(t010,2).   % Bạch Gia D (23020154)
prefer_slot(t010,3).   % Bạch Gia D (23020154)
prefer_slot(t010,4).   % Bạch Gia D (23020154)
prefer_slot(t010,5).   % Bạch Gia D (23020154)
avoid_slot(t010,0).   % Bạch Gia D (23020154)
avoid_slot(t010,1).   % Bạch Gia D (23020154)
avoid_slot(t010,2).   % Bạch Gia D (23020154)
pref_consecutive(t010).   % Bạch Gia D (23020154)
prefer_day(t235,2).   % Trần Thế H (23020155)
avoid_day(t235,4).   % Trần Thế H (23020155)
prefer_slot(t235,0).   % Trần Thế H (23020155)
prefer_slot(t235,1).   % Trần Thế H (23020155)
prefer_slot(t235,2).   % Trần Thế H (23020155)
avoid_slot(t235,3).   % Trần Thế H (23020155)
avoid_slot(t235,4).   % Trần Thế H (23020155)
avoid_slot(t235,5).   % Trần Thế H (23020155)
avoid_consecutive(t235).   % Trần Thế H (23020155)
prefer_day(t073,3).   % Lê Vũ Đan T (23020156)
avoid_day(t073,4).   % Lê Vũ Đan T (23020156)
prefer_slot(t073,0).   % Lê Vũ Đan T (23020156)
prefer_slot(t073,1).   % Lê Vũ Đan T (23020156)
prefer_slot(t073,2).   % Lê Vũ Đan T (23020156)
avoid_slot(t073,3).   % Lê Vũ Đan T (23020156)
avoid_slot(t073,4).   % Lê Vũ Đan T (23020156)
avoid_slot(t073,5).   % Lê Vũ Đan T (23020156)
pref_consecutive(t073).   % Lê Vũ Đan T (23020156)
prefer_day(t142,3).   % Nguyễn Tiến C (23020157)
avoid_day(t142,1).   % Nguyễn Tiến C (23020157)
prefer_slot(t142,0).   % Nguyễn Tiến C (23020157)
prefer_slot(t142,1).   % Nguyễn Tiến C (23020157)
prefer_slot(t142,2).   % Nguyễn Tiến C (23020157)
avoid_slot(t142,3).   % Nguyễn Tiến C (23020157)
avoid_slot(t142,4).   % Nguyễn Tiến C (23020157)
avoid_slot(t142,5).   % Nguyễn Tiến C (23020157)
avoid_consecutive(t142).   % Nguyễn Tiến C (23020157)
prefer_day(t259,0).   % Vũ Nghĩa B (23020158)
avoid_day(t259,4).   % Vũ Nghĩa B (23020158)
prefer_slot(t259,3).   % Vũ Nghĩa B (23020158)
prefer_slot(t259,4).   % Vũ Nghĩa B (23020158)
prefer_slot(t259,5).   % Vũ Nghĩa B (23020158)
avoid_slot(t259,0).   % Vũ Nghĩa B (23020158)
avoid_slot(t259,1).   % Vũ Nghĩa B (23020158)
avoid_slot(t259,2).   % Vũ Nghĩa B (23020158)
pref_consecutive(t259).   % Vũ Nghĩa B (23020158)
prefer_day(t100,3).   % Nguyễn Hoàng Q (23020159)
avoid_day(t100,0).   % Nguyễn Hoàng Q (23020159)
prefer_slot(t100,0).   % Nguyễn Hoàng Q (23020159)
prefer_slot(t100,1).   % Nguyễn Hoàng Q (23020159)
prefer_slot(t100,2).   % Nguyễn Hoàng Q (23020159)
avoid_slot(t100,3).   % Nguyễn Hoàng Q (23020159)
avoid_slot(t100,4).   % Nguyễn Hoàng Q (23020159)
avoid_slot(t100,5).   % Nguyễn Hoàng Q (23020159)
pref_consecutive(t100).   % Nguyễn Hoàng Q (23020159)
prefer_day(t244,3).   % Trần Đăng H (23020160)
avoid_day(t244,4).   % Trần Đăng H (23020160)
prefer_slot(t244,6).   % Trần Đăng H (23020160)
prefer_slot(t244,7).   % Trần Đăng H (23020160)
prefer_slot(t244,8).   % Trần Đăng H (23020160)
avoid_slot(t244,0).   % Trần Đăng H (23020160)
avoid_slot(t244,1).   % Trần Đăng H (23020160)
avoid_slot(t244,2).   % Trần Đăng H (23020160)
avoid_consecutive(t244).   % Trần Đăng H (23020160)
prefer_day(t022,2).   % Dương Việt D (23020161)
avoid_day(t022,0).   % Dương Việt D (23020161)
prefer_slot(t022,3).   % Dương Việt D (23020161)
prefer_slot(t022,4).   % Dương Việt D (23020161)
prefer_slot(t022,5).   % Dương Việt D (23020161)
avoid_slot(t022,6).   % Dương Việt D (23020161)
avoid_slot(t022,7).   % Dương Việt D (23020161)
avoid_slot(t022,8).   % Dương Việt D (23020161)
avoid_consecutive(t022).   % Dương Việt D (23020161)
prefer_day(t036,1).   % Hà Minh C (23020162)
avoid_day(t036,4).   % Hà Minh C (23020162)
prefer_slot(t036,0).   % Hà Minh C (23020162)
prefer_slot(t036,1).   % Hà Minh C (23020162)
prefer_slot(t036,2).   % Hà Minh C (23020162)
avoid_slot(t036,6).   % Hà Minh C (23020162)
avoid_slot(t036,7).   % Hà Minh C (23020162)
avoid_slot(t036,8).   % Hà Minh C (23020162)
avoid_consecutive(t036).   % Hà Minh C (23020162)
prefer_day(t030,3).   % Hoàng Tích P (23020163)
avoid_day(t030,4).   % Hoàng Tích P (23020163)
prefer_slot(t030,0).   % Hoàng Tích P (23020163)
prefer_slot(t030,1).   % Hoàng Tích P (23020163)
prefer_slot(t030,2).   % Hoàng Tích P (23020163)
avoid_slot(t030,6).   % Hoàng Tích P (23020163)
avoid_slot(t030,7).   % Hoàng Tích P (23020163)
avoid_slot(t030,8).   % Hoàng Tích P (23020163)
avoid_consecutive(t030).   % Hoàng Tích P (23020163)
prefer_day(t230,3).   % Trần Quốc L (23020164)
avoid_day(t230,4).   % Trần Quốc L (23020164)
prefer_slot(t230,3).   % Trần Quốc L (23020164)
prefer_slot(t230,4).   % Trần Quốc L (23020164)
prefer_slot(t230,5).   % Trần Quốc L (23020164)
avoid_slot(t230,6).   % Trần Quốc L (23020164)
avoid_slot(t230,7).   % Trần Quốc L (23020164)
avoid_slot(t230,8).   % Trần Quốc L (23020164)
avoid_consecutive(t230).   % Trần Quốc L (23020164)
prefer_day(t282,4).   % Đào Việt A (23020165)
avoid_day(t282,3).   % Đào Việt A (23020165)
prefer_slot(t282,0).   % Đào Việt A (23020165)
prefer_slot(t282,1).   % Đào Việt A (23020165)
prefer_slot(t282,2).   % Đào Việt A (23020165)
avoid_slot(t282,6).   % Đào Việt A (23020165)
avoid_slot(t282,7).   % Đào Việt A (23020165)
avoid_slot(t282,8).   % Đào Việt A (23020165)
pref_consecutive(t282).   % Đào Việt A (23020165)
prefer_day(t122,0).   % Nguyễn Phương T (23020166)
avoid_day(t122,4).   % Nguyễn Phương T (23020166)
prefer_slot(t122,6).   % Nguyễn Phương T (23020166)
prefer_slot(t122,7).   % Nguyễn Phương T (23020166)
prefer_slot(t122,8).   % Nguyễn Phương T (23020166)
avoid_slot(t122,3).   % Nguyễn Phương T (23020166)
avoid_slot(t122,4).   % Nguyễn Phương T (23020166)
avoid_slot(t122,5).   % Nguyễn Phương T (23020166)
pref_consecutive(t122).   % Nguyễn Phương T (23020166)
prefer_day(t179,2).   % Ngô Minh H (23020167)
avoid_day(t179,4).   % Ngô Minh H (23020167)
prefer_slot(t179,6).   % Ngô Minh H (23020167)
prefer_slot(t179,7).   % Ngô Minh H (23020167)
prefer_slot(t179,8).   % Ngô Minh H (23020167)
avoid_slot(t179,0).   % Ngô Minh H (23020167)
avoid_slot(t179,1).   % Ngô Minh H (23020167)
avoid_slot(t179,2).   % Ngô Minh H (23020167)
avoid_consecutive(t179).   % Ngô Minh H (23020167)
prefer_day(t281,3).   % Đào Thanh T (23020168)
avoid_day(t281,4).   % Đào Thanh T (23020168)
prefer_slot(t281,3).   % Đào Thanh T (23020168)
prefer_slot(t281,4).   % Đào Thanh T (23020168)
prefer_slot(t281,5).   % Đào Thanh T (23020168)
avoid_slot(t281,6).   % Đào Thanh T (23020168)
avoid_slot(t281,7).   % Đào Thanh T (23020168)
avoid_slot(t281,8).   % Đào Thanh T (23020168)
avoid_consecutive(t281).   % Đào Thanh T (23020168)
prefer_day(t151,2).   % Nguyễn Việt H (23020169)
avoid_day(t151,3).   % Nguyễn Việt H (23020169)
prefer_slot(t151,6).   % Nguyễn Việt H (23020169)
prefer_slot(t151,7).   % Nguyễn Việt H (23020169)
prefer_slot(t151,8).   % Nguyễn Việt H (23020169)
avoid_slot(t151,0).   % Nguyễn Việt H (23020169)
avoid_slot(t151,1).   % Nguyễn Việt H (23020169)
avoid_slot(t151,2).   % Nguyễn Việt H (23020169)
avoid_consecutive(t151).   % Nguyễn Việt H (23020169)
prefer_day(t224,0).   % Trần Hồng V (23020170)
avoid_day(t224,4).   % Trần Hồng V (23020170)
prefer_slot(t224,6).   % Trần Hồng V (23020170)
prefer_slot(t224,7).   % Trần Hồng V (23020170)
prefer_slot(t224,8).   % Trần Hồng V (23020170)
avoid_slot(t224,3).   % Trần Hồng V (23020170)
avoid_slot(t224,4).   % Trần Hồng V (23020170)
avoid_slot(t224,5).   % Trần Hồng V (23020170)
pref_consecutive(t224).   % Trần Hồng V (23020170)
prefer_day(t065,0).   % Lê Thùy D (23020171)
avoid_day(t065,1).   % Lê Thùy D (23020171)
prefer_slot(t065,0).   % Lê Thùy D (23020171)
prefer_slot(t065,1).   % Lê Thùy D (23020171)
prefer_slot(t065,2).   % Lê Thùy D (23020171)
avoid_slot(t065,6).   % Lê Thùy D (23020171)
avoid_slot(t065,7).   % Lê Thùy D (23020171)
avoid_slot(t065,8).   % Lê Thùy D (23020171)
avoid_consecutive(t065).   % Lê Thùy D (23020171)
prefer_day(t143,4).   % Nguyễn Tiến D (23020172)
avoid_day(t143,3).   % Nguyễn Tiến D (23020172)
prefer_slot(t143,6).   % Nguyễn Tiến D (23020172)
prefer_slot(t143,7).   % Nguyễn Tiến D (23020172)
prefer_slot(t143,8).   % Nguyễn Tiến D (23020172)
avoid_slot(t143,0).   % Nguyễn Tiến D (23020172)
avoid_slot(t143,1).   % Nguyễn Tiến D (23020172)
avoid_slot(t143,2).   % Nguyễn Tiến D (23020172)
pref_consecutive(t143).   % Nguyễn Tiến D (23020172)
prefer_day(t162,4).   % Nguyễn Văn Y (23020173)
avoid_day(t162,0).   % Nguyễn Văn Y (23020173)
prefer_slot(t162,3).   % Nguyễn Văn Y (23020173)
prefer_slot(t162,4).   % Nguyễn Văn Y (23020173)
prefer_slot(t162,5).   % Nguyễn Văn Y (23020173)
avoid_slot(t162,6).   % Nguyễn Văn Y (23020173)
avoid_slot(t162,7).   % Nguyễn Văn Y (23020173)
avoid_slot(t162,8).   % Nguyễn Văn Y (23020173)
pref_consecutive(t162).   % Nguyễn Văn Y (23020173)
prefer_day(t268,4).   % Vũ Đức T (23020174)
avoid_day(t268,1).   % Vũ Đức T (23020174)
prefer_slot(t268,0).   % Vũ Đức T (23020174)
prefer_slot(t268,1).   % Vũ Đức T (23020174)
prefer_slot(t268,2).   % Vũ Đức T (23020174)
avoid_slot(t268,6).   % Vũ Đức T (23020174)
avoid_slot(t268,7).   % Vũ Đức T (23020174)
avoid_slot(t268,8).   % Vũ Đức T (23020174)
pref_consecutive(t268).   % Vũ Đức T (23020174)
prefer_day(t021,0).   % Dương Tuấn M (23020175)
avoid_day(t021,3).   % Dương Tuấn M (23020175)
prefer_slot(t021,0).   % Dương Tuấn M (23020175)
prefer_slot(t021,1).   % Dương Tuấn M (23020175)
prefer_slot(t021,2).   % Dương Tuấn M (23020175)
avoid_slot(t021,6).   % Dương Tuấn M (23020175)
avoid_slot(t021,7).   % Dương Tuấn M (23020175)
avoid_slot(t021,8).   % Dương Tuấn M (23020175)
avoid_consecutive(t021).   % Dương Tuấn M (23020175)
prefer_day(t071,0).   % Lê Văn T (23020176)
avoid_day(t071,2).   % Lê Văn T (23020176)
prefer_slot(t071,6).   % Lê Văn T (23020176)
prefer_slot(t071,7).   % Lê Văn T (23020176)
prefer_slot(t071,8).   % Lê Văn T (23020176)
avoid_slot(t071,3).   % Lê Văn T (23020176)
avoid_slot(t071,4).   % Lê Văn T (23020176)
avoid_slot(t071,5).   % Lê Văn T (23020176)
avoid_consecutive(t071).   % Lê Văn T (23020176)
prefer_day(t115,1).   % Nguyễn Ngọc A (23020177)
avoid_day(t115,3).   % Nguyễn Ngọc A (23020177)
prefer_slot(t115,0).   % Nguyễn Ngọc A (23020177)
prefer_slot(t115,1).   % Nguyễn Ngọc A (23020177)
prefer_slot(t115,2).   % Nguyễn Ngọc A (23020177)
avoid_slot(t115,6).   % Nguyễn Ngọc A (23020177)
avoid_slot(t115,7).   % Nguyễn Ngọc A (23020177)
avoid_slot(t115,8).   % Nguyễn Ngọc A (23020177)
pref_consecutive(t115).   % Nguyễn Ngọc A (23020177)
prefer_day(t017,1).   % Dương Minh N (23020178)
avoid_day(t017,4).   % Dương Minh N (23020178)
prefer_slot(t017,3).   % Dương Minh N (23020178)
prefer_slot(t017,4).   % Dương Minh N (23020178)
prefer_slot(t017,5).   % Dương Minh N (23020178)
avoid_slot(t017,0).   % Dương Minh N (23020178)
avoid_slot(t017,1).   % Dương Minh N (23020178)
avoid_slot(t017,2).   % Dương Minh N (23020178)
avoid_consecutive(t017).   % Dương Minh N (23020178)
prefer_day(t226,4).   % Trần Mạnh C (23020179)
avoid_day(t226,0).   % Trần Mạnh C (23020179)
prefer_slot(t226,0).   % Trần Mạnh C (23020179)
prefer_slot(t226,1).   % Trần Mạnh C (23020179)
prefer_slot(t226,2).   % Trần Mạnh C (23020179)
avoid_slot(t226,6).   % Trần Mạnh C (23020179)
avoid_slot(t226,7).   % Trần Mạnh C (23020179)
avoid_slot(t226,8).   % Trần Mạnh C (23020179)
avoid_consecutive(t226).   % Trần Mạnh C (23020179)
prefer_day(t261,0).   % Vũ Quốc T (23020180)
avoid_day(t261,1).   % Vũ Quốc T (23020180)
prefer_slot(t261,0).   % Vũ Quốc T (23020180)
prefer_slot(t261,1).   % Vũ Quốc T (23020180)
prefer_slot(t261,2).   % Vũ Quốc T (23020180)
avoid_slot(t261,6).   % Vũ Quốc T (23020180)
avoid_slot(t261,7).   % Vũ Quốc T (23020180)
avoid_slot(t261,8).   % Vũ Quốc T (23020180)
avoid_consecutive(t261).   % Vũ Quốc T (23020180)
prefer_day(t299,2).   % Đỗ Đình M (23020181)
avoid_day(t299,3).   % Đỗ Đình M (23020181)
prefer_slot(t299,3).   % Đỗ Đình M (23020181)
prefer_slot(t299,4).   % Đỗ Đình M (23020181)
prefer_slot(t299,5).   % Đỗ Đình M (23020181)
avoid_slot(t299,0).   % Đỗ Đình M (23020181)
avoid_slot(t299,1).   % Đỗ Đình M (23020181)
avoid_slot(t299,2).   % Đỗ Đình M (23020181)
pref_consecutive(t299).   % Đỗ Đình M (23020181)
prefer_day(t127,1).   % Nguyễn Thu H (23020182)
avoid_day(t127,2).   % Nguyễn Thu H (23020182)
prefer_slot(t127,3).   % Nguyễn Thu H (23020182)
prefer_slot(t127,4).   % Nguyễn Thu H (23020182)
prefer_slot(t127,5).   % Nguyễn Thu H (23020182)
avoid_slot(t127,0).   % Nguyễn Thu H (23020182)
avoid_slot(t127,1).   % Nguyễn Thu H (23020182)
avoid_slot(t127,2).   % Nguyễn Thu H (23020182)
avoid_consecutive(t127).   % Nguyễn Thu H (23020182)
prefer_day(t172,2).   % Nguyễn Đăng P (23020183)
avoid_day(t172,0).   % Nguyễn Đăng P (23020183)
prefer_slot(t172,6).   % Nguyễn Đăng P (23020183)
prefer_slot(t172,7).   % Nguyễn Đăng P (23020183)
prefer_slot(t172,8).   % Nguyễn Đăng P (23020183)
avoid_slot(t172,0).   % Nguyễn Đăng P (23020183)
avoid_slot(t172,1).   % Nguyễn Đăng P (23020183)
avoid_slot(t172,2).   % Nguyễn Đăng P (23020183)
avoid_consecutive(t172).   % Nguyễn Đăng P (23020183)
prefer_day(t200,2).   % Phạm Quang H (23020184)
avoid_day(t200,4).   % Phạm Quang H (23020184)
prefer_slot(t200,0).   % Phạm Quang H (23020184)
prefer_slot(t200,1).   % Phạm Quang H (23020184)
prefer_slot(t200,2).   % Phạm Quang H (23020184)
avoid_slot(t200,3).   % Phạm Quang H (23020184)
avoid_slot(t200,4).   % Phạm Quang H (23020184)
avoid_slot(t200,5).   % Phạm Quang H (23020184)
avoid_consecutive(t200).   % Phạm Quang H (23020184)
prefer_day(t199,4).   % Phạm Ngọc T (23020185)
avoid_day(t199,3).   % Phạm Ngọc T (23020185)
prefer_slot(t199,0).   % Phạm Ngọc T (23020185)
prefer_slot(t199,1).   % Phạm Ngọc T (23020185)
prefer_slot(t199,2).   % Phạm Ngọc T (23020185)
avoid_slot(t199,3).   % Phạm Ngọc T (23020185)
avoid_slot(t199,4).   % Phạm Ngọc T (23020185)
avoid_slot(t199,5).   % Phạm Ngọc T (23020185)
pref_consecutive(t199).   % Phạm Ngọc T (23020185)
prefer_day(t024,3).   % Hoàng Bảo A (23020186)
avoid_day(t024,0).   % Hoàng Bảo A (23020186)
prefer_slot(t024,6).   % Hoàng Bảo A (23020186)
prefer_slot(t024,7).   % Hoàng Bảo A (23020186)
prefer_slot(t024,8).   % Hoàng Bảo A (23020186)
avoid_slot(t024,0).   % Hoàng Bảo A (23020186)
avoid_slot(t024,1).   % Hoàng Bảo A (23020186)
avoid_slot(t024,2).   % Hoàng Bảo A (23020186)
avoid_consecutive(t024).   % Hoàng Bảo A (23020186)
prefer_day(t064,1).   % Lê Thành T (23020187)
avoid_day(t064,0).   % Lê Thành T (23020187)
prefer_slot(t064,3).   % Lê Thành T (23020187)
prefer_slot(t064,4).   % Lê Thành T (23020187)
prefer_slot(t064,5).   % Lê Thành T (23020187)
avoid_slot(t064,0).   % Lê Thành T (23020187)
avoid_slot(t064,1).   % Lê Thành T (23020187)
avoid_slot(t064,2).   % Lê Thành T (23020187)
avoid_consecutive(t064).   % Lê Thành T (23020187)
prefer_day(t229,2).   % Trần Như C (23020188)
avoid_day(t229,1).   % Trần Như C (23020188)
prefer_slot(t229,6).   % Trần Như C (23020188)
prefer_slot(t229,7).   % Trần Như C (23020188)
prefer_slot(t229,8).   % Trần Như C (23020188)
avoid_slot(t229,0).   % Trần Như C (23020188)
avoid_slot(t229,1).   % Trần Như C (23020188)
avoid_slot(t229,2).   % Trần Như C (23020188)
pref_consecutive(t229).   % Trần Như C (23020188)
prefer_day(t274,3).   % Đinh Bảo M (23020189)
avoid_day(t274,2).   % Đinh Bảo M (23020189)
prefer_slot(t274,3).   % Đinh Bảo M (23020189)
prefer_slot(t274,4).   % Đinh Bảo M (23020189)
prefer_slot(t274,5).   % Đinh Bảo M (23020189)
avoid_slot(t274,6).   % Đinh Bảo M (23020189)
avoid_slot(t274,7).   % Đinh Bảo M (23020189)
avoid_slot(t274,8).   % Đinh Bảo M (23020189)
avoid_consecutive(t274).   % Đinh Bảo M (23020189)
prefer_day(t086,0).   % Mai L (23020190)
avoid_day(t086,2).   % Mai L (23020190)
prefer_slot(t086,3).   % Mai L (23020190)
prefer_slot(t086,4).   % Mai L (23020190)
prefer_slot(t086,5).   % Mai L (23020190)
avoid_slot(t086,6).   % Mai L (23020190)
avoid_slot(t086,7).   % Mai L (23020190)
avoid_slot(t086,8).   % Mai L (23020190)
avoid_consecutive(t086).   % Mai L (23020190)
prefer_day(t119,3).   % Nguyễn Ngọc Á (23020191)
avoid_day(t119,1).   % Nguyễn Ngọc Á (23020191)
prefer_slot(t119,3).   % Nguyễn Ngọc Á (23020191)
prefer_slot(t119,4).   % Nguyễn Ngọc Á (23020191)
prefer_slot(t119,5).   % Nguyễn Ngọc Á (23020191)
avoid_slot(t119,6).   % Nguyễn Ngọc Á (23020191)
avoid_slot(t119,7).   % Nguyễn Ngọc Á (23020191)
avoid_slot(t119,8).   % Nguyễn Ngọc Á (23020191)
avoid_consecutive(t119).   % Nguyễn Ngọc Á (23020191)
prefer_day(t195,4).   % Phạm Minh T (23020192)
avoid_day(t195,1).   % Phạm Minh T (23020192)
prefer_slot(t195,6).   % Phạm Minh T (23020192)
prefer_slot(t195,7).   % Phạm Minh T (23020192)
prefer_slot(t195,8).   % Phạm Minh T (23020192)
avoid_slot(t195,0).   % Phạm Minh T (23020192)
avoid_slot(t195,1).   % Phạm Minh T (23020192)
avoid_slot(t195,2).   % Phạm Minh T (23020192)
avoid_consecutive(t195).   % Phạm Minh T (23020192)
prefer_day(t075,1).   % Lê Xuân V (23020193)
avoid_day(t075,0).   % Lê Xuân V (23020193)
prefer_slot(t075,3).   % Lê Xuân V (23020193)
prefer_slot(t075,4).   % Lê Xuân V (23020193)
prefer_slot(t075,5).   % Lê Xuân V (23020193)
avoid_slot(t075,6).   % Lê Xuân V (23020193)
avoid_slot(t075,7).   % Lê Xuân V (23020193)
avoid_slot(t075,8).   % Lê Xuân V (23020193)
pref_consecutive(t075).   % Lê Xuân V (23020193)
prefer_day(t305,3).   % Lê Thị H (23020194)
avoid_day(t305,0).   % Lê Thị H (23020194)
prefer_slot(t305,0).   % Lê Thị H (23020194)
prefer_slot(t305,1).   % Lê Thị H (23020194)
prefer_slot(t305,2).   % Lê Thị H (23020194)
avoid_slot(t305,3).   % Lê Thị H (23020194)
avoid_slot(t305,4).   % Lê Thị H (23020194)
avoid_slot(t305,5).   % Lê Thị H (23020194)
avoid_consecutive(t305).   % Lê Thị H (23020194)
prefer_day(t038,1).   % Hà Thị Q (23020195)
avoid_day(t038,3).   % Hà Thị Q (23020195)
prefer_slot(t038,3).   % Hà Thị Q (23020195)
prefer_slot(t038,4).   % Hà Thị Q (23020195)
prefer_slot(t038,5).   % Hà Thị Q (23020195)
avoid_slot(t038,6).   % Hà Thị Q (23020195)
avoid_slot(t038,7).   % Hà Thị Q (23020195)
avoid_slot(t038,8).   % Hà Thị Q (23020195)
avoid_consecutive(t038).   % Hà Thị Q (23020195)
prefer_day(t107,0).   % Nguyễn Khánh V (23020196)
avoid_day(t107,4).   % Nguyễn Khánh V (23020196)
prefer_slot(t107,0).   % Nguyễn Khánh V (23020196)
prefer_slot(t107,1).   % Nguyễn Khánh V (23020196)
prefer_slot(t107,2).   % Nguyễn Khánh V (23020196)
avoid_slot(t107,6).   % Nguyễn Khánh V (23020196)
avoid_slot(t107,7).   % Nguyễn Khánh V (23020196)
avoid_slot(t107,8).   % Nguyễn Khánh V (23020196)
avoid_consecutive(t107).   % Nguyễn Khánh V (23020196)
prefer_day(t099,0).   % Nguyễn Hoài S (23020197)
avoid_day(t099,4).   % Nguyễn Hoài S (23020197)
prefer_slot(t099,3).   % Nguyễn Hoài S (23020197)
prefer_slot(t099,4).   % Nguyễn Hoài S (23020197)
prefer_slot(t099,5).   % Nguyễn Hoài S (23020197)
avoid_slot(t099,0).   % Nguyễn Hoài S (23020197)
avoid_slot(t099,1).   % Nguyễn Hoài S (23020197)
avoid_slot(t099,2).   % Nguyễn Hoài S (23020197)
pref_consecutive(t099).   % Nguyễn Hoài S (23020197)
prefer_day(t041,3).   % Hồ Đắc P (23020198)
avoid_day(t041,4).   % Hồ Đắc P (23020198)
prefer_slot(t041,6).   % Hồ Đắc P (23020198)
prefer_slot(t041,7).   % Hồ Đắc P (23020198)
prefer_slot(t041,8).   % Hồ Đắc P (23020198)
avoid_slot(t041,0).   % Hồ Đắc P (23020198)
avoid_slot(t041,1).   % Hồ Đắc P (23020198)
avoid_slot(t041,2).   % Hồ Đắc P (23020198)
avoid_consecutive(t041).   % Hồ Đắc P (23020198)
prefer_day(t196,0).   % Phạm Mạnh L (23020199)
avoid_day(t196,2).   % Phạm Mạnh L (23020199)
prefer_slot(t196,6).   % Phạm Mạnh L (23020199)
prefer_slot(t196,7).   % Phạm Mạnh L (23020199)
prefer_slot(t196,8).   % Phạm Mạnh L (23020199)
avoid_slot(t196,3).   % Phạm Mạnh L (23020199)
avoid_slot(t196,4).   % Phạm Mạnh L (23020199)
avoid_slot(t196,5).   % Phạm Mạnh L (23020199)
avoid_consecutive(t196).   % Phạm Mạnh L (23020199)
prefer_day(t078,0).   % Lê Đức T (23020200)
avoid_day(t078,2).   % Lê Đức T (23020200)
prefer_slot(t078,0).   % Lê Đức T (23020200)
prefer_slot(t078,1).   % Lê Đức T (23020200)
prefer_slot(t078,2).   % Lê Đức T (23020200)
avoid_slot(t078,6).   % Lê Đức T (23020200)
avoid_slot(t078,7).   % Lê Đức T (23020200)
avoid_slot(t078,8).   % Lê Đức T (23020200)
avoid_consecutive(t078).   % Lê Đức T (23020200)
prefer_day(t077,2).   % Lê Đình T (23020201)
avoid_day(t077,1).   % Lê Đình T (23020201)
prefer_slot(t077,0).   % Lê Đình T (23020201)
prefer_slot(t077,1).   % Lê Đình T (23020201)
prefer_slot(t077,2).   % Lê Đình T (23020201)
avoid_slot(t077,6).   % Lê Đình T (23020201)
avoid_slot(t077,7).   % Lê Đình T (23020201)
avoid_slot(t077,8).   % Lê Đình T (23020201)
pref_consecutive(t077).   % Lê Đình T (23020201)
prefer_day(t279,4).   % Đào Minh T (23020202)
avoid_day(t279,2).   % Đào Minh T (23020202)
prefer_slot(t279,6).   % Đào Minh T (23020202)
prefer_slot(t279,7).   % Đào Minh T (23020202)
prefer_slot(t279,8).   % Đào Minh T (23020202)
avoid_slot(t279,3).   % Đào Minh T (23020202)
avoid_slot(t279,4).   % Đào Minh T (23020202)
avoid_slot(t279,5).   % Đào Minh T (23020202)
pref_consecutive(t279).   % Đào Minh T (23020202)
prefer_day(t187,3).   % Phan Xuân H (23020203)
avoid_day(t187,4).   % Phan Xuân H (23020203)
prefer_slot(t187,0).   % Phan Xuân H (23020203)
prefer_slot(t187,1).   % Phan Xuân H (23020203)
prefer_slot(t187,2).   % Phan Xuân H (23020203)
avoid_slot(t187,3).   % Phan Xuân H (23020203)
avoid_slot(t187,4).   % Phan Xuân H (23020203)
avoid_slot(t187,5).   % Phan Xuân H (23020203)
avoid_consecutive(t187).   % Phan Xuân H (23020203)
prefer_day(t037,2).   % Hà Quang T (23020204)
avoid_day(t037,0).   % Hà Quang T (23020204)
prefer_slot(t037,0).   % Hà Quang T (23020204)
prefer_slot(t037,1).   % Hà Quang T (23020204)
prefer_slot(t037,2).   % Hà Quang T (23020204)
avoid_slot(t037,6).   % Hà Quang T (23020204)
avoid_slot(t037,7).   % Hà Quang T (23020204)
avoid_slot(t037,8).   % Hà Quang T (23020204)
pref_consecutive(t037).   % Hà Quang T (23020204)
prefer_day(t126,4).   % Nguyễn Thanh T (23020205)
avoid_day(t126,1).   % Nguyễn Thanh T (23020205)
prefer_slot(t126,3).   % Nguyễn Thanh T (23020205)
prefer_slot(t126,4).   % Nguyễn Thanh T (23020205)
prefer_slot(t126,5).   % Nguyễn Thanh T (23020205)
avoid_slot(t126,0).   % Nguyễn Thanh T (23020205)
avoid_slot(t126,1).   % Nguyễn Thanh T (23020205)
avoid_slot(t126,2).   % Nguyễn Thanh T (23020205)
avoid_consecutive(t126).   % Nguyễn Thanh T (23020205)
prefer_day(t309,3).   % Vũ Đức T (23020206)
avoid_day(t309,1).   % Vũ Đức T (23020206)
prefer_slot(t309,0).   % Vũ Đức T (23020206)
prefer_slot(t309,1).   % Vũ Đức T (23020206)
prefer_slot(t309,2).   % Vũ Đức T (23020206)
avoid_slot(t309,6).   % Vũ Đức T (23020206)
avoid_slot(t309,7).   % Vũ Đức T (23020206)
avoid_slot(t309,8).   % Vũ Đức T (23020206)
avoid_consecutive(t309).   % Vũ Đức T (23020206)
prefer_day(t033,4).   % Hoàng Xuân T (23020207)
avoid_day(t033,0).   % Hoàng Xuân T (23020207)
prefer_slot(t033,6).   % Hoàng Xuân T (23020207)
prefer_slot(t033,7).   % Hoàng Xuân T (23020207)
prefer_slot(t033,8).   % Hoàng Xuân T (23020207)
avoid_slot(t033,3).   % Hoàng Xuân T (23020207)
avoid_slot(t033,4).   % Hoàng Xuân T (23020207)
avoid_slot(t033,5).   % Hoàng Xuân T (23020207)
pref_consecutive(t033).   % Hoàng Xuân T (23020207)
prefer_day(t145,1).   % Nguyễn Trí T (23020208)
avoid_day(t145,4).   % Nguyễn Trí T (23020208)
prefer_slot(t145,6).   % Nguyễn Trí T (23020208)
prefer_slot(t145,7).   % Nguyễn Trí T (23020208)
prefer_slot(t145,8).   % Nguyễn Trí T (23020208)
avoid_slot(t145,0).   % Nguyễn Trí T (23020208)
avoid_slot(t145,1).   % Nguyễn Trí T (23020208)
avoid_slot(t145,2).   % Nguyễn Trí T (23020208)
avoid_consecutive(t145).   % Nguyễn Trí T (23020208)
prefer_day(t247,4).   % Tô Văn K (23020209)
avoid_day(t247,0).   % Tô Văn K (23020209)
prefer_slot(t247,6).   % Tô Văn K (23020209)
prefer_slot(t247,7).   % Tô Văn K (23020209)
prefer_slot(t247,8).   % Tô Văn K (23020209)
avoid_slot(t247,3).   % Tô Văn K (23020209)
avoid_slot(t247,4).   % Tô Văn K (23020209)
avoid_slot(t247,5).   % Tô Văn K (23020209)
pref_consecutive(t247).   % Tô Văn K (23020209)
prefer_day(t233,2).   % Trần Thanh T (23020210)
avoid_day(t233,3).   % Trần Thanh T (23020210)
prefer_slot(t233,6).   % Trần Thanh T (23020210)
prefer_slot(t233,7).   % Trần Thanh T (23020210)
prefer_slot(t233,8).   % Trần Thanh T (23020210)
avoid_slot(t233,0).   % Trần Thanh T (23020210)
avoid_slot(t233,1).   % Trần Thanh T (23020210)
avoid_slot(t233,2).   % Trần Thanh T (23020210)
pref_consecutive(t233).   % Trần Thanh T (23020210)
prefer_day(t220,2).   % Trần Anh Q (23020211)
avoid_day(t220,4).   % Trần Anh Q (23020211)
prefer_slot(t220,6).   % Trần Anh Q (23020211)
prefer_slot(t220,7).   % Trần Anh Q (23020211)
prefer_slot(t220,8).   % Trần Anh Q (23020211)
avoid_slot(t220,0).   % Trần Anh Q (23020211)
avoid_slot(t220,1).   % Trần Anh Q (23020211)
avoid_slot(t220,2).   % Trần Anh Q (23020211)
avoid_consecutive(t220).   % Trần Anh Q (23020211)
prefer_day(t095,0).   % Nguyễn Cao S (23020212)
avoid_day(t095,3).   % Nguyễn Cao S (23020212)
prefer_slot(t095,0).   % Nguyễn Cao S (23020212)
prefer_slot(t095,1).   % Nguyễn Cao S (23020212)
prefer_slot(t095,2).   % Nguyễn Cao S (23020212)
avoid_slot(t095,6).   % Nguyễn Cao S (23020212)
avoid_slot(t095,7).   % Nguyễn Cao S (23020212)
avoid_slot(t095,8).   % Nguyễn Cao S (23020212)
pref_consecutive(t095).   % Nguyễn Cao S (23020212)
prefer_day(t167,0).   % Nguyễn Đình K (23020213)
avoid_day(t167,4).   % Nguyễn Đình K (23020213)
prefer_slot(t167,6).   % Nguyễn Đình K (23020213)
prefer_slot(t167,7).   % Nguyễn Đình K (23020213)
prefer_slot(t167,8).   % Nguyễn Đình K (23020213)
avoid_slot(t167,0).   % Nguyễn Đình K (23020213)
avoid_slot(t167,1).   % Nguyễn Đình K (23020213)
avoid_slot(t167,2).   % Nguyễn Đình K (23020213)
avoid_consecutive(t167).   % Nguyễn Đình K (23020213)
prefer_day(t003,4).   % Bùi Huy H (23020214)
avoid_day(t003,2).   % Bùi Huy H (23020214)
prefer_slot(t003,3).   % Bùi Huy H (23020214)
prefer_slot(t003,4).   % Bùi Huy H (23020214)
prefer_slot(t003,5).   % Bùi Huy H (23020214)
avoid_slot(t003,0).   % Bùi Huy H (23020214)
avoid_slot(t003,1).   % Bùi Huy H (23020214)
avoid_slot(t003,2).   % Bùi Huy H (23020214)
pref_consecutive(t003).   % Bùi Huy H (23020214)
prefer_day(t222,1).   % Trần Cường H (23020215)
avoid_day(t222,0).   % Trần Cường H (23020215)
prefer_slot(t222,3).   % Trần Cường H (23020215)
prefer_slot(t222,4).   % Trần Cường H (23020215)
prefer_slot(t222,5).   % Trần Cường H (23020215)
avoid_slot(t222,6).   % Trần Cường H (23020215)
avoid_slot(t222,7).   % Trần Cường H (23020215)
avoid_slot(t222,8).   % Trần Cường H (23020215)
pref_consecutive(t222).   % Trần Cường H (23020215)
prefer_day(t298,3).   % Đỗ Trần T (23020216)
avoid_day(t298,1).   % Đỗ Trần T (23020216)
prefer_slot(t298,3).   % Đỗ Trần T (23020216)
prefer_slot(t298,4).   % Đỗ Trần T (23020216)
prefer_slot(t298,5).   % Đỗ Trần T (23020216)
avoid_slot(t298,0).   % Đỗ Trần T (23020216)
avoid_slot(t298,1).   % Đỗ Trần T (23020216)
avoid_slot(t298,2).   % Đỗ Trần T (23020216)
pref_consecutive(t298).   % Đỗ Trần T (23020216)
prefer_day(t290,2).   % Đồng Quốc V (23020217)
avoid_day(t290,1).   % Đồng Quốc V (23020217)
prefer_slot(t290,0).   % Đồng Quốc V (23020217)
prefer_slot(t290,1).   % Đồng Quốc V (23020217)
prefer_slot(t290,2).   % Đồng Quốc V (23020217)
avoid_slot(t290,3).   % Đồng Quốc V (23020217)
avoid_slot(t290,4).   % Đồng Quốc V (23020217)
avoid_slot(t290,5).   % Đồng Quốc V (23020217)
pref_consecutive(t290).   % Đồng Quốc V (23020217)
prefer_day(t210,1).   % Phạm Đức H (23020218)
avoid_day(t210,2).   % Phạm Đức H (23020218)
prefer_slot(t210,3).   % Phạm Đức H (23020218)
prefer_slot(t210,4).   % Phạm Đức H (23020218)
prefer_slot(t210,5).   % Phạm Đức H (23020218)
avoid_slot(t210,6).   % Phạm Đức H (23020218)
avoid_slot(t210,7).   % Phạm Đức H (23020218)
avoid_slot(t210,8).   % Phạm Đức H (23020218)
avoid_consecutive(t210).   % Phạm Đức H (23020218)
prefer_day(t001,3).   % Bành Đức M (23020219)
avoid_day(t001,4).   % Bành Đức M (23020219)
prefer_slot(t001,3).   % Bành Đức M (23020219)
prefer_slot(t001,4).   % Bành Đức M (23020219)
prefer_slot(t001,5).   % Bành Đức M (23020219)
avoid_slot(t001,0).   % Bành Đức M (23020219)
avoid_slot(t001,1).   % Bành Đức M (23020219)
avoid_slot(t001,2).   % Bành Đức M (23020219)
pref_consecutive(t001).   % Bành Đức M (23020219)
prefer_day(t076,2).   % Lê Đình A (23020220)
avoid_day(t076,3).   % Lê Đình A (23020220)
prefer_slot(t076,3).   % Lê Đình A (23020220)
prefer_slot(t076,4).   % Lê Đình A (23020220)
prefer_slot(t076,5).   % Lê Đình A (23020220)
avoid_slot(t076,6).   % Lê Đình A (23020220)
avoid_slot(t076,7).   % Lê Đình A (23020220)
avoid_slot(t076,8).   % Lê Đình A (23020220)
avoid_consecutive(t076).   % Lê Đình A (23020220)
prefer_day(t166,4).   % Nguyễn Đình D (23020221)
avoid_day(t166,3).   % Nguyễn Đình D (23020221)
prefer_slot(t166,6).   % Nguyễn Đình D (23020221)
prefer_slot(t166,7).   % Nguyễn Đình D (23020221)
prefer_slot(t166,8).   % Nguyễn Đình D (23020221)
avoid_slot(t166,0).   % Nguyễn Đình D (23020221)
avoid_slot(t166,1).   % Nguyễn Đình D (23020221)
avoid_slot(t166,2).   % Nguyễn Đình D (23020221)
avoid_consecutive(t166).   % Nguyễn Đình D (23020221)
prefer_day(t018,4).   % Dương Mạnh H (23020222)
avoid_day(t018,2).   % Dương Mạnh H (23020222)
prefer_slot(t018,3).   % Dương Mạnh H (23020222)
prefer_slot(t018,4).   % Dương Mạnh H (23020222)
prefer_slot(t018,5).   % Dương Mạnh H (23020222)
avoid_slot(t018,0).   % Dương Mạnh H (23020222)
avoid_slot(t018,1).   % Dương Mạnh H (23020222)
avoid_slot(t018,2).   % Dương Mạnh H (23020222)
avoid_consecutive(t018).   % Dương Mạnh H (23020222)
prefer_day(t098,1).   % Nguyễn Duy T (23020223)
avoid_day(t098,4).   % Nguyễn Duy T (23020223)
prefer_slot(t098,0).   % Nguyễn Duy T (23020223)
prefer_slot(t098,1).   % Nguyễn Duy T (23020223)
prefer_slot(t098,2).   % Nguyễn Duy T (23020223)
avoid_slot(t098,6).   % Nguyễn Duy T (23020223)
avoid_slot(t098,7).   % Nguyễn Duy T (23020223)
avoid_slot(t098,8).   % Nguyễn Duy T (23020223)
avoid_consecutive(t098).   % Nguyễn Duy T (23020223)
prefer_day(t131,1).   % Nguyễn Thị Bích V (23020224)
avoid_day(t131,0).   % Nguyễn Thị Bích V (23020224)
prefer_slot(t131,0).   % Nguyễn Thị Bích V (23020224)
prefer_slot(t131,1).   % Nguyễn Thị Bích V (23020224)
prefer_slot(t131,2).   % Nguyễn Thị Bích V (23020224)
avoid_slot(t131,3).   % Nguyễn Thị Bích V (23020224)
avoid_slot(t131,4).   % Nguyễn Thị Bích V (23020224)
avoid_slot(t131,5).   % Nguyễn Thị Bích V (23020224)
avoid_consecutive(t131).   % Nguyễn Thị Bích V (23020224)
prefer_day(t149,1).   % Nguyễn Tuấn P (23020225)
avoid_day(t149,0).   % Nguyễn Tuấn P (23020225)
prefer_slot(t149,6).   % Nguyễn Tuấn P (23020225)
prefer_slot(t149,7).   % Nguyễn Tuấn P (23020225)
prefer_slot(t149,8).   % Nguyễn Tuấn P (23020225)
avoid_slot(t149,3).   % Nguyễn Tuấn P (23020225)
avoid_slot(t149,4).   % Nguyễn Tuấn P (23020225)
avoid_slot(t149,5).   % Nguyễn Tuấn P (23020225)
avoid_consecutive(t149).   % Nguyễn Tuấn P (23020225)
prefer_day(t246,4).   % Trịnh Ngọc H (23020226)
avoid_day(t246,2).   % Trịnh Ngọc H (23020226)
prefer_slot(t246,0).   % Trịnh Ngọc H (23020226)
prefer_slot(t246,1).   % Trịnh Ngọc H (23020226)
prefer_slot(t246,2).   % Trịnh Ngọc H (23020226)
avoid_slot(t246,3).   % Trịnh Ngọc H (23020226)
avoid_slot(t246,4).   % Trịnh Ngọc H (23020226)
avoid_slot(t246,5).   % Trịnh Ngọc H (23020226)
avoid_consecutive(t246).   % Trịnh Ngọc H (23020226)
prefer_day(t093,3).   % Nguyễn Bích V (23020227)
avoid_day(t093,1).   % Nguyễn Bích V (23020227)
prefer_slot(t093,3).   % Nguyễn Bích V (23020227)
prefer_slot(t093,4).   % Nguyễn Bích V (23020227)
prefer_slot(t093,5).   % Nguyễn Bích V (23020227)
avoid_slot(t093,6).   % Nguyễn Bích V (23020227)
avoid_slot(t093,7).   % Nguyễn Bích V (23020227)
avoid_slot(t093,8).   % Nguyễn Bích V (23020227)
avoid_consecutive(t093).   % Nguyễn Bích V (23020227)
prefer_day(t295,1).   % Đỗ Thu U (23020228)
avoid_day(t295,2).   % Đỗ Thu U (23020228)
prefer_slot(t295,6).   % Đỗ Thu U (23020228)
prefer_slot(t295,7).   % Đỗ Thu U (23020228)
prefer_slot(t295,8).   % Đỗ Thu U (23020228)
avoid_slot(t295,3).   % Đỗ Thu U (23020228)
avoid_slot(t295,4).   % Đỗ Thu U (23020228)
avoid_slot(t295,5).   % Đỗ Thu U (23020228)
avoid_consecutive(t295).   % Đỗ Thu U (23020228)
prefer_day(t104,2).   % Nguyễn Hải T (23020229)
avoid_day(t104,4).   % Nguyễn Hải T (23020229)
prefer_slot(t104,6).   % Nguyễn Hải T (23020229)
prefer_slot(t104,7).   % Nguyễn Hải T (23020229)
prefer_slot(t104,8).   % Nguyễn Hải T (23020229)
avoid_slot(t104,0).   % Nguyễn Hải T (23020229)
avoid_slot(t104,1).   % Nguyễn Hải T (23020229)
avoid_slot(t104,2).   % Nguyễn Hải T (23020229)
pref_consecutive(t104).   % Nguyễn Hải T (23020229)
prefer_day(t008,1).   % Bùi Văn V (23020230)
avoid_day(t008,0).   % Bùi Văn V (23020230)
prefer_slot(t008,3).   % Bùi Văn V (23020230)
prefer_slot(t008,4).   % Bùi Văn V (23020230)
prefer_slot(t008,5).   % Bùi Văn V (23020230)
avoid_slot(t008,6).   % Bùi Văn V (23020230)
avoid_slot(t008,7).   % Bùi Văn V (23020230)
avoid_slot(t008,8).   % Bùi Văn V (23020230)
avoid_consecutive(t008).   % Bùi Văn V (23020230)
prefer_day(t296,2).   % Đỗ Thái D (23020231)
avoid_day(t296,1).   % Đỗ Thái D (23020231)
prefer_slot(t296,6).   % Đỗ Thái D (23020231)
prefer_slot(t296,7).   % Đỗ Thái D (23020231)
prefer_slot(t296,8).   % Đỗ Thái D (23020231)
avoid_slot(t296,0).   % Đỗ Thái D (23020231)
avoid_slot(t296,1).   % Đỗ Thái D (23020231)
avoid_slot(t296,2).   % Đỗ Thái D (23020231)
avoid_consecutive(t296).   % Đỗ Thái D (23020231)
prefer_day(t203,1).   % Phạm Tiến D (23020232)
avoid_day(t203,2).   % Phạm Tiến D (23020232)
prefer_slot(t203,3).   % Phạm Tiến D (23020232)
prefer_slot(t203,4).   % Phạm Tiến D (23020232)
prefer_slot(t203,5).   % Phạm Tiến D (23020232)
avoid_slot(t203,6).   % Phạm Tiến D (23020232)
avoid_slot(t203,7).   % Phạm Tiến D (23020232)
avoid_slot(t203,8).   % Phạm Tiến D (23020232)
pref_consecutive(t203).   % Phạm Tiến D (23020232)
prefer_day(t082,1).   % Lương Sơn B (23020233)
avoid_day(t082,3).   % Lương Sơn B (23020233)
prefer_slot(t082,3).   % Lương Sơn B (23020233)
prefer_slot(t082,4).   % Lương Sơn B (23020233)
prefer_slot(t082,5).   % Lương Sơn B (23020233)
avoid_slot(t082,6).   % Lương Sơn B (23020233)
avoid_slot(t082,7).   % Lương Sơn B (23020233)
avoid_slot(t082,8).   % Lương Sơn B (23020233)
avoid_consecutive(t082).   % Lương Sơn B (23020233)
prefer_day(t185,2).   % Phan Hải Đ (23020234)
avoid_day(t185,1).   % Phan Hải Đ (23020234)
prefer_slot(t185,6).   % Phan Hải Đ (23020234)
prefer_slot(t185,7).   % Phan Hải Đ (23020234)
prefer_slot(t185,8).   % Phan Hải Đ (23020234)
avoid_slot(t185,3).   % Phan Hải Đ (23020234)
avoid_slot(t185,4).   % Phan Hải Đ (23020234)
avoid_slot(t185,5).   % Phan Hải Đ (23020234)
pref_consecutive(t185).   % Phan Hải Đ (23020234)
prefer_day(t020,2).   % Dương Thị Tuyết N (23020235)
avoid_day(t020,4).   % Dương Thị Tuyết N (23020235)
prefer_slot(t020,0).   % Dương Thị Tuyết N (23020235)
prefer_slot(t020,1).   % Dương Thị Tuyết N (23020235)
prefer_slot(t020,2).   % Dương Thị Tuyết N (23020235)
avoid_slot(t020,3).   % Dương Thị Tuyết N (23020235)
avoid_slot(t020,4).   % Dương Thị Tuyết N (23020235)
avoid_slot(t020,5).   % Dương Thị Tuyết N (23020235)
avoid_consecutive(t020).   % Dương Thị Tuyết N (23020235)
prefer_day(t120,1).   % Nguyễn Như T (23020236)
avoid_day(t120,0).   % Nguyễn Như T (23020236)
prefer_slot(t120,0).   % Nguyễn Như T (23020236)
prefer_slot(t120,1).   % Nguyễn Như T (23020236)
prefer_slot(t120,2).   % Nguyễn Như T (23020236)
avoid_slot(t120,6).   % Nguyễn Như T (23020236)
avoid_slot(t120,7).   % Nguyễn Như T (23020236)
avoid_slot(t120,8).   % Nguyễn Như T (23020236)
avoid_consecutive(t120).   % Nguyễn Như T (23020236)
prefer_day(t155,0).   % Nguyễn Văn C (23020237)
avoid_day(t155,4).   % Nguyễn Văn C (23020237)
prefer_slot(t155,3).   % Nguyễn Văn C (23020237)
prefer_slot(t155,4).   % Nguyễn Văn C (23020237)
prefer_slot(t155,5).   % Nguyễn Văn C (23020237)
avoid_slot(t155,6).   % Nguyễn Văn C (23020237)
avoid_slot(t155,7).   % Nguyễn Văn C (23020237)
avoid_slot(t155,8).   % Nguyễn Văn C (23020237)
avoid_consecutive(t155).   % Nguyễn Văn C (23020237)
prefer_day(t192,2).   % Phạm Hoàng V (23020238)
avoid_day(t192,4).   % Phạm Hoàng V (23020238)
prefer_slot(t192,0).   % Phạm Hoàng V (23020238)
prefer_slot(t192,1).   % Phạm Hoàng V (23020238)
prefer_slot(t192,2).   % Phạm Hoàng V (23020238)
avoid_slot(t192,3).   % Phạm Hoàng V (23020238)
avoid_slot(t192,4).   % Phạm Hoàng V (23020238)
avoid_slot(t192,5).   % Phạm Hoàng V (23020238)
pref_consecutive(t192).   % Phạm Hoàng V (23020238)
prefer_day(t156,0).   % Nguyễn Văn D (23020239)
avoid_day(t156,2).   % Nguyễn Văn D (23020239)
prefer_slot(t156,6).   % Nguyễn Văn D (23020239)
prefer_slot(t156,7).   % Nguyễn Văn D (23020239)
prefer_slot(t156,8).   % Nguyễn Văn D (23020239)
avoid_slot(t156,0).   % Nguyễn Văn D (23020239)
avoid_slot(t156,1).   % Nguyễn Văn D (23020239)
avoid_slot(t156,2).   % Nguyễn Văn D (23020239)
avoid_consecutive(t156).   % Nguyễn Văn D (23020239)
prefer_day(t308,0).   % Nguyễn Văn T (23020240)
avoid_day(t308,3).   % Nguyễn Văn T (23020240)
prefer_slot(t308,6).   % Nguyễn Văn T (23020240)
prefer_slot(t308,7).   % Nguyễn Văn T (23020240)
prefer_slot(t308,8).   % Nguyễn Văn T (23020240)
avoid_slot(t308,0).   % Nguyễn Văn T (23020240)
avoid_slot(t308,1).   % Nguyễn Văn T (23020240)
avoid_slot(t308,2).   % Nguyễn Văn T (23020240)
pref_consecutive(t308).   % Nguyễn Văn T (23020240)
prefer_day(t004,4).   % Bùi Ngọc T (23020241)
avoid_day(t004,0).   % Bùi Ngọc T (23020241)
prefer_slot(t004,3).   % Bùi Ngọc T (23020241)
prefer_slot(t004,4).   % Bùi Ngọc T (23020241)
prefer_slot(t004,5).   % Bùi Ngọc T (23020241)
avoid_slot(t004,0).   % Bùi Ngọc T (23020241)
avoid_slot(t004,1).   % Bùi Ngọc T (23020241)
avoid_slot(t004,2).   % Bùi Ngọc T (23020241)
pref_consecutive(t004).   % Bùi Ngọc T (23020241)
prefer_day(t085,4).   % Mai Hồng H (23020242)
avoid_day(t085,3).   % Mai Hồng H (23020242)
prefer_slot(t085,3).   % Mai Hồng H (23020242)
prefer_slot(t085,4).   % Mai Hồng H (23020242)
prefer_slot(t085,5).   % Mai Hồng H (23020242)
avoid_slot(t085,0).   % Mai Hồng H (23020242)
avoid_slot(t085,1).   % Mai Hồng H (23020242)
avoid_slot(t085,2).   % Mai Hồng H (23020242)
pref_consecutive(t085).   % Mai Hồng H (23020242)
prefer_day(t084,0).   % Mai Anh T (23020243)
avoid_day(t084,3).   % Mai Anh T (23020243)
prefer_slot(t084,6).   % Mai Anh T (23020243)
prefer_slot(t084,7).   % Mai Anh T (23020243)
prefer_slot(t084,8).   % Mai Anh T (23020243)
avoid_slot(t084,3).   % Mai Anh T (23020243)
avoid_slot(t084,4).   % Mai Anh T (23020243)
avoid_slot(t084,5).   % Mai Anh T (23020243)
avoid_consecutive(t084).   % Mai Anh T (23020243)
prefer_day(t053,2).   % Lê Huy H (23020244)
avoid_day(t053,4).   % Lê Huy H (23020244)
prefer_slot(t053,6).   % Lê Huy H (23020244)
prefer_slot(t053,7).   % Lê Huy H (23020244)
prefer_slot(t053,8).   % Lê Huy H (23020244)
avoid_slot(t053,0).   % Lê Huy H (23020244)
avoid_slot(t053,1).   % Lê Huy H (23020244)
avoid_slot(t053,2).   % Lê Huy H (23020244)
avoid_consecutive(t053).   % Lê Huy H (23020244)
prefer_day(t304,3).   % Nguyễn Văn H (23020245)
avoid_day(t304,0).   % Nguyễn Văn H (23020245)
prefer_slot(t304,0).   % Nguyễn Văn H (23020245)
prefer_slot(t304,1).   % Nguyễn Văn H (23020245)
prefer_slot(t304,2).   % Nguyễn Văn H (23020245)
avoid_slot(t304,3).   % Nguyễn Văn H (23020245)
avoid_slot(t304,4).   % Nguyễn Văn H (23020245)
avoid_slot(t304,5).   % Nguyễn Văn H (23020245)
avoid_consecutive(t304).   % Nguyễn Văn H (23020245)
prefer_day(t124,2).   % Nguyễn Quốc A (23020246)
avoid_day(t124,4).   % Nguyễn Quốc A (23020246)
prefer_slot(t124,3).   % Nguyễn Quốc A (23020246)
prefer_slot(t124,4).   % Nguyễn Quốc A (23020246)
prefer_slot(t124,5).   % Nguyễn Quốc A (23020246)
avoid_slot(t124,0).   % Nguyễn Quốc A (23020246)
avoid_slot(t124,1).   % Nguyễn Quốc A (23020246)
avoid_slot(t124,2).   % Nguyễn Quốc A (23020246)
pref_consecutive(t124).   % Nguyễn Quốc A (23020246)
prefer_day(t306,2).   % Lê Thị H (23020247)
avoid_day(t306,0).   % Lê Thị H (23020247)
prefer_slot(t306,0).   % Lê Thị H (23020247)
prefer_slot(t306,1).   % Lê Thị H (23020247)
prefer_slot(t306,2).   % Lê Thị H (23020247)
avoid_slot(t306,6).   % Lê Thị H (23020247)
avoid_slot(t306,7).   % Lê Thị H (23020247)
avoid_slot(t306,8).   % Lê Thị H (23020247)
pref_consecutive(t306).   % Lê Thị H (23020247)
prefer_day(t103,2).   % Nguyễn Hải C (23020248)
avoid_day(t103,0).   % Nguyễn Hải C (23020248)
prefer_slot(t103,0).   % Nguyễn Hải C (23020248)
prefer_slot(t103,1).   % Nguyễn Hải C (23020248)
prefer_slot(t103,2).   % Nguyễn Hải C (23020248)
avoid_slot(t103,3).   % Nguyễn Hải C (23020248)
avoid_slot(t103,4).   % Nguyễn Hải C (23020248)
avoid_slot(t103,5).   % Nguyễn Hải C (23020248)
avoid_consecutive(t103).   % Nguyễn Hải C (23020248)
prefer_day(t094,4).   % Nguyễn C (23020249)
avoid_day(t094,0).   % Nguyễn C (23020249)
prefer_slot(t094,6).   % Nguyễn C (23020249)
prefer_slot(t094,7).   % Nguyễn C (23020249)
prefer_slot(t094,8).   % Nguyễn C (23020249)
avoid_slot(t094,3).   % Nguyễn C (23020249)
avoid_slot(t094,4).   % Nguyễn C (23020249)
avoid_slot(t094,5).   % Nguyễn C (23020249)
pref_consecutive(t094).   % Nguyễn C (23020249)
prefer_day(t237,1).   % Trần Thị Minh C (23020250)
avoid_day(t237,0).   % Trần Thị Minh C (23020250)
prefer_slot(t237,3).   % Trần Thị Minh C (23020250)
prefer_slot(t237,4).   % Trần Thị Minh C (23020250)
prefer_slot(t237,5).   % Trần Thị Minh C (23020250)
avoid_slot(t237,0).   % Trần Thị Minh C (23020250)
avoid_slot(t237,1).   % Trần Thị Minh C (23020250)
avoid_slot(t237,2).   % Trần Thị Minh C (23020250)
avoid_consecutive(t237).   % Trần Thị Minh C (23020250)
prefer_day(t182,0).   % Ngô Xuân T (23020251)
avoid_day(t182,1).   % Ngô Xuân T (23020251)
prefer_slot(t182,0).   % Ngô Xuân T (23020251)
prefer_slot(t182,1).   % Ngô Xuân T (23020251)
prefer_slot(t182,2).   % Ngô Xuân T (23020251)
avoid_slot(t182,6).   % Ngô Xuân T (23020251)
avoid_slot(t182,7).   % Ngô Xuân T (23020251)
avoid_slot(t182,8).   % Ngô Xuân T (23020251)
pref_consecutive(t182).   % Ngô Xuân T (23020251)
prefer_day(t284,1).   % Đặng Cao C (23020252)
avoid_day(t284,0).   % Đặng Cao C (23020252)
prefer_slot(t284,6).   % Đặng Cao C (23020252)
prefer_slot(t284,7).   % Đặng Cao C (23020252)
prefer_slot(t284,8).   % Đặng Cao C (23020252)
avoid_slot(t284,0).   % Đặng Cao C (23020252)
avoid_slot(t284,1).   % Đặng Cao C (23020252)
avoid_slot(t284,2).   % Đặng Cao C (23020252)
avoid_consecutive(t284).   % Đặng Cao C (23020252)
prefer_day(t240,4).   % Trần Trọng H (23020253)
avoid_day(t240,0).   % Trần Trọng H (23020253)
prefer_slot(t240,0).   % Trần Trọng H (23020253)
prefer_slot(t240,1).   % Trần Trọng H (23020253)
prefer_slot(t240,2).   % Trần Trọng H (23020253)
avoid_slot(t240,6).   % Trần Trọng H (23020253)
avoid_slot(t240,7).   % Trần Trọng H (23020253)
avoid_slot(t240,8).   % Trần Trọng H (23020253)
pref_consecutive(t240).   % Trần Trọng H (23020253)
prefer_day(t267,3).   % Vũ Đức H (23020254)
avoid_day(t267,0).   % Vũ Đức H (23020254)
prefer_slot(t267,0).   % Vũ Đức H (23020254)
prefer_slot(t267,1).   % Vũ Đức H (23020254)
prefer_slot(t267,2).   % Vũ Đức H (23020254)
avoid_slot(t267,3).   % Vũ Đức H (23020254)
avoid_slot(t267,4).   % Vũ Đức H (23020254)
avoid_slot(t267,5).   % Vũ Đức H (23020254)
pref_consecutive(t267).   % Vũ Đức H (23020254)
prefer_day(t059,4).   % Lê Quang H (23020255)
avoid_day(t059,1).   % Lê Quang H (23020255)
prefer_slot(t059,0).   % Lê Quang H (23020255)
prefer_slot(t059,1).   % Lê Quang H (23020255)
prefer_slot(t059,2).   % Lê Quang H (23020255)
avoid_slot(t059,6).   % Lê Quang H (23020255)
avoid_slot(t059,7).   % Lê Quang H (23020255)
avoid_slot(t059,8).   % Lê Quang H (23020255)
pref_consecutive(t059).   % Lê Quang H (23020255)
prefer_day(t050,4).   % Lê Bằng G (23020256)
avoid_day(t050,0).   % Lê Bằng G (23020256)
prefer_slot(t050,3).   % Lê Bằng G (23020256)
prefer_slot(t050,4).   % Lê Bằng G (23020256)
prefer_slot(t050,5).   % Lê Bằng G (23020256)
avoid_slot(t050,0).   % Lê Bằng G (23020256)
avoid_slot(t050,1).   % Lê Bằng G (23020256)
avoid_slot(t050,2).   % Lê Bằng G (23020256)
pref_consecutive(t050).   % Lê Bằng G (23020256)
prefer_day(t202,0).   % Phạm Thị Quỳnh T (23020257)
avoid_day(t202,1).   % Phạm Thị Quỳnh T (23020257)
prefer_slot(t202,3).   % Phạm Thị Quỳnh T (23020257)
prefer_slot(t202,4).   % Phạm Thị Quỳnh T (23020257)
prefer_slot(t202,5).   % Phạm Thị Quỳnh T (23020257)
avoid_slot(t202,6).   % Phạm Thị Quỳnh T (23020257)
avoid_slot(t202,7).   % Phạm Thị Quỳnh T (23020257)
avoid_slot(t202,8).   % Phạm Thị Quỳnh T (23020257)
pref_consecutive(t202).   % Phạm Thị Quỳnh T (23020257)
prefer_day(t228,4).   % Trần Ngọc Trúc L (23020258)
avoid_day(t228,2).   % Trần Ngọc Trúc L (23020258)
prefer_slot(t228,6).   % Trần Ngọc Trúc L (23020258)
prefer_slot(t228,7).   % Trần Ngọc Trúc L (23020258)
prefer_slot(t228,8).   % Trần Ngọc Trúc L (23020258)
avoid_slot(t228,3).   % Trần Ngọc Trúc L (23020258)
avoid_slot(t228,4).   % Trần Ngọc Trúc L (23020258)
avoid_slot(t228,5).   % Trần Ngọc Trúc L (23020258)
pref_consecutive(t228).   % Trần Ngọc Trúc L (23020258)
prefer_day(t150,2).   % Nguyễn Việt A (23020259)
avoid_day(t150,1).   % Nguyễn Việt A (23020259)
prefer_slot(t150,6).   % Nguyễn Việt A (23020259)
prefer_slot(t150,7).   % Nguyễn Việt A (23020259)
prefer_slot(t150,8).   % Nguyễn Việt A (23020259)
avoid_slot(t150,0).   % Nguyễn Việt A (23020259)
avoid_slot(t150,1).   % Nguyễn Việt A (23020259)
avoid_slot(t150,2).   % Nguyễn Việt A (23020259)
avoid_consecutive(t150).   % Nguyễn Việt A (23020259)
prefer_day(t114,2).   % Nguyễn Minh Đ (23020260)
avoid_day(t114,3).   % Nguyễn Minh Đ (23020260)
prefer_slot(t114,0).   % Nguyễn Minh Đ (23020260)
prefer_slot(t114,1).   % Nguyễn Minh Đ (23020260)
prefer_slot(t114,2).   % Nguyễn Minh Đ (23020260)
avoid_slot(t114,3).   % Nguyễn Minh Đ (23020260)
avoid_slot(t114,4).   % Nguyễn Minh Đ (23020260)
avoid_slot(t114,5).   % Nguyễn Minh Đ (23020260)
pref_consecutive(t114).   % Nguyễn Minh Đ (23020260)
prefer_day(t083,1).   % Ma Thị C (23020261)
avoid_day(t083,4).   % Ma Thị C (23020261)
prefer_slot(t083,6).   % Ma Thị C (23020261)
prefer_slot(t083,7).   % Ma Thị C (23020261)
prefer_slot(t083,8).   % Ma Thị C (23020261)
avoid_slot(t083,3).   % Ma Thị C (23020261)
avoid_slot(t083,4).   % Ma Thị C (23020261)
avoid_slot(t083,5).   % Ma Thị C (23020261)
avoid_consecutive(t083).   % Ma Thị C (23020261)
prefer_day(t177,1).   % Nguyễn Đức Hoàng L (23020262)
avoid_day(t177,2).   % Nguyễn Đức Hoàng L (23020262)
prefer_slot(t177,3).   % Nguyễn Đức Hoàng L (23020262)
prefer_slot(t177,4).   % Nguyễn Đức Hoàng L (23020262)
prefer_slot(t177,5).   % Nguyễn Đức Hoàng L (23020262)
avoid_slot(t177,0).   % Nguyễn Đức Hoàng L (23020262)
avoid_slot(t177,1).   % Nguyễn Đức Hoàng L (23020262)
avoid_slot(t177,2).   % Nguyễn Đức Hoàng L (23020262)
avoid_consecutive(t177).   % Nguyễn Đức Hoàng L (23020262)
prefer_day(t254,1).   % Vũ Bá D (23020263)
avoid_day(t254,2).   % Vũ Bá D (23020263)
prefer_slot(t254,6).   % Vũ Bá D (23020263)
prefer_slot(t254,7).   % Vũ Bá D (23020263)
prefer_slot(t254,8).   % Vũ Bá D (23020263)
avoid_slot(t254,3).   % Vũ Bá D (23020263)
avoid_slot(t254,4).   % Vũ Bá D (23020263)
avoid_slot(t254,5).   % Vũ Bá D (23020263)
pref_consecutive(t254).   % Vũ Bá D (23020263)
prefer_day(t204,2).   % Phạm Tùng T (23020264)
avoid_day(t204,3).   % Phạm Tùng T (23020264)
prefer_slot(t204,0).   % Phạm Tùng T (23020264)
prefer_slot(t204,1).   % Phạm Tùng T (23020264)
prefer_slot(t204,2).   % Phạm Tùng T (23020264)
avoid_slot(t204,3).   % Phạm Tùng T (23020264)
avoid_slot(t204,4).   % Phạm Tùng T (23020264)
avoid_slot(t204,5).   % Phạm Tùng T (23020264)
avoid_consecutive(t204).   % Phạm Tùng T (23020264)
prefer_day(t189,1).   % Phạm An Đức V (23020265)
avoid_day(t189,3).   % Phạm An Đức V (23020265)
prefer_slot(t189,3).   % Phạm An Đức V (23020265)
prefer_slot(t189,4).   % Phạm An Đức V (23020265)
prefer_slot(t189,5).   % Phạm An Đức V (23020265)
avoid_slot(t189,6).   % Phạm An Đức V (23020265)
avoid_slot(t189,7).   % Phạm An Đức V (23020265)
avoid_slot(t189,8).   % Phạm An Đức V (23020265)
pref_consecutive(t189).   % Phạm An Đức V (23020265)
prefer_day(t263,2).   % Vũ Thị Hồng N (23020266)
avoid_day(t263,0).   % Vũ Thị Hồng N (23020266)
prefer_slot(t263,6).   % Vũ Thị Hồng N (23020266)
prefer_slot(t263,7).   % Vũ Thị Hồng N (23020266)
prefer_slot(t263,8).   % Vũ Thị Hồng N (23020266)
avoid_slot(t263,0).   % Vũ Thị Hồng N (23020266)
avoid_slot(t263,1).   % Vũ Thị Hồng N (23020266)
avoid_slot(t263,2).   % Vũ Thị Hồng N (23020266)
avoid_consecutive(t263).   % Vũ Thị Hồng N (23020266)
prefer_day(t047,2).   % Kiều Văn T (23020267)
avoid_day(t047,3).   % Kiều Văn T (23020267)
prefer_slot(t047,6).   % Kiều Văn T (23020267)
prefer_slot(t047,7).   % Kiều Văn T (23020267)
prefer_slot(t047,8).   % Kiều Văn T (23020267)
avoid_slot(t047,0).   % Kiều Văn T (23020267)
avoid_slot(t047,1).   % Kiều Văn T (23020267)
avoid_slot(t047,2).   % Kiều Văn T (23020267)
pref_consecutive(t047).   % Kiều Văn T (23020267)
prefer_day(t015,2).   % Dư Phương H (23020268)
avoid_day(t015,4).   % Dư Phương H (23020268)
prefer_slot(t015,3).   % Dư Phương H (23020268)
prefer_slot(t015,4).   % Dư Phương H (23020268)
prefer_slot(t015,5).   % Dư Phương H (23020268)
avoid_slot(t015,0).   % Dư Phương H (23020268)
avoid_slot(t015,1).   % Dư Phương H (23020268)
avoid_slot(t015,2).   % Dư Phương H (23020268)
avoid_consecutive(t015).   % Dư Phương H (23020268)
prefer_day(t132,2).   % Nguyễn Thị Cẩm V (23020269)
avoid_day(t132,3).   % Nguyễn Thị Cẩm V (23020269)
prefer_slot(t132,6).   % Nguyễn Thị Cẩm V (23020269)
prefer_slot(t132,7).   % Nguyễn Thị Cẩm V (23020269)
prefer_slot(t132,8).   % Nguyễn Thị Cẩm V (23020269)
avoid_slot(t132,0).   % Nguyễn Thị Cẩm V (23020269)
avoid_slot(t132,1).   % Nguyễn Thị Cẩm V (23020269)
avoid_slot(t132,2).   % Nguyễn Thị Cẩm V (23020269)
avoid_consecutive(t132).   % Nguyễn Thị Cẩm V (23020269)
prefer_day(t264,3).   % Vũ Trọng T (23020270)
avoid_day(t264,2).   % Vũ Trọng T (23020270)
prefer_slot(t264,0).   % Vũ Trọng T (23020270)
prefer_slot(t264,1).   % Vũ Trọng T (23020270)
prefer_slot(t264,2).   % Vũ Trọng T (23020270)
avoid_slot(t264,3).   % Vũ Trọng T (23020270)
avoid_slot(t264,4).   % Vũ Trọng T (23020270)
avoid_slot(t264,5).   % Vũ Trọng T (23020270)
pref_consecutive(t264).   % Vũ Trọng T (23020270)
prefer_day(t029,2).   % Hoàng Thị Đ (23020271)
avoid_day(t029,0).   % Hoàng Thị Đ (23020271)
prefer_slot(t029,6).   % Hoàng Thị Đ (23020271)
prefer_slot(t029,7).   % Hoàng Thị Đ (23020271)
prefer_slot(t029,8).   % Hoàng Thị Đ (23020271)
avoid_slot(t029,3).   % Hoàng Thị Đ (23020271)
avoid_slot(t029,4).   % Hoàng Thị Đ (23020271)
avoid_slot(t029,5).   % Hoàng Thị Đ (23020271)
avoid_consecutive(t029).   % Hoàng Thị Đ (23020271)
prefer_day(t101,0).   % Nguyễn Hoàng T (23020272)
avoid_day(t101,2).   % Nguyễn Hoàng T (23020272)
prefer_slot(t101,0).   % Nguyễn Hoàng T (23020272)
prefer_slot(t101,1).   % Nguyễn Hoàng T (23020272)
prefer_slot(t101,2).   % Nguyễn Hoàng T (23020272)
avoid_slot(t101,3).   % Nguyễn Hoàng T (23020272)
avoid_slot(t101,4).   % Nguyễn Hoàng T (23020272)
avoid_slot(t101,5).   % Nguyễn Hoàng T (23020272)
avoid_consecutive(t101).   % Nguyễn Hoàng T (23020272)
prefer_day(t070,4).   % Lê Việt Q (23020273)
avoid_day(t070,1).   % Lê Việt Q (23020273)
prefer_slot(t070,0).   % Lê Việt Q (23020273)
prefer_slot(t070,1).   % Lê Việt Q (23020273)
prefer_slot(t070,2).   % Lê Việt Q (23020273)
avoid_slot(t070,6).   % Lê Việt Q (23020273)
avoid_slot(t070,7).   % Lê Việt Q (23020273)
avoid_slot(t070,8).   % Lê Việt Q (23020273)
pref_consecutive(t070).   % Lê Việt Q (23020273)
prefer_day(t269,1).   % Vương Thị Hải Y (23020274)
avoid_day(t269,2).   % Vương Thị Hải Y (23020274)
prefer_slot(t269,3).   % Vương Thị Hải Y (23020274)
prefer_slot(t269,4).   % Vương Thị Hải Y (23020274)
prefer_slot(t269,5).   % Vương Thị Hải Y (23020274)
avoid_slot(t269,0).   % Vương Thị Hải Y (23020274)
avoid_slot(t269,1).   % Vương Thị Hải Y (23020274)
avoid_slot(t269,2).   % Vương Thị Hải Y (23020274)
pref_consecutive(t269).   % Vương Thị Hải Y (23020274)
prefer_day(t218,4).   % Trương Xuân H (23020275)
avoid_day(t218,2).   % Trương Xuân H (23020275)
prefer_slot(t218,0).   % Trương Xuân H (23020275)
prefer_slot(t218,1).   % Trương Xuân H (23020275)
prefer_slot(t218,2).   % Trương Xuân H (23020275)
avoid_slot(t218,3).   % Trương Xuân H (23020275)
avoid_slot(t218,4).   % Trương Xuân H (23020275)
avoid_slot(t218,5).   % Trương Xuân H (23020275)
avoid_consecutive(t218).   % Trương Xuân H (23020275)
prefer_day(t232,0).   % Trần Thanh H (23020276)
avoid_day(t232,1).   % Trần Thanh H (23020276)
prefer_slot(t232,6).   % Trần Thanh H (23020276)
prefer_slot(t232,7).   % Trần Thanh H (23020276)
prefer_slot(t232,8).   % Trần Thanh H (23020276)
avoid_slot(t232,0).   % Trần Thanh H (23020276)
avoid_slot(t232,1).   % Trần Thanh H (23020276)
avoid_slot(t232,2).   % Trần Thanh H (23020276)
pref_consecutive(t232).   % Trần Thanh H (23020276)
prefer_day(t158,1).   % Nguyễn Văn Q (23020277)
avoid_day(t158,2).   % Nguyễn Văn Q (23020277)
prefer_slot(t158,3).   % Nguyễn Văn Q (23020277)
prefer_slot(t158,4).   % Nguyễn Văn Q (23020277)
prefer_slot(t158,5).   % Nguyễn Văn Q (23020277)
avoid_slot(t158,6).   % Nguyễn Văn Q (23020277)
avoid_slot(t158,7).   % Nguyễn Văn Q (23020277)
avoid_slot(t158,8).   % Nguyễn Văn Q (23020277)
avoid_consecutive(t158).   % Nguyễn Văn Q (23020277)
prefer_day(t170,4).   % Nguyễn Đông A (23020278)
avoid_day(t170,0).   % Nguyễn Đông A (23020278)
prefer_slot(t170,0).   % Nguyễn Đông A (23020278)
prefer_slot(t170,1).   % Nguyễn Đông A (23020278)
prefer_slot(t170,2).   % Nguyễn Đông A (23020278)
avoid_slot(t170,6).   % Nguyễn Đông A (23020278)
avoid_slot(t170,7).   % Nguyễn Đông A (23020278)
avoid_slot(t170,8).   % Nguyễn Đông A (23020278)
pref_consecutive(t170).   % Nguyễn Đông A (23020278)
prefer_day(t049,1).   % Lã Đức V (23020279)
avoid_day(t049,2).   % Lã Đức V (23020279)
prefer_slot(t049,3).   % Lã Đức V (23020279)
prefer_slot(t049,4).   % Lã Đức V (23020279)
prefer_slot(t049,5).   % Lã Đức V (23020279)
avoid_slot(t049,6).   % Lã Đức V (23020279)
avoid_slot(t049,7).   % Lã Đức V (23020279)
avoid_slot(t049,8).   % Lã Đức V (23020279)
pref_consecutive(t049).   % Lã Đức V (23020279)
prefer_day(t292,3).   % Đỗ N (23020280)
avoid_day(t292,1).   % Đỗ N (23020280)
prefer_slot(t292,0).   % Đỗ N (23020280)
prefer_slot(t292,1).   % Đỗ N (23020280)
prefer_slot(t292,2).   % Đỗ N (23020280)
avoid_slot(t292,6).   % Đỗ N (23020280)
avoid_slot(t292,7).   % Đỗ N (23020280)
avoid_slot(t292,8).   % Đỗ N (23020280)
pref_consecutive(t292).   % Đỗ N (23020280)
prefer_day(t027,3).   % Hoàng Quốc A (23020281)
avoid_day(t027,1).   % Hoàng Quốc A (23020281)
prefer_slot(t027,0).   % Hoàng Quốc A (23020281)
prefer_slot(t027,1).   % Hoàng Quốc A (23020281)
prefer_slot(t027,2).   % Hoàng Quốc A (23020281)
avoid_slot(t027,3).   % Hoàng Quốc A (23020281)
avoid_slot(t027,4).   % Hoàng Quốc A (23020281)
avoid_slot(t027,5).   % Hoàng Quốc A (23020281)
pref_consecutive(t027).   % Hoàng Quốc A (23020281)
prefer_day(t097,0).   % Nguyễn Danh V (23020282)
avoid_day(t097,1).   % Nguyễn Danh V (23020282)
prefer_slot(t097,3).   % Nguyễn Danh V (23020282)
prefer_slot(t097,4).   % Nguyễn Danh V (23020282)
prefer_slot(t097,5).   % Nguyễn Danh V (23020282)
avoid_slot(t097,0).   % Nguyễn Danh V (23020282)
avoid_slot(t097,1).   % Nguyễn Danh V (23020282)
avoid_slot(t097,2).   % Nguyễn Danh V (23020282)
avoid_consecutive(t097).   % Nguyễn Danh V (23020282)
prefer_day(t242,0).   % Trần Văn Q (23020283)
avoid_day(t242,1).   % Trần Văn Q (23020283)
prefer_slot(t242,3).   % Trần Văn Q (23020283)
prefer_slot(t242,4).   % Trần Văn Q (23020283)
prefer_slot(t242,5).   % Trần Văn Q (23020283)
avoid_slot(t242,0).   % Trần Văn Q (23020283)
avoid_slot(t242,1).   % Trần Văn Q (23020283)
avoid_slot(t242,2).   % Trần Văn Q (23020283)
pref_consecutive(t242).   % Trần Văn Q (23020283)
prefer_day(t130,3).   % Nguyễn Thế Đ (23020284)
avoid_day(t130,0).   % Nguyễn Thế Đ (23020284)
prefer_slot(t130,0).   % Nguyễn Thế Đ (23020284)
prefer_slot(t130,1).   % Nguyễn Thế Đ (23020284)
prefer_slot(t130,2).   % Nguyễn Thế Đ (23020284)
avoid_slot(t130,6).   % Nguyễn Thế Đ (23020284)
avoid_slot(t130,7).   % Nguyễn Thế Đ (23020284)
avoid_slot(t130,8).   % Nguyễn Thế Đ (23020284)
pref_consecutive(t130).   % Nguyễn Thế Đ (23020284)
prefer_day(t186,1).   % Phan Thị Trà M (23020285)
avoid_day(t186,2).   % Phan Thị Trà M (23020285)
prefer_slot(t186,3).   % Phan Thị Trà M (23020285)
prefer_slot(t186,4).   % Phan Thị Trà M (23020285)
prefer_slot(t186,5).   % Phan Thị Trà M (23020285)
avoid_slot(t186,6).   % Phan Thị Trà M (23020285)
avoid_slot(t186,7).   % Phan Thị Trà M (23020285)
avoid_slot(t186,8).   % Phan Thị Trà M (23020285)
avoid_consecutive(t186).   % Phan Thị Trà M (23020285)
prefer_day(t171,4).   % Nguyễn Đăng C (23020286)
avoid_day(t171,0).   % Nguyễn Đăng C (23020286)
prefer_slot(t171,6).   % Nguyễn Đăng C (23020286)
prefer_slot(t171,7).   % Nguyễn Đăng C (23020286)
prefer_slot(t171,8).   % Nguyễn Đăng C (23020286)
avoid_slot(t171,3).   % Nguyễn Đăng C (23020286)
avoid_slot(t171,4).   % Nguyễn Đăng C (23020286)
avoid_slot(t171,5).   % Nguyễn Đăng C (23020286)
pref_consecutive(t171).   % Nguyễn Đăng C (23020286)
prefer_day(t026,4).   % Hoàng Nam N (23020287)
avoid_day(t026,3).   % Hoàng Nam N (23020287)
prefer_slot(t026,6).   % Hoàng Nam N (23020287)
prefer_slot(t026,7).   % Hoàng Nam N (23020287)
prefer_slot(t026,8).   % Hoàng Nam N (23020287)
avoid_slot(t026,0).   % Hoàng Nam N (23020287)
avoid_slot(t026,1).   % Hoàng Nam N (23020287)
avoid_slot(t026,2).   % Hoàng Nam N (23020287)
pref_consecutive(t026).   % Hoàng Nam N (23020287)
prefer_day(t102,0).   % Nguyễn Huy T (23020288)
avoid_day(t102,3).   % Nguyễn Huy T (23020288)
prefer_slot(t102,6).   % Nguyễn Huy T (23020288)
prefer_slot(t102,7).   % Nguyễn Huy T (23020288)
prefer_slot(t102,8).   % Nguyễn Huy T (23020288)
avoid_slot(t102,0).   % Nguyễn Huy T (23020288)
avoid_slot(t102,1).   % Nguyễn Huy T (23020288)
avoid_slot(t102,2).   % Nguyễn Huy T (23020288)
avoid_consecutive(t102).   % Nguyễn Huy T (23020288)
prefer_day(t096,2).   % Nguyễn Công M (23020289)
avoid_day(t096,0).   % Nguyễn Công M (23020289)
prefer_slot(t096,6).   % Nguyễn Công M (23020289)
prefer_slot(t096,7).   % Nguyễn Công M (23020289)
prefer_slot(t096,8).   % Nguyễn Công M (23020289)
avoid_slot(t096,0).   % Nguyễn Công M (23020289)
avoid_slot(t096,1).   % Nguyễn Công M (23020289)
avoid_slot(t096,2).   % Nguyễn Công M (23020289)
avoid_consecutive(t096).   % Nguyễn Công M (23020289)
prefer_day(t060,2).   % Lê Quang M (23020290)
avoid_day(t060,4).   % Lê Quang M (23020290)
prefer_slot(t060,3).   % Lê Quang M (23020290)
prefer_slot(t060,4).   % Lê Quang M (23020290)
prefer_slot(t060,5).   % Lê Quang M (23020290)
avoid_slot(t060,0).   % Lê Quang M (23020290)
avoid_slot(t060,1).   % Lê Quang M (23020290)
avoid_slot(t060,2).   % Lê Quang M (23020290)
pref_consecutive(t060).   % Lê Quang M (23020290)