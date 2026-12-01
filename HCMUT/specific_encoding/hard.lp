excluded(S,R) :- cand_room(S,R), course(S,_,_,N), room(R,_,Cap), Cap < N.

gap(G) :- lab_gap(G).
gap(1) :- not lab_gap(_).
ppd(K) :- K = #max{ E+1 : segment(_,_,E) }.
:- precedes(L,B), ts(L,D1,P1,_), ts(B,D2,P2,_), ppd(K), gap(G), D2*K+P2 < D1*K+P1+G.
