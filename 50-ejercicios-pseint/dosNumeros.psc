Algoritmo dosNumeros 
	//solicitar dos numeros al usuario mostrar cual de ellos es mayor y si ambos son iguales indicarlos con un wow! son iguales
	Definir num1, num2 Como Real
	
	Escribir "Ingrese el primer número: ";
	Leer num1;
	
	Escribir "Ingrese el segundo número: ";
	Leer num2;
	
	Si num1 > num2 Entonces
		Escribir "El primer número es mayor. ", num1;
	SiNo
		Si num2 > num1 Entonces
			Escribir "El segundo número es mayor. ", num2;
		SiNo
			Escribir "Wow! son iguales."
		FinSi
	Fin Si
	
FinAlgoritmo