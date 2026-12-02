Algoritmo ejercicio19
	//Ingresar por teclado 3 numeros enteros, mostrar el menor de los 3 números ingresados y la suma de dichos numeros 
	Definir num1, num2, num3 Como Entero
	
	Escribir "Ingrese el primer número: ";
	Leer num1;
	
	Escribir "Ingrese el segundo número: ";
	Leer num2;
	
	Escribir "Ingrese el tercer número: ";
	Leer num3;	
	
	
	suma <- num1 + num2 + num3
	
	Si num1 < num2 & num1 < num3 Entonces
		
		Escribir num1, " es el menor.";
		Escribir "La suma total es de: ",suma;
	SiNo
		Si num2 < num1 & num2 < num3 Entonces
			Escribir num2, " es el menor.";
			Escribir "La suma total es de: ",suma;
		SiNo
			Escribir num3, " es el menor.";
			Escribir "La suma total es de: ",suma;
		Fin Si
	Fin Si
	
FinAlgoritmo
