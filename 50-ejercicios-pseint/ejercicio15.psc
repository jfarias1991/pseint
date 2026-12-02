Algoritmo ejercicio15
	//ingresar el total de una compra. Si eñl total supera los 100 USD,
	//aplicar un descuento del 10%, si no mostrar el valor final a pagar
	
	Definir total Como Real
	
	Escribir "Ingrese el total de la compra";
	Leer total;
	
	Si total > 100 Entonces
		total <- total - (total * 0.1);
		Escribir "Total a pagar con descuento: ", total;
	SiNo
		Escribir "Total a pagar: ", total;
	Fin Si
	
FinAlgoritmo
