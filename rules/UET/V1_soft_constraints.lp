% S1. WeekendAvoidance
:~ ts(S,5,P). [1@4, S]   

% S5. RoomUtilization
:~ assigned(S,R,_,_), course(S,_,_,Size), room(R,_,Cap,_). [Cap-Size@3, S, R]

% S6. StudyLoad
pot_conf(S1, S2) :- class_course(S1, C), class_course(S2, C), 
                    course(S1, CID, Type, _),course(S2, CID, Type, _), S1 < S2.
:~ pot_conf(S1,S2), ts(S1,D,_), ts(S2,D,_). [1@2, S1, S2, D]

% S7. RoomFunctionMatch
:~ assigned(S,R,D,P), course(S,_,T,_), room(R,TY,_,_), T != TY. [1@1, S,R,D,P]

