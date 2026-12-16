Algoritmo cajaRegistradoraCafeteria
	
	Definir precio, total, subtotal, descuento Como Real
	Definir respuesta, producto Como Caracter
	Definir items Como Entero
	
	descuento <- 0; 
	subtotal <- 0;
	precio <- 0;
	items <- 0;
	
	Repetir
		
		Escribir "Nombre del producto que consumiste: ";
		Leer producto;
		
		Escribir "Ingrese el precio del producto.";
		Leer precio;
		
		Si precio <= 0 Entonces
			Escribir "Error. El precio del producto debe ser mayor a cero.";
		SiNo
			subtotal <- subtotal + precio;
			items <- items + 1;
		FinSi
		
		Escribir "¿Deseas agregar otro productos?";
		Leer respuesta;
		
		respuesta <- Minusculas(respuesta);
		
		
	Hasta Que respuesta = "no"
	
	Si subtotal >= 10000 Entonces
		descuento <- subtotal * 10 / 100;
		total <- subtotal - descuento;
		Escribir "Cantidad de productos registrados: " , items;
		Escribir "subtotal acumulado: ", subtotal, " $ ";
		Escribir "Monto del descuento aplicado: ", descuento, " $ ";
		Escribir "Monto a pagar: ", total, " $ ";
	SiNo
		
		Escribir "Cantidad de productos registrados: ", items;
		Escribir "subtotal acumulado: ", subtotal, " $ ";
		Escribir "Monto del descuento aplicado: ", descuento, " $ ";
		Escribir "Monto a pagar: ", subtotal, " $ ";
	Fin Si
	
	
FinAlgoritmo
