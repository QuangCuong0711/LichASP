1 { use_room(S,R) : valid_room(S,R) } 1 :- session(S).
1 { ts(S,D,P,K) : cand(S,D,P,K) } 1 :- session(S).
occupies(S,D,Q) :- ts(S,D,P,K), period(Q), P <= Q, Q <= K.

fits(S,P,K)   :- slen(S,L), seg_of(P,G), K = P+L-1, seg_of(K,G).
cand(S,D,P,K) :- session(S), not is_fixed(S), fits(S,P,K), ok_start(S,P), ok_day(S,D).
cand(S,D,P,K) :- fixed(S,D,P), fits(S,P,K).

cand_room(S,R) :- allowed_room(S,R).
cand_room(S,R) :- session(S), not has_allowed(S), r(R), not dedicated_room(R).
valid_room(S,R) :- cand_room(S,R), not excluded(S,R).

part_room(R) :- valid_room(S,R), part(S), not exception_room(R).
:- r(R), not exception_room(R), day(D), period(P), 2 { occupies(S,D,P) : use_room(S,R), not part(S) }.
:- part_room(R), teach_week(W), day(D), period(P),
   2 { occupies(S,D,P) : use_room(S,R), part(S), runs(S,W) }.
:- co_week(S,F), use_room(S,R), use_room(F,R), not exception_room(R), occupies(S,D,P), occupies(F,D,P).

part_teacher(T) :- teacher_course(S,T), part(S).
:- teacher(T), day(D), period(P), 2 { occupies(S,D,P) : teacher_course(S,T), not part(S) }.
:- part_teacher(T), teach_week(W), day(D), period(P),
   2 { occupies(S,D,P) : teacher_course(S,T), part(S), runs(S,W) }.
:- co_week(S,F), teacher_course(S,T), teacher_course(F,T), occupies(S,D,P), occupies(F,D,P).

part_group(C) :- class_course(S,C), part(S).
:- group(C), day(D), period(P), 2 { occupies(S,D,P) : class_course(S,C), not part(S) }.
:- part_group(C), teach_week(W), day(D), period(P),
   2 { occupies(S,D,P) : class_course(S,C), part(S), runs(S,W) }.
:- co_week(S,F), class_course(S,C), class_course(F,C), occupies(S,D,P), occupies(F,D,P).

:- use_room(S,R), occupies(S,D,P), unavailable_room(R,D,P).
:- occupies(S,D,P), unavailable_course(S,D,P).

assigned(S,R,D,P) :- use_room(S,R), ts(S,D,P,_).
#show assigned/4.
