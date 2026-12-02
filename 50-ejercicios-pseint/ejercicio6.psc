Algoritmo ejercicio6
	//calcular el radio de una circunferencia
	Definir perimetro, radio Como Real
	
	Escribir "Ingrese el perimetro de la circunferencia: ";
	Leer perimetro;
	
	
	Si perimetro > 0 Entonces
		radio <- perimetro / (2 * pi);
		Escribir "El radio de la circunferencia es de: ",radio;
	SiNo
		Escribir "El perímetro debe ser un número mayor que 0: ";
	Fin Si
	
FinAlgoritmo
