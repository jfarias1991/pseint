Algoritmo ejercicio30
	//calcular los primeros 10 números de la serie fibonacci
	// 0 1 1 2 3 5 8 13 21 34 55 89 .....
	
	Definir a, b, siguiente, i Como Entero
	
	a <- 0;
	b <- 1;
	
	Escribir "Serie Fibonacci:";
	
	Para i <- 1 Hasta 10 Hacer
		Escribir a;
		
		siguiente <- a + b;
		
		a <- b;
		b <- siguiente;
	Fin Para
	
FinAlgoritmo
