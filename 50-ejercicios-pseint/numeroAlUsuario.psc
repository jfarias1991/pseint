Algoritmo numeroAlUsuario
	//solicitar 10 numeros al usuarios y al finalizar mostrar cuantos numeros positivos y negativos ingreso los cero no se contabilizan
	Definir numero, positivos, negativos, i Como Enteros
	
	positivos <- 0;//variables
	negativos <- 0;//variables
	
	Para i <- 1 Hasta 10 Hacer //iteracion o bucle
		Escribir "Ingrese un numero: ";
		Leer numero;
		
		Si numero > 0 Entonces //condicion
			positivos <- positivos + 1;
		SiNo
			Si numero < 0 Entonces //condicion
				negativos <- negativos + 1;
			Fin Si
		Fin Si
	Fin Para
	
	Escribir "Números positivos: ", positivos;
	Escribir "Números negativos: ", negativos;
	
FinAlgoritmo
