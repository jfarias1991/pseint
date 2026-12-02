Algoritmo ejercicio8 
//crea un programa que convierta los kilómetros en millas
	Definir km, milla Como Real
	Escribir "Ingrese los kilómetros: ";
	Leer km;
	
	Si km < 0 Entonces
		Escribir "La distancia no puede ser negativa."
	SiNo
		milla <- km * 0.621371;
		Escribir "Kilometros a millas :", milla;
	Fin Si
	
FinAlgoritmo
