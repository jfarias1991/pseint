Algoritmo DeterminarVocalConsonante
	//Desarrolle un algoritmo que solicite al usuario ingresar un único carácter 
	//y determine si corresponde a una vocal, una consonante, un dígito numérico o un símbolo especial.
	
	Definir simbolos, vocales, consonantes, num, car, alfabetoMi, alfabetoMa, letraOri Como Caracter
	Definir cantidad, i Como Entero 
	Definir esMayus, esMinus Como Logico
	
	vocales <- "aeiou";
	consonantes <- "bcdfghjklmnñpqrstvwxyz";
	num <- "1234567890";
	car <- "@#$%*+=/.,;:()¿?¡!;";
	alfabetoMa <- "ABCDEFGHIJKLMNÑOPQRSTUVWXYZ";
	alfabetoMi <- "abcdefghijklmnñopqrstuvwxyz"
	
	
	Repetir
		
		Escribir "Ingresar un único carácter: ";
		Leer simbolos;
		
		letraOri <- simbolos;
		esMinus <- Falso;
		esMayus <- Falso;
		simbolos <- Minusculas(simbolos);
		cantidad <- Longitud(simbolos);
		
		Si cantidad > 1 Entonces
			Escribir "Debes ingresar un solo carácter.";
		SiNo
			Para i <- 1 Hasta longitud(vocales) Con Paso 1 Hacer
				Si simbolos = subcadena(vocales, i, i) Entonces
					Escribir "El carácter ingresado es una vocal.";
					Escribir "-----------------------------------";
				FinSi
			Fin Para
			
			Si simbolos = "á" o simbolos = "é" o simbolos = "í" o simbolos = "ó" o simbolos = "ú" o simbolos = "ñ" o simbolos = "ü" Entonces
				Escribir "El carácter no pertenece al alfabeto inglés.";
				Escribir "--------------------------------------------";
			FinSi
			
			Para i <- 1 Hasta Longitud(num) Con Paso 1 Hacer
				Si simbolos = Subcadena(num, i, i) Entonces
					Escribir "El carácter ingresado es un número.";
					Escribir "-----------------------------------";
				FinSi
			Fin Para
			
			Para i <- 1 Hasta longitud(car) Con Paso 1 Hacer
				Si simbolos = Subcadena(car,i, i) Entonces
					Escribir "El signo ingresado es un simbolo / signo especial.";
					Escribir "--------------------------------------------------";
				FinSi
			Fin Para
			
			Para i <- 1 Hasta Longitud(consonantes) Con Paso 1 Hacer
				Si simbolos = subcadena(consonantes, i,i) Entonces
					Escribir "El carácter ingresado es una consonante.";
					Escribir "----------------------------------------";
				FinSi
			Fin Para
			
			Para i <- 1 Hasta longitud(alfabetoMi) Con Paso 1 Hacer
				Si letraOri = Subcadena(alfabetoMi, i, i) Entonces
					esMinus <- verdadero;
				FinSi
			Fin Para
			
			Para i <- 1 Hasta longitud(alfabetoMa) Con Paso 1 Hacer
				Si letraOri = Subcadena(alfabetoMa, i, i) Entonces
					esMayus <- verdadero;
				FinSi
			Fin Para
			
			Si esMayus Entonces
				Escribir "El carácter original es una letra mayúscula.";
				Escribir "--------------------------------------------";
			SiNo
				Si esMinus Entonces
					Escribir "El carácter original es una letra minúscula.";
					Escribir "--------------------------------------------";
				SiNo
					Escribir "El carácter original no es una letra (número, signo o símbolo).";
					Escribir "---------------------------------------------------------------";
				FinSi
			FinSi
		FinSi
	Hasta Que simbolos = "°"
FinAlgoritmo
