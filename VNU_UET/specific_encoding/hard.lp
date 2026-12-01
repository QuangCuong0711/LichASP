excluded(S,R) :- cand_room(S,R), course(S,_,_,N), room(R,_,Cap), Cap < N.

at(teacher(T),Cam,D,P) :- teacher_course(S,T), use_room(S,R), campus(R,Cam), occupies(S,D,P).
at(group(C),Cam,D,P)   :- class_course(S,C), use_room(S,R), campus(R,Cam), occupies(S,D,P).
:- at(E,Cam1,D,P1), at(E,Cam2,D,P2), adjacent(P1,P2), Cam1 != Cam2.
