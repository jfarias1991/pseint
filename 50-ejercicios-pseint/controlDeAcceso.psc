Algoritmo controlDeAcceso
	
	Definir nombre, respuesta Como Caracter
	Definir edad Como Entero
	
	
	Escribir "Ingrese su nombre.";
	Leer nombre;
	
	nombre <- Mayusculas(nombre);
	
	Escribir "Ingrese su edad.";
	Leer edad;
	
	Escribir "Traes audifonos (Si o no).";
	Leer respuesta;
	
	respuesta <- Minusculas(respuesta)
	
	Si edad < 16 Entonces
		Escribir "DENEGADO. ", nombre, " No puedes ingresar a la biblioteca por ser menor de edad";
	SiNo
		Si edad >= 16 y respuesta = "si" Entonces
			Escribir "Bienvenido! a la biblioteca ", nombre, " ¡Disfruta! PERMITIDO.";
		SiNo
			Escribir "DENEGADO. ", nombre, " No puedes entrar a la biblioteca por no traer audifonos.";
		Fin Si
	Fin Si
FinAlgoritmo
