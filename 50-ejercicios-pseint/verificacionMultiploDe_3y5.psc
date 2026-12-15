Algoritmo verificacionMultiploDe_3y5
	// Desarrolle un algoritmo que solicite al usuario ingresar un número entero, positivo, negativo o cero,
	// y determine si dicho número es divisible exactamente entre 3, entre 5, entre ambos o entre ninguno.
	
	Definir num, mul1, mul5 Como Entero
	mul3 <- num MOD 3;
	mul5 <- num MOD 5;
	
	Repetir
		
		Escribir "Ingresar números positivos o negativos.";
		Leer num;
		
		Si num = 0 Entonces
			Escribir "El número es divisible entre 3 y 5";
		SiNo
			Si num MOD 3 = 0 Y num MOD 5 = 0 Entonces
				Escribir "El número es múltiplo de 3 y de 5";
				Escribir ""; 
			SiNo
				Si num MOD 3 = 0 Entonces
					Escribir "El número no es multiplo de 5";
					Escribir "EL resultado de la operacion es: ", mul1, " y su cociente es: ", num / 3;
				SiNo
					Si num MOD 5 = 0 Entonces
						Escribir "El número no es múltiplo de 3";
						Escribir "EL resultado de la operacion es: ", mul5, " y su cociente es: ", num / 5;
					SiNo
						Escribir "El número no es divisible entre 3 y 5";
					FinSi
				FinSi
			Fin Si
		FinSi
		
	Hasta Que num = 0
	
FinAlgoritmo
