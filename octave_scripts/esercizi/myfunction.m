## esempio di funzione octave per esercizio 3
## Questa funzione crea una matrice di valori J a partire da vettori di due elementi passati come parametri di input

function [J] = myfunction(Q,L)
## definisco delle variabili d'appoggio locali per comodità
l1 = L(1);
l2 = L(2);

q1 = Q(1);
q2 = Q(2);

J = [l1 + q1 l1 + q2; 
     l2 + q1 l2 + q2];