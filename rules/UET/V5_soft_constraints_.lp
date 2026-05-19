% S1. WeekendAvoidance  
:~ ts(S,5,P). [1@4, S]   


% S2. DayPreference 

:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,4), avoid_day(L,D). [1@14, L, S, D]
:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,4), prefer_day(L,D). [-1@13, L, S, D]

:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,3), avoid_day(L,D). [1@12, L, S, D]
:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,3), prefer_day(L,D). [-1@11, L, S, D]

:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,2), avoid_day(L,D). [1@10, L, S, D]
:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,2), prefer_day(L,D). [-1@9, L, S, D]

:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,1), avoid_day(L,D). [1@8, L, S, D]
:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,1), prefer_day(L,D). [-1@7, L, S, D]

:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,0), avoid_day(L,D). [1@6, L, S, D]
:~ ts(S,D,_), teacher_course(S,L), lecturer(L,_,0), prefer_day(L,D). [-1@5, L, S, D]


% S3. TimeslotPreference  

:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,4), avoid_slot(L,P). [1@14, L, S, P]
:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,4), prefer_slot(L,P). [-1@13, L, S, P]

:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,3), avoid_slot(L,P). [1@12, L, S, P]
:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,3), prefer_slot(L,P). [-1@11, L, S, P]

:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,2), avoid_slot(L,P). [1@10, L, S, P]
:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,2), prefer_slot(L,P). [-1@9, L, S, P]

:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,1), avoid_slot(L,P). [1@8, L, S, P]
:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,1), prefer_slot(L,P). [-1@7, L, S, P]

:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,0), avoid_slot(L,P). [1@6, L, S, P]
:~ ts(S,_,P), teacher_course(S,L), lecturer(L,_,0), prefer_slot(L,P). [-1@5, L, S, P]


% S4. ContinuityPreference 

consec_pair(S1,S2) :- pair_teacher(S1,S2), ts(S1,D,P1), ts(S2,D,P2), adjacent_slot(P1,P2).
consec_pair(S1,S2) :- pair_teacher(S1,S2), ts(S1,D,P1), ts(S2,D,P2), adjacent_slot(P2,P1).

:~ avoid_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,4), consec_pair(S1,S2). [1@14, T, S1, S2]
:~ pref_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,4), consec_pair(S1,S2). [-1@13, T, S1, S2]

:~ avoid_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,3), consec_pair(S1,S2). [1@12, T, S1, S2]
:~ pref_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,3), consec_pair(S1,S2). [-1@11, T, S1, S2]

:~ avoid_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,2), consec_pair(S1,S2). [1@10, T, S1, S2]
:~ pref_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,2), consec_pair(S1,S2). [-1@9, T, S1, S2]

:~ avoid_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,1), consec_pair(S1,S2). [1@8, T, S1, S2]
:~ pref_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,1), consec_pair(S1,S2). [-1@7, T, S1, S2]

:~ avoid_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,0), consec_pair(S1,S2). [1@6, T, S1, S2]
:~ pref_consec(T), pair_teacher(S1,S2), teacher_course(S1,T), teacher_course(S2,T),
   lecturer(T,_,0), consec_pair(S1,S2). [-1@5, T, S1, S2]


% S5. RoomUtilization 
:~ assigned(S,R,_,_), course(S,_,_,Size), room(R,_,Cap,_). [Cap-Size@3, S, R]


% S6. StudyLoad
pot_conf(S1, S2) :- class_course(S1, C), class_course(S2, C), 
                    course(S1, CID, Type, _),
                    course(S2, CID, Type, _), S1 < S2.
:~ pot_conf(S1,S2), ts(S1,D,_), ts(S2,D,_). [1@2, S1, S2, D]


% S7. RoomFunctionMatch
:~ assigned(S,R,D,P), course(S,_,T,_), room(R,TY,_,_), T != TY. [1@1, S,R,D,P]
