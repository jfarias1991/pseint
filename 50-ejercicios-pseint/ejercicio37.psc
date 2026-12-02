Algoritmo ejercicio37
	//Ingresar por pantalla los nombres y apellidos de N cientes y luego mostrarlos por pantalla.
	Definir n, i Como Entero
	Definir clientes Como Caracter
	
	Repetir
		Escribir "¿Cuántos clientes desea ingresar? (Debe ser mayor a 0):";
		Leer n;
	Hasta Que n > 0
	
	Dimension clientes[n];
	
	Para i <- 1 Hasta n Hacer
		Escribir "Ingrese el nombre y apellido del cliente ", i, " : ";
		Leer clientes[i];
	FinPara
	
	
	Escribir "--- Lista de clientes ---";
	Para i <- 1 Hasta n Hacer
		Escribir "Cliente ", i, " : ", clientes[i]; 
	FinPara
	
FinAlgoritmo
