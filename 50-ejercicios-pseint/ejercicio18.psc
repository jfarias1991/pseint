Algoritmo ejercicio18
	//Realizar un programa en donde se ingresen dos valores por teclado y verifique cuál de los dos es mayor
	Definir num1, num2 Como Real
	
	Escribir "Ingrese primer número: ";
	Leer num1;
	
	Escribir "ingrese segundo número: ";
	Leer num2;
	
	
	Si num1 > num2 Entonces
		Escribir num1," es mayor que ", num2;
	SiNo
		Si num1 < num2 Entonces
			Escribir num2," es mayor que ", num1;
		SiNo
			Escribir num1, " es igual que ", num2;
		Fin Si
	Fin Si
FinAlgoritmo
