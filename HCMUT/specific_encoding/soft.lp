semester_name(mandatory, "SemesterOverlap").
semester_name(external,  "SemesterOverlapExternal").
semester_name(elective,  "SemesterOverlapElective").

penalty(N, overlap(S1,S2,D,P), Pen, Pr) :-
    same_semester(S1,S2,Kind), semester_name(Kind,N),
    occupies(S1,D,P), occupies(S2,D,P),
    soft_constraint(N,Pen,Pr).

penalty("ConsecutiveLabWeeks", consecutive_weeks(S,W), Pen, Pr) :-
    course(S,_,"TH",_), session_week(S,W), session_week(S,W+1),
    soft_constraint("ConsecutiveLabWeeks",Pen,Pr).


penalty("MiddayStart", midday_start(S), Pen, Pr) :-
    ts(S,_,P,_), avoid_start(P),
    soft_constraint("MiddayStart",Pen,Pr).

has_pref(S) :- pref(S,_,_).
pref_ok(S)  :- pref(S,D,P), ts(S,D-2,P,_).
penalty("LecturerPreference", pref_missed(S), Pen, Pr) :-
    has_pref(S), not pref_ok(S),
    soft_constraint("LecturerPreference",Pen,Pr).


#minimize { Pen@Pr,C,S : penalty(S,C,Pen,Pr) }.
