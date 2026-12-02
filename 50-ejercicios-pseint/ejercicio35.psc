Algoritmo ejercicio35
	//cargar los nombres de 3 alumnos con sus respectivas notas finales y mostrar por pantalla.
	Definir nombres Como Caracter
	Definir notas Como Real
	Definir i Como Entero
	Dimension nombres[3], notas[3];
	
	Para i <- 1 Hasta 3 Hacer
		Escribir "Ingrese el nombre del alumno: ";
		Leer nombres[i];
		Escribir "Ingrese la nota final de ", nombres[i];
		Leer notas[i];
	FinPara
	
	Escribir "--- Listado de notas ---";
	Para i <- 1 Hasta 3 Hacer
		Escribir "alumno: ", nombres[i], " - Nota final: ", notas[i];
	FinPara
FinAlgoritmo
