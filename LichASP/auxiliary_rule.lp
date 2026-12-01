day(0..N-1)       :- days(N).
seg_of(P,G)       :- segment(G,F,E), P = F..E.
period(P)         :- seg_of(P,_).
adjacent(P,P+1)   :- segment(_,F,E), P = F..E-1.
has_start         :- start(_).
start_ok(P)       :- start(P).
start_ok(P)       :- period(P), not has_start.

session(S)        :- course(S,_,_,_).
has_len(S)        :- len(S,_).
slen(S,L)         :- len(S,L).
slen(S,L)         :- session(S), not has_len(S), default_len(L).
is_fixed(S)       :- fixed(S,_,_).
restricted_start(S) :- allowed_start(S,_).
restricted_day(S)   :- allowed_day(S,_).
ok_start(S,P)     :- session(S), start_ok(P), not restricted_start(S).
ok_start(S,P)     :- allowed_start(S,P), start_ok(P).
ok_day(S,D)       :- session(S), day(D), not restricted_day(S).
ok_day(S,D)       :- allowed_day(S,D), day(D).

r(R)              :- room(R,_,_).
has_allowed(S)    :- allowed_room(S,_).

teacher(T)        :- teacher_course(_,T).
group(C)          :- class_course(_,C).
