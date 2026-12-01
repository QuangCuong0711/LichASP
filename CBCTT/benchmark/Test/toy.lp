% Toy  (ectt)
days(5).
segment(day,0,3).
default_len(1).
soft_capacity.
daily_load_range(2,3).
% course SceCosC lectures 3
min_working_days("SceCosC",3).
double_lectures("SceCosC").
course(1,"SceCosC","L",30). teacher_course(1,"Ocra").   %S 1 SceCosC
course(2,"SceCosC","L",30). teacher_course(2,"Ocra").   %S 2 SceCosC
course(3,"SceCosC","L",30). teacher_course(3,"Ocra").   %S 3 SceCosC
% course ArcTec lectures 3
min_working_days("ArcTec",2).
course(4,"ArcTec","L",42). teacher_course(4,"Indaco").   %S 4 ArcTec
course(5,"ArcTec","L",42). teacher_course(5,"Indaco").   %S 5 ArcTec
course(6,"ArcTec","L",42). teacher_course(6,"Indaco").   %S 6 ArcTec
% course TecCos lectures 5
min_working_days("TecCos",4).
double_lectures("TecCos").
course(7,"TecCos","L",40). teacher_course(7,"Rosa").   %S 7 TecCos
course(8,"TecCos","L",40). teacher_course(8,"Rosa").   %S 8 TecCos
course(9,"TecCos","L",40). teacher_course(9,"Rosa").   %S 9 TecCos
course(10,"TecCos","L",40). teacher_course(10,"Rosa").   %S 10 TecCos
course(11,"TecCos","L",40). teacher_course(11,"Rosa").   %S 11 TecCos
% course Geotec lectures 5
min_working_days("Geotec",4).
double_lectures("Geotec").
course(12,"Geotec","L",18). teacher_course(12,"Scarlatti").   %S 12 Geotec
course(13,"Geotec","L",18). teacher_course(13,"Scarlatti").   %S 13 Geotec
course(14,"Geotec","L",18). teacher_course(14,"Scarlatti").   %S 14 Geotec
course(15,"Geotec","L",18). teacher_course(15,"Scarlatti").   %S 15 Geotec
course(16,"Geotec","L",18). teacher_course(16,"Scarlatti").   %S 16 Geotec
room("rA","L",32).
building("rA",1).
room("rB","L",50).
building("rB",0).
room("rC","L",40).
building("rC",0).
curriculum("Cur1").
class_course(1,"Cur1").
class_course(2,"Cur1").
class_course(3,"Cur1").
class_course(4,"Cur1").
class_course(5,"Cur1").
class_course(6,"Cur1").
class_course(7,"Cur1").
class_course(8,"Cur1").
class_course(9,"Cur1").
class_course(10,"Cur1").
class_course(11,"Cur1").
curriculum("Cur2").
class_course(7,"Cur2").
class_course(8,"Cur2").
class_course(9,"Cur2").
class_course(10,"Cur2").
class_course(11,"Cur2").
class_course(12,"Cur2").
class_course(13,"Cur2").
class_course(14,"Cur2").
class_course(15,"Cur2").
class_course(16,"Cur2").
unavailable_course("TecCos",2,0).
unavailable_course("TecCos",2,1).
unavailable_course("TecCos",3,2).
unavailable_course("TecCos",3,3).
unavailable_course("ArcTec",4,0).
unavailable_course("ArcTec",4,1).
unavailable_course("ArcTec",4,2).
unavailable_course("ArcTec",4,3).
unsuitable_room("SceCosC","rA").
unsuitable_room("Geotec","rB").
unsuitable_room("TecCos","rC").
