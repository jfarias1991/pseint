Algoritmo ejercicio20
	//ingresar el peso y la altura de una persona, calcular su imc
	//e indicar si esta en su:
	//bajo peso imc menor a 18.5
	//normal entre 18.5 y 25.9
	//sobrepeso 25 a 29.9
	//obesidad mas de 30
	
	Definir peso, altura, IMC Como Real
	
	Escribir "Ingrese su peso: ";
	Leer peso;
	
	Escribir "Ingresa la altura: ";
	Leer altura;
	
	
	IMC <- peso / (altura * 2)
	
	Si IMC < 18.5 Entonces
		Escribir "Bajo peso.";
	SiNo
		Si IMC >= 18.8 & imc <= 24.9 Entonces
			Escribir "Normal.";
		SiNo
			Si IMC >= 25 & imc < 29.9 Entonces
				Escribir "Sobrepeso.";
			SiNo
				Escribir "Obesidad.";
			Fin Si
		Fin Si
	Fin Si
	
	
FinAlgoritmo
