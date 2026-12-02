Algoritmo ejercicio31
	//vectores
	//Realizar un programa que guarde los sueldos de 5 operarios en un arreglo  y los muestre en la pantalla.
	Definir sueldos Como Real
	Definir i Como Entero
	Dimension  sueldos[5];
	
	//manual
	sueldos[1] <- 1
	sueldos[2] <- -4
	sueldos[3] <- 3
	sueldos[4] <- 4
	sueldos[5] <- 5
	
	//automatico
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el sueldo del operario ", i, ": ";
		Leer sueldos[i];
	Fin Para
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "El sueldo del operario ", i, " es: ", sueldos[i];
	Fin Para
	
FinAlgoritmo
