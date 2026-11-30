//Historia: Un conductor necesita registrar los kilómetros recorridos durante catorce días y conocer la distancia acumulada.
	

	Algoritmo Kilometros_recorridos
		Definir i Como Entero
		Definir kilometros, total Como Real
		
		total <- 0
		
		Para i <- 1 Hasta 14 Hacer
			Escribir "Kilometros recorridos en el dia ", i
			Leer kilometros
			
			total <- total + kilometros
		FinPara
		
		Escribir "Distancia total recorrida: ", total
FinAlgoritmo