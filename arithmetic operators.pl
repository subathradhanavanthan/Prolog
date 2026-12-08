add(A,B,S):-
   S is A+B.
substract(A,B,D):-
   D is A-B.
multiply(A,B,P):-
    P is A*B.
divide(A,B,Q):-
    B=\=0,
    Q is A/B.
square(N,S):-
    S is N*N.
remainder(A,B,S):-
    S is A mod B.
even(N):- N mod 2=:=0.
odd(S):- S mod 1=:=0.
greater(A,B):- A>B.
lesser(A,B):-A<B.




