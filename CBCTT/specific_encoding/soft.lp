day_of(S,D)    :- ts(S,D,_,_).
cur_at(Cu,D,P) :- curriculum(Cu), class_course(S,Cu), occupies(S,D,P).

penalty("RoomCapacity", rc(S), (N-Cap)*Pen, Pr) :-
    use_room(S,R), course(S,_,_,N), room(R,_,Cap), N > Cap,
    soft_constraint("RoomCapacity",Pen,Pr).

working_day(CID,D) :- course(S,CID,_,_), day_of(S,D).
penalty("MinWorkingDays", mwd(CID), (M-N)*Pen, Pr) :-
    min_working_days(CID,M), N = #count{ D : working_day(CID,D) }, N < M,
    soft_constraint("MinWorkingDays",Pen,Pr).

cur_nb(Cu,D,P) :- cur_at(Cu,D,P), adjacent(Q,P), cur_at(Cu,D,Q).
cur_nb(Cu,D,P) :- cur_at(Cu,D,P), adjacent(P,Q), cur_at(Cu,D,Q).
penalty("IsolatedLectures", il(Cu,D,P), Pen, Pr) :-
    cur_at(Cu,D,P), not cur_nb(Cu,D,P),
    soft_constraint("IsolatedLectures",Pen,Pr).

cur_from(Cu,D,P) :- cur_at(Cu,D,P).
cur_from(Cu,D,Q) :- cur_from(Cu,D,P), adjacent(P,Q).
cur_upto(Cu,D,P) :- cur_at(Cu,D,P).
cur_upto(Cu,D,P) :- cur_upto(Cu,D,Q), adjacent(P,Q).
penalty("Windows", win(Cu,D,P), Pen, Pr) :-
    cur_from(Cu,D,P), cur_upto(Cu,D,P), not cur_at(Cu,D,P),
    soft_constraint("Windows",Pen,Pr).

cur_load(Cu,D,N) :- curriculum(Cu), day(D), N = #count{ P : cur_at(Cu,D,P) }, N > 0.
penalty("StudentMinMaxLoad", load(Cu,D), (N-Max)*Pen, Pr) :-
    cur_load(Cu,D,N), daily_load_range(_,Max), N > Max,
    soft_constraint("StudentMinMaxLoad",Pen,Pr).
penalty("StudentMinMaxLoad", load(Cu,D), (Min-N)*Pen, Pr) :-
    cur_load(Cu,D,N), daily_load_range(Min,_), N < Min,
    soft_constraint("StudentMinMaxLoad",Pen,Pr).

cur_bld(Cu,B,D,P) :- curriculum(Cu), class_course(S,Cu), use_room(S,R), building(R,B), occupies(S,D,P).
penalty("TravelDistance", td(Cu,D,P), Pen, Pr) :-
    cur_bld(Cu,B1,D,P), cur_bld(Cu,B2,D,Q), adjacent(P,Q), B1 != B2,
    soft_constraint("TravelDistance",Pen,Pr).

course_at(CID,R,D,P) :- course(S,CID,_,_), use_room(S,R), occupies(S,D,P).

course_room(CID,R) :- course_at(CID,R,_,_).
penalty("RoomStability", rs(CID), (N-1)*Pen, Pr) :-
    course(_,CID,_,_), N = #count{ R : course_room(CID,R) }, N > 1,
    soft_constraint("RoomStability",Pen,Pr).

penalty("RoomSuitability", su(S), Pen, Pr) :-
    course(S,CID,_,_), use_room(S,R), unsuitable_room(CID,R),
    soft_constraint("RoomSuitability",Pen,Pr).
:- course(S,CID,_,_), use_room(S,R), unsuitable_room(CID,R),
   hard_constraint("RoomSuitability").

paired(CID,D,P) :- course_at(CID,R,D,P), course_at(CID,R,D,Q), adjacent(P,Q).
paired(CID,D,P) :- course_at(CID,R,D,P), course_at(CID,R,D,Q), adjacent(Q,P).
penalty("DoubleLectures", dl(CID,D,P), Pen, Pr) :-
    double_lectures(CID), course_at(CID,_,D,P), not paired(CID,D,P),
    2 { course_at(CID,_,D,Q) : period(Q) },
    soft_constraint("DoubleLectures",Pen,Pr).

#minimize { Pen@Pr,C,S : penalty(S,C,Pen,Pr) }.
