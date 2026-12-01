week(1..N)        :- weeks(N).
week(1)           :- not weeks(_).
teach_week(W)     :- week(W), not break_week(W).
n_teach(T)        :- T = #count{ W : teach_week(W) }.
has_weeks(S)      :- week_count(S,_).
part(S)           :- week_count(S,Q), n_teach(T), 2*Q <= T.

Q { session_week(S,W) : teach_week(W) } Q :- week_count(S,Q).
runs(S,W) :- session_week(S,W).
runs(S,W) :- session(S), not has_weeks(S), teach_week(W).

pair_cand(S,F) :- part(S), not part(F), valid_room(S,R), valid_room(F,R), not exception_room(R).
pair_cand(S,F) :- part(S), not part(F), teacher_course(S,T), teacher_course(F,T).
pair_cand(S,F) :- part(S), not part(F), class_course(S,C), class_course(F,C).
co_week(S,F)   :- pair_cand(S,F), runs(S,W), runs(F,W).

#show session_week/2.
