Algoritmo ejercicio36
	//Leer número de un vector y mostrar el mayor número.
	Definir num, numMayor, i Como Entero
	Dimension num[5];
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el número ", i, " : ";
		Leer num[i];
	FinPara
	
	numMayor <- num[1];
	
	Para i <- 2 Hasta 5 Hacer
		Si num[i] > numMayor Entonces
			numMayor <- num[i];
		FinSi
	FinPara
	
	Escribir "El número mayor es: ", numMayor;
FinAlgoritmo
