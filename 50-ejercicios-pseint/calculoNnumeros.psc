Algoritmo calculoNnumeros
	//Desarrolle un algoritmo que permita calcular la media aritmética 
	//(promedio) de una cantidad determinada de números ingresados por el usuario.
	Definir cantidad, i Como Entero
	Definir suma, promedio, num Como Real
	
	suma <- 0;
	
	Escribir "Ingresa la cantidad de números a promediar.";
	Leer cantidad;
	
	Si cantidad > 0 Entonces
		Para i <- 1 Hasta cantidad Con Paso 1 Hacer
			Escribir "Ingrese el numero: ", i;
			Leer num;
			suma <- suma + num;
		Fin Para
		
		promedio <- suma / cantidad;
		
		Escribir "Suma total de los números: ", suma;
		Escribir "El promedio obtenido es: ", promedio;
		
	SiNo
		Escribir "La cantidad de numeros debe ser mayor a cero.";
	Fin Si
FinAlgoritmo
