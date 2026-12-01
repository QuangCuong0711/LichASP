day_of(S,D) :- ts(S,D,_,_).
compatible(TC,TC) :- course(_,_,TC,_).
compatible(TC,TR) :- type_compatible(TC,TR).
potential_conflict(S1,S2) :- class_course(S1,C), class_course(S2,C),
                             course(S1,CID,Type,_), course(S2,CID,Type,_), S1 < S2.

penalty("UndesirableDay", undesirable(S,D), Pen, Pr) :-
    day_of(S,D), undesirable_day(D),
    soft_constraint("UndesirableDay",Pen,Pr).

penalty("AvoidDay", avoid_day(T,S,D), Pen, Pr+2*Lv) :-
    avoid_day(T,D), teacher_course(S,T), lecturer(T,_,Lv),
    day_of(S,D), soft_constraint("AvoidDay",Pen,Pr).
penalty("PreferDay", prefer_day(T,S,D), Pen, Pr+2*Lv) :-
    prefer_day(T,D), teacher_course(S,T), lecturer(T,_,Lv),
    day_of(S,D), soft_constraint("PreferDay",Pen,Pr).

penalty("AvoidSlot", avoid_slot(T,S,P), Pen, Pr+2*Lv) :-
    avoid_slot(T,P), teacher_course(S,T), lecturer(T,_,Lv),
    occupies(S,_,P), soft_constraint("AvoidSlot",Pen,Pr).
penalty("PreferSlot", prefer_slot(T,S,P), Pen, Pr+2*Lv) :-
    prefer_slot(T,P), teacher_course(S,T), lecturer(T,_,Lv),
    occupies(S,_,P), soft_constraint("PreferSlot",Pen,Pr).

care_consec(T) :- prefer_consecutive(T).
care_consec(T) :- avoid_consecutive(T).
teacher_end(T,D,K)   :- care_consec(T), teacher_course(S,T), ts(S,D,_,K).
teacher_start(T,D,P) :- care_consec(T), teacher_course(S,T), ts(S,D,P,_).
consec(T,D,K) :- teacher_end(T,D,K), adjacent(K,P), teacher_start(T,D,P).

penalty("PreferConsecutive", pref_consec(T,D,K), Pen, Pr+2*Lv) :-
    prefer_consecutive(T), consec(T,D,K), lecturer(T,_,Lv),
    soft_constraint("PreferConsecutive",Pen,Pr).
penalty("AvoidConsecutive", avoid_consec(T,D,K), Pen, Pr+2*Lv) :-
    avoid_consecutive(T), consec(T,D,K), lecturer(T,_,Lv),
    soft_constraint("AvoidConsecutive",Pen,Pr).

penalty("RoomUnderfill", underfill(S,R), Pen, Pr) :-
    use_room(S,R), not exception_room(R),
    course(S,_,_,N), room(R,_,Cap), fill_threshold(Th),
    N*100 < Cap*Th,
    soft_constraint("RoomUnderfill",Pen,Pr).

penalty("SameDayConflict", same_day(S1,S2,D), Pen, Pr) :-
    potential_conflict(S1,S2), day_of(S1,D), day_of(S2,D),
    soft_constraint("SameDayConflict",Pen,Pr).

penalty("RoomType", room_type(S,R), Pen, Pr) :-
    use_room(S,R), course(S,_,TC,_), room(R,TR,_),
    not compatible(TC,TR),
    soft_constraint("RoomType",Pen,Pr).

#minimize { Pen@Pr,C,S : penalty(S,C,Pen,Pr) }.
