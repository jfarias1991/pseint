Algoritmo ejercicio11
	//ingresar el sueldo de una persona, si supera los 500 usd mostrar un mensaje en pantalla indicando que debe abonar impuestos.
	//Validar sueldo y calcular impuestos
	Definir sueldo, impuesto Como Real
	
	Escribir "Ingrese su sueldo en USD: ";
	Leer sueldo;
	
	//Validar que el sueldo sea un valor válido (mayor a cero) 
	
	Si sueldo <= 0 Entonces
		Escribir "Error: el sueldo ingresado no es válido,Debe ser mayor a 0.";
	SiNo
		Si sueldo > 500 Entonces
			//evaluar si supera los 500 usd para cobrar impuestos
			impuesto <- sueldo * 0.10 //calcula el 10% del sueldo total
			Escribir "Debes abonar impuestos.";
			Escribir "Monto del impuesto a pagar(10%): $", impuesto, " USD";
			Escribir "Sueldo líquido final: $", sueldo - impuesto, " USD";
		SiNo
			Escribir "No debes cancelar impuestos.";
		Fin Si
	Fin Si
FinAlgoritmo
