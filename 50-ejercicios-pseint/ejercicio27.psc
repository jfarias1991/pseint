Algoritmo ejercicio27
	//sumar 5 números ingresados por el usuario
	Definir num, acumulador Como Entero
	acumulador = 0;
	
	Para i = 1 Hasta 5 Hacer
		Escribir "Ingrese un valor: ";
		Leer num;
		
		acumulador = acumulador + num;
	Fin Para
	
	Escribir "El resultado final de la suma es de: ", acumulador;
	
FinAlgoritmo
