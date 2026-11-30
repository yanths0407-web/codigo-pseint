//Historia: Una familia necesita registrar el consumo eléctrico de los siete días de la semana y conocer el consumo total.

	Algoritmo Consumo_electrico
		Definir i Como Entero
		Definir consumo, total Como Real
		
		total <- 0
		
		Para i <- 1 Hasta 7 Hacer
			Escribir "Ingrese el consumo del dia ", i
			Leer consumo
			
			total <- total + consumo
		FinPara
		
		Escribir "Consumo semanal: ", total
FinAlgoritmo

