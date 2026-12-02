Algoritmo ejercicio38
	//Ingresa por pantalla N cantidades de productos con sus respectivos precios, sumar el total de la venta y luego mostrar por pantalla
	
	Definir n, cantidad, i Como Entero
	Definir precios, total, subtotal Como Real
	Definir productos Como Caracter
	
	Escribir "Ingrese la cantidad de productos: ";
	Leer n;
	
	Dimension productos[n], precios[n], cantidad[n], subtotal[n];
	total <- 0;
	
	Para i <- 1 Hasta n Hacer
		Escribir "Ingrese el producto ", i, " : ";
		Leer productos[i];
		
		Escribir "Ingrese la cantidad del producto ", productos[i], " : ";
		Leer cantidad[i];
		
		Escribir "Ingrese el precio del producto ", productos[i], " : ";
		Leer precios[i];
		
		subtotal[i] <- cantidad[i] * precios[i];
		total <- total + subtotal[i];
	FinPara
	
	Escribir "======================================="
	Escribir "          Detalle de la venta          "
	Escribir "======================================="
	
	
	Para i <- 1 Hasta n Hacer
		Escribir "Productos: ", productos[i];
		Escribir "Cantidad: ", cantidad[i];
		Escribir "Precio: $", precios[i];
		Escribir "Subtotal: $", subtotal[i];
		
		Escribir "------------------------------------";
	FinPara
	
	Escribir "Total a pagar: $", total;
FinAlgoritmo
