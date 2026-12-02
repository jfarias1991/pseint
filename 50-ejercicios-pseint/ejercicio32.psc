Algoritmo ejercicio32
	//Cargar un vector con 10 números enteros aleatorios (del 1 al 10) y posteriormente mostrar en pantalla cada elemento del vector junto con su cuadrado
	Definir num, i Como Entero
	dimension num[10];
	
	Para i <- 1 Hasta 10 Hacer
		num[i] <- Azar(10) + 1;
		Escribir "Número: ", num[i], " - Cuadrado: ", num[i] * num[i];
	Fin Para
FinAlgoritmo
