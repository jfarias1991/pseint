Algoritmo ejercicio34
	//Ordena lo números en un arreglo de menor a mayor.
	Definir nums, i, aux, j Como Entero
	
	Dimension nums[5];
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese un número: ";
		Leer nums[i];
	FinPara
	
	//[12, 5, 1, 7, 4] = [1, 4, 5, 7, 12]
	//aux <- nums[1]; aux=12
	//nums[1] <- nums[2]; [5, 5, 1, 7, 4]
	//nums[2] <- aux; [5, 12, 1, 7, 4]
	
	
	//ordenamiento burbuja
	Para i <- 1 Hasta 4 Hacer
		Para j <- i + 1 Hasta 5 Hacer
			Si nums[i] > nums[j] Entonces
				aux <- nums[i];
				nums[i] <- nums[j];
				nums[j] <- aux;
			FinSi
		Fin Para
	Fin Para
	
	Escribir "Arreglo ordenado de menor a mayor:";
	
	Para i <- 1 Hasta 5 Hacer
		Escribir nums[i];
	Fin Para
FinAlgoritmo
