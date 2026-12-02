Algoritmo cajero
//Enunciado: Crear un algoritmo que simule un cajero automático.
//		
//	El usuario comienza con un saldo de $100.000 y puede realizar las siguientes operaciones:
//		Consultar saldo.
//		Depositar dinero.
//		Retirar dinero.
//		Salir.
//		El programa debe validar que no se puedan retirar cantidades superiores al saldo disponible y permanecer funcionando hasta que el usuario seleccione salir.
	
	Definir opc Como Entero
	Definir deposito, retiro, saldo Como Real
	
	saldo <- 100000;
	deposito <- 0;
	retiro <- 0;
	
	Escribir "Bienvenido a su cajero de preferencia.";
	
	Repetir
		
		Escribir "Indiquenos la opcion que desea ejecutar.";
	
		Escribir "1. Consultar saldo.";
		Escribir "2. Depositar dinero.";
		Escribir "3. Retirar dinero.";
		Escribir "4. Salir.";
		Leer opc;
		
		Segun opc Hacer
			1:
				Escribir "Seleccionaste consultar saldo: ";
				Escribir "Tu saldo es: ", saldo, " $ ";
				Escribir "-------------------------------";
			2:
				Escribir "Seleccionaste depositar dinero.";
				Escribir "Ingrese el monto a depositar.";
				Leer deposito;
				Si deposito > 0 Entonces 
					saldo <- saldo + deposito;
					Escribir "Deposito exitoso. Su nuevo saldo es: ", saldo, " $";
					Escribir "--------------------------------------------------";
				SiNo
					Escribir "El monto debe ser mayor a cero (0)";
				FinSi
			
			3:
				Escribir "Seleccionaste retirar dinero.";
				Escribir "Ingrese la cantidad a retirar.";
				Leer retiro;
			
				Si retiro <= 0 Entonces
					Escribir "No se puede retirar esa cantidad, la cantidad debe ser mayor a 0 (cero)";
				SiNo
					Si retiro > saldo Entonces
						Escribir "No se puede retirar dicha cantidad.";
					SiNo
						saldo <- saldo - retiro;
						Escribir "Su retiro fue de: ", retiro, "$";
						Escribir "Su saldo es: ", saldo, "$";
						Escribir "-------------------------------";
					FinSi
				FinSi
			4:
				Escribir "Haz finalizado sección."
			De Otro Modo:
				Escribir "Opción inválida.";
		Fin Segun
	Hasta Que opc = 4

FinAlgoritmo
