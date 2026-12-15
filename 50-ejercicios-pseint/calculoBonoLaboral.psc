Algoritmo calculoBonoLaboral
	//Desarrolle un algoritmo que permita calcular el bono por antigüedad de un empleado, 
	//tomando como datos de entrada su sueldo básico y la cantidad de años cumplidos de servicio en la empresa.
	Definir sueldo, bonoTrabajador, salarioTotal, bono como real
	Definir categoria Como Caracter
	Definir tiempoServicio Como Entero
	

	Escribir "Ingrese la cantidad total de tu sueldo básico.";
	Leer sueldo;
	
	Escribir "Ingrese el tiempo trabajado en la empresa.";
	Leer tiempoServicio;
	
	
	Si sueldo <= 0 o tiempoServicio < 0 Entonces
		Escribir "Ingrese una cantidad mayor a cero (sueldo y años de servicio).";
	SiNo
		Si tiempoServicio < 1 Entonces 
			categoria <- "nuevo ingreso";
			bono <- 0.0;
		SiNo
			Si tiempoServicio >= 1 y tiempoServicio <= 4 Entonces
				categoria <- "junior";
				bono <- 0.05;
			SiNo
				Si tiempoServicio >= 5 y tiempoServicio <= 9 Entonces
					categoria <- "senior";
					bono <- 0.10;
				SiNo
					Si tiempoServicio >= 10 Entonces
						categoria <- "veterano";
						bono <- 0.15;
					FinSi
				FinSi
			FinSi
		FinSi
		bonoTrabajador <- sueldo * bono;
		salarioTotal <- sueldo + bonoTrabajador;
		
		Escribir "El sueldo básico del empleado es de: ",sueldo , " $ ";
		Escribir "La antiguedad del empleado es: ",tiempoServicio , " Años ";
		Escribir "Categoria asignada por antiguedad: ",categoria;
		Escribir "Porcentaje de bonificación: ",bono * 100 " % ";
		Escribir "Monto correspondiente al bono: ",bonoTrabajador , " $ ";
		Escribir "Su totalidad a cobrar es de : ",salarioTotal ," $ ";
	FinSi
	
FinAlgoritmo
