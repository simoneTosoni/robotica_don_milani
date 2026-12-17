## Esercizio 3: creazione di una funzione e operazioni su matrici, ciclo for, vettore di matrici
clear

## creo vettori di 2 elementi 
A = [1;3];
B = [5;4];

## invoco la funzione myfunction
C = myfunction(A,B)

## operazioni matriciali su C
Ctrasp = C' ## calcolo trasposta
Cinv = inv(C) ## calcolo inversa

## moltiplico la matrice C per l'indice di un ciclo for
indice = 5
for i=1:indice
    Cfor(:,:,i) = C*i
end