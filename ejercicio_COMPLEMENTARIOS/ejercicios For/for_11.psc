//Historia: Una empresa de servicios públicos necesita registrar el consumo de agua de diez viviendas y calcular el consumo promedio.
	
	Algoritmo Consumo_agua
		Definir i Como Entero
		Definir consumo, total, promedio Como Real
		
		total <- 0
		
		Para i <- 1 Hasta 10 Hacer
			Escribir "Ingrese el consumo de la vivienda ", i
			Leer consumo
			
			total <- total + consumo
		FinPara
		
		promedio <- total / 10
		
		Escribir "Consumo total: ", total
		Escribir "Consumo promedio: ", promedio
FinAlgoritmo
