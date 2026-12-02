Algoritmo ejercicio40
	//Realizar un programa que defina un vector de 5 componentes de tipo decimal que representen las alturas de 5 personas.
	//Obtener el promedio de las mismas.
	//Contar cuántas personas son más altas que el promedio y cuántas más bajas.
	Definir i, masAltos, masBajos Como Entero;
	Definir alturas, suma, promedio como real;
	Dimensionar alturas[5];
	
	suma <- 0;
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese la altura de la persona ", i, " : ";
		Leer alturas[i];
		suma <- suma + alturas[i];
	FinPara
	
	promedio <- suma / 5;
	Escribir "Altura promedio: ", promedio;
	
	masAltos <- 0;
	masBajos <- 0;
	
	Para i <- 1 Hasta 5 Hacer
		Si alturas[i] > promedio Entonces
			masAltos <- masAltos +1;
		SiNo
			Si alturas[i] < promedio Entonces
				masBajos <- masBajos + 1;
			FinSi
		FinSi
	FinPara
	
	Escribir "---------- Estaturas de las personas ----------";
	Escribir "Personas más altas que el promedio: ", masAltos;
	Escribir "Personas más bajas que el promedio: ", masBajos;
	
FinAlgoritmo
