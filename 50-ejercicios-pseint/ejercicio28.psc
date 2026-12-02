Algoritmo ejercicio28
	//contar cuántos números negativos introduce el usuario
	
	Definir n, num, contador Como Entero
	contador = 0;
	
	Escribir "¿Cuántos números vas a ingresar?: ";
	Leer n;
	
	Para i = 1 Hasta n Hacer
		Escribir "Introduce un número: ";
		Leer num;
		
		Si num < 0 Entonces
			contador = contador + 1
		Fin Si
	Fin Para
	
	Escribir "Se ingresaron ", contador, " números negativos.";
FinAlgoritmo
