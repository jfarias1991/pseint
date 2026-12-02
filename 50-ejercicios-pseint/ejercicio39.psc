Algoritmo ejercicio39
	//una empresa tiene dos turnos (mañana y tarde) en los que trabajan 8 empleados (4 por la mañana y 4 por la tarde) 
	//Desarrollar uMan programa de que permita almacenar los sueldos de los empleados agrupados por turnos.
	//Imprimir los gatos en sueldo de cada turno.
	Definir i Como Entero
	Definir gastoMañana, gastoTarde, sueldoMañana, sueldoTarde Como Real
	
	Dimension sueldoMañana[4], sueldoTarde[4];
	
	gastoMañana <- 0; //variables
	gastoTarde <- 0; //variables
	
	Para i <- 1 Hasta 4 Hacer
		Escribir "Ingrese el sueldo del empleado ", i, " del turno mañana: ";
		Leer sueldoMañana[i];
		gastoMañana <- gastoMañana + sueldoMañana[i];
	FinPara
	
	Para i <- 1 Hasta 4 Hacer
		Escribir "Ingrese el sueldo del empleado ", i, " del turno tarde: ";
		Leer sueldoTarde[i];
		gastoTarde <- gastoTarde + sueldoTarde[i];
	FinPara
	Escribir "---------- Sueldos empleados ----------";
	Escribir "El gasto total en sueldos para el turno mañana es: $", gastoMañana;
	Escribir "El gasto total en sueldos para el turno tarde es: $", gastoTarde;
FinAlgoritmo
