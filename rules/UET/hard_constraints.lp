% ====== DOMAIN & FACTS ======
d(0..D-1)   :- days(D).
ppd(0..P-1) :- periods_per_day(P).

r(R)  :- room(R,_,_,_).
c(S)  :- course(S,_,_,_), not fx_ts(S,_,_).
t(T)  :- lecturer(T,_,_).
cl(CL):- class_course(_,CL).
mr(MR):- mandatory_room(_,MR).
room_campus(R, CAM) :- room(R,_,_,CAM).  


% H1. AllSchedule
ts(S,D,P) :- fx_ts(S,D,P).
1 { ts(S,D,P) : d(D), ppd(P) } 1 :- c(S).
:- mr(MR), d(D), ppd(P), 2 { ts(S,D,P) : mandatory_room(S,MR) }.

% H2. RoomCapacity
valid_room(S, R) :- mandatory_room(S, R).
valid_room(S, R) :- not mandatory_room(S, _), course(S,_,_,Size), room(R,_,Cap,_), Cap >= Size.
1 { assigned(S,R,D,P) : valid_room(S,R) } 1 :- ts(S,D,P).

% H3. LecturerFeasible
:- t(T), d(D), ppd(P), 2 { ts(S,D,P) : teacher_course(S,T) }.

% H4. ClassFeasible
:- cl(CL), d(D), ppd(P), 2 { ts(S,D,P) : class_course(S,CL) }.

% H5. RoomFeasible
:- r(R), d(D), ppd(P), 2 { assigned(S,R,D,P) }.

% H6. MoveCampuses
pair_teacher(S1,S2) :- teacher_course(S1,T), teacher_course(S2,T), S1 != S2, S1 < S2.
pair_class(S1,S2) :- class_course(S1,C), class_course(S2,C), S1 != S2, S1 < S2.
:- pair_teacher(S1,S2), assigned(S1,R1,D,P), assigned(S2,R2,D,P+1),
room_campus(R1,B1), room_campus(R2,B2), B1 != B2.
:- pair_teacher(S1,S2), assigned(S1,R1,D,P+1), assigned(S2,R2,D,P),
room_campus(R1,B1), room_campus(R2,B2), B1 != B2.
:- pair_class(S1,S2), assigned(S1,R1,D,P), assigned(S2,R2,D,P+1),
room_campus(R1,B1), room_campus(R2,B2), B1 != B2.
:- pair_class(S1,S2), assigned(S1,R1,D,P+1), assigned(S2,R2,D,P),
room_campus(R1,B1), room_campus(R2,B2), B1 != B2.

#show assigned/4.