Algoritmo ejercicio17
	//Ingresa la temperatura actual en grados celcius y Mostrar 
	Definir celcius Como Real
	
	Escribir "Introduce tus grados celcius: ";
	Leer celcius;
	
	Si celsius > 15 Entonces
		Escribir "Frio.";
	SiNo
		Si celcius >= 15 & celcius <= 25 Entonces
			Escribir "Templado.";
		SiNo
			Escribir "Calor.";
		Fin Si
	Fin Si
FinAlgoritmo
