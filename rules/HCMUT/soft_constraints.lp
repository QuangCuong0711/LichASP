%  Labs for the same class should not be scheduled in consecutive weeks; a gap of at least one week is required between two lab sessions.
:~ session_week(S,W), session_week(S,W+1). [1@3, S, W]

% Attempt to honor lecturers’ preferred teaching time slots, when such preferences are provided.
:~ ts(S,D,T,_), pref(S,D,T). [-1@2, S, D,T]

% Courses with the same semester in the curriculum cannot be scheduled simultaneously
:~ semester_pair(L, B), ts(L,D,T1,KT1), ts(B,D,T2,KT2), KT1 >= T2, KT2 >= T1. [1@1, L, B]