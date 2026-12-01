unavailable_course(S,D,P) :- course(S,CID,_,_), unavailable_course(CID,D,P).

ppd(K)        :- K = #max{ E+1 : segment(_,_,E) }.
slot_idx(S,I) :- ts(S,D,P,_), ppd(K), I = D*K+P.
starts_ge(S,I)   :- slot_idx(S,I).
starts_ge(S,I-1) :- starts_ge(S,I), I > 0.
next_lec(S1,S2) :- course(S1,CID,_,_), course(S2,CID,_,_), S2 = S1+1.
:- next_lec(S1,S2), slot_idx(S2,I), starts_ge(S1,I).