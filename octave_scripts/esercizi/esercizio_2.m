## Esercizio 2: calcolo delle derivate di alcune funzioni per via numerica e analitica

close 
clear

## creo vettori asse x e funzioni
x = linspace(0,5,101);
y1 = 0.5*x.^2-3*x-3;
y2 = 5*sin(2*x);

# plotto risultati
figure(1)
plot(x,y1,"r-",x,y2,"b-")
hold on
grid 
ylim([-12 12]) ## forzo gli estremi da plottare sull'asse y

## calcolo le derivate numeriche delle funzioni rispetto alla variabile x
y1p = gradient(y1,x);
y2p = gradient(y2,x);
plot(x,y1p,"ro-",x,y2p,"b+-")

legend("y1","y2","y1p","y2p") ## plotto la legenda delle funzioni 