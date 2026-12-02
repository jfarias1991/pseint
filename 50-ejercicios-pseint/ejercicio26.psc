Algoritmo ejercicio26
	//calcular el factorial de un numero
	//Explicación:
	//5! = 5 x 4 x 3 x 2 x 1 = 120
	//0! = 1
	
	Definir n, i, factorial Como Entero
	
	Escribir "Introduce un número no negativo: ";
	Leer n;
	
	Si n < 0 Entonces
		Escribir "El factorial no está definido para números negativos. ";
	SiNo
		Si n = 0 Entonces
			factorial = 1;
		SiNo
			factorial = 1;
			
			Para i = 1 Hasta n Hacer
				factorial = factorial * i;
			FinPara
		Fin Si
		Escribir "El factorial de ", n, " es: ", factorial;
	Fin Si
	
	
FinAlgoritmo
