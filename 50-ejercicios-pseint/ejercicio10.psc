Algoritmo ejercicio10
//generar una línea de venta de un producto.
	Definir producto Como Caracter
	Definir cantidad Como Entero
	Definir precio, subtotal Como Real
	
	Escribir "Producto: ";
	Leer producto;
	
	Escribir "Cantidad: ";
	Leer cantidad;
	
	Escribir "Precio: ";
	Leer precio;
	
	subtotal <- cantidad * precio;
	
	Escribir "Producto: ", producto;
	Escribir "Cantidad: ", cantidad;
	Escribir "Precio: ", precio;
	Escribir "Total a pagar: ", subtotal;
FinAlgoritmo
