Algoritmo ejercicio14
	//Ingresar tres calificaciones, calcular el promedio y mostrar si el estudiante aprobó
	//(promedio mayor o igual a 60) o reprobó-
	Definir nota1, nota2, nota3, promedio Como Real
	
	Escribir "Ingrese primera nota: ";
	Leer nota1;
	
	Escribir  "Ingrese segunda nota; ";
	Leer nota2;
	
	Escribir "Ingrese tercera nota: ";
	Leer nota3;
	
	promedio = (nota1 + nota2 + nota3) / 3;
	
	Si promedio >= 60 Entonces
		Escribir "El estudainte aprobó :",promedio, "Promedio.";
	SiNo
		Escribir "El estudainte reprobó ",promedio, "Promedio";
	Fin Si
	
	Escribir lista_de_expresiones
FinAlgoritmo
