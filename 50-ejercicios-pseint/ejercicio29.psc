Algoritmo ejercicio29
	//Realizar el juego de adivinar un número aleatorio
	
	Definir numeroSecreto, intentos Como Entero
	numeroSecreto = Azar(10);
	
	Escribir "Adivina un número entre 0 y 10.";
	
	Repetir
		Escribir "Tu intento: ";
		Leer intentos;
		
		Si intentos < numeroSecreto Entonces
			Escribir "El número es mayor.";
			
		SiNo
			Si intentos > numeroSecreto Entonces
				Escribir "El número es menor.";
			Fin Si
		Fin Si
		
	Hasta Que intentos = numeroSecreto;
	
	Escribir "¡Acertaste! El numero era: ",numeroSecreto;
FinAlgoritmo
