//Historia: Un supervisor necesita registrar la producción de diez trabajadores y calcular cuántas unidades fabricaron en total.
	
	pseint
	Algoritmo Produccion_fabrica
		Definir i, unidades, total Como Entero
		
		total <- 0
		
		Para i <- 1 Hasta 10 Hacer
			Escribir "Unidades producidas por el trabajador ", i
			Leer unidades
			
			total <- total + unidades
		FinPara
		
		Escribir "Produccion total: ", total
FinAlgoritmo
