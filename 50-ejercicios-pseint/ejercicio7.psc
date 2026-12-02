Algoritmo ejercicio7// ingresar dos números, almacenarlos en variables e intercambiar su valor.
	Definir a, b, aux Como Entero
	//cargar valores
	Escribir "Ingrese el primer valor:";
	Leer a;
	
	Escribir "Ingrese el segundo valor:";
	Leer b;
	//mostrando los valores originales
	Escribir "Valores originales: ";
	Escribir "a: ", a;
	Escribir "b: ", b;
	
	aux = a// <- = asignaciones
	a = b
	b = aux
	
	Escribir "Valores intercambiados: ";
	Escribir "a: ", a;
	Escribir "b: ", b;
FinAlgoritmo
