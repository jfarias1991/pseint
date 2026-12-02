Algoritmo ejercicio33
	//filtrar todos los números pares de un arreglo y sumarlos
	Definir num, sumaPares, i Como Entero
	
	dimension num[10]; //vector
	sumaPares <- 0;//variable
	
	//bucle
	Para i <- 1 Hasta 10 Hacer
		num[i] <- Azar(10) + 1;
		
		Escribir "Número: ", num[i];
		Si num[i] % 2 = 0 Entonces
			sumaPares <- sumaPares + num[i];
		Fin Si
	Fin Para
	
	Escribir "La suma de los números pares es: ", sumaPares;
FinAlgoritmo
