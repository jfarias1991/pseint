Algoritmo numeroPrimo
	//Desarrolle un algoritmo que permita determinar si un número entero ingresado por el usuario es primo o no,
	//utilizando una estructura repetitiva para identificar cuántos divisores exactos posee.
	
	Definir num, divisores, i Como Entero
	
	divisores <- 0;
	
	Escribir "Ingrese un número entero positivo:";
	Leer num;
	
	Para i <- 1 Hasta num Con Paso 1 Hacer
		Si num mod i = 0 Entonces
			divisores <- divisores + 1;
		Fin Si
	Fin Para
	
	Escribir "Cantidad de divisores encontrados: ", divisores;
	
	Si divisores = 2 Entonces
		Escribir "El número es primo.";
	SiNo
		Escribir "El número no es primo."; 
	FinSi
	
FinAlgoritmo
