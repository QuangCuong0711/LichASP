% ====== DOMAIN & FACTS ======
d(2..D+1)     :- days(D).
ppd(2..P)     :- periods_per_day(P).
w(1..W)       :- weeks(W).
c(S)          :- course(S,_,_,_,_,_).
r(R)          :- room(R,_,_,_).

lab(S)        :- course(S,_,"TH",_,_,_).
lab(S)        :- course(S,_,"BT",_,_,_).
theory(S)     :- course(S,_,"LT",_,_,_).
sotiet(SoTiet) :- course(_,_,_,_,SoTiet,_).

valid_room(S,R) :- course(S,CID,"TH",Size,_,_), available_room(R,CID), room(R,_,Cap,_), Cap >= Size.
valid_room(S,R) :- course(S,_,Type,Size,_,_), Type != "TH", room(R,"LT",Cap,_), Cap >= Size.

% Valid days for classes ,valid session times and classes must not be scheduled to begin at session 6 (noon), as this time overlaps with the lunch break.
possible_slot(SoTiet, T, KT) :- sotiet(SoTiet), ppd(T), T >= 2, KT = T + SoTiet - 1, KT <= 6.
possible_slot(SoTiet, T, KT) :- sotiet(SoTiet), ppd(T), T >= 7, KT = T + SoTiet - 1, KT <= 12.
1 { ts(S,D,T,KT) : possible_slot(SoTiet,T,KT), d(D) } 1 :- course(S,_,_,_,SoTiet,_).
1 { use_room(S, R) : valid_room(S, R) } 1 :- c(S).

pair_room(S1,S2) :- use_room(S1, R), use_room(S2, R), S1 < S2.
:- pair_room(S1,S2), session_week(S1,W), session_week(S2,W), ts(S1,D,T1,KT1), ts(S2,D,T2,KT2), KT1 >= T2, KT2 >= T1.
:- pair_room(S1,S2),theory(S2), ts(S1,D,T1,KT1), ts(S2,D,T2,KT2), KT1 >= T2, KT2 >= T1.
:- pair_room(S1,S2),theory(S1), ts(S1,D,T1,KT1), ts(S2,D,T2,KT2), KT1 >= T2, KT2 >= T1.

% Midterm break compliance and course duration 
Q { session_week(S,W) : w(W), not break_week(W) } Q :- course(S,_,"TH",_,_,Q).
Q { session_week(S,W) : w(W), not break_week(W) } Q :- course(S,_,"BT",_,_,Q).

% No timetable conflicts are allowed among required courses or those that share the same student group
:- course_link(L, B), ts(L,D,T1,KT1), ts(B,D,T2,KT2), KT1 >= T2, KT2 >= T1.
:- theory_link(L, B), ts(L,D,T1,KT1), ts(B,D,T2,KT2), KT1 >= T2, KT2 >= T1.
:- compulsory_pair(L, B), ts(L,D,T1,KT1), ts(B,D,T2,KT2), KT1 >= T2, KT2 >= T1.

% Labs must be scheduled only after students have attended a corresponding lecture, allowing time to grasp the theory first
:- course_link(L, B), ts(L, Dl, _, _), ts(B, Db, _, _), Dl > Db.
:- course_link(L, B), ts(L, D, Tl, _), ts(B, D, Tb, _), Tl >= Tb.

% OUTPUT
assigned(S, R, W, D, T) :- lab(S), ts(S, D, T, _), use_room(S, R), session_week(S,W).
assigned(S, R, D, T) :- theory(S), ts(S, D, T, _), use_room(S, R). 
#show assigned/5.
#show assigned/4.