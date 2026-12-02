Algoritmo ejercicio10_lista
	// Generar una lista de venta de múltiples productos
	Definir producto Como Caracter
	Definir cantidad, i, n Como Entero
	Definir precio, subtotal, totalGeneral Como Real
	
	Escribir "¿Cuántos productos diferentes desea ingresar?:"
	Leer n
	
	// Creamos listas (arreglos) del tamaño que indicó el usuario
	Dimension producto[n], cantidad[n], precio[n], subtotal[n]
	totalGeneral <- 0
	
	// 1. Ciclo para pedir los datos de cada producto
	Para i <- 1 Hasta n Con Paso 1 Hacer
		Escribir "--- Producto ", i, " ---"
		Escribir "Nombre del producto:"
		Leer producto[i]
		
		Escribir "Cantidad:"
		Leer cantidad[i]
		
		Escribir "Precio unitario:"
		Leer precio[i]
		
		subtotal[i] <- cantidad[i] * precio[i]
		totalGeneral <- totalGeneral + subtotal[i]
	FinPara
	
	// 2. Ciclo para mostrar la boleta completa al final
	Escribir ""
	Escribir "========== RESUMEN DE VENTA =========="
	Para i <- 1 Hasta n Con Paso 1 Hacer
		Escribir cantidad[i], " x ", producto[i], " ($", precio[i], " c/u) -> Subtotal: $", subtotal[i]
	FinPara
	Escribir "--------------------------------------"
	Escribir "TOTAL A PAGAR: $", totalGeneral
FinAlgoritmo