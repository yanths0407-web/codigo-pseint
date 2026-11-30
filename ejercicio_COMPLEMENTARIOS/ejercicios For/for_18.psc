//Historia: Un entrenador necesita registrar los minutos de ejercicio realizados por un deportista durante siete días y calcular el tiempo total de entrenamiento.
	
	Algoritmo Actividad_fisica
		Definir i, minutos, total Como Entero
		
		total <- 0
		
		Para i <- 1 Hasta 7 Hacer
			Escribir "Ingrese los minutos de ejercicio del dia ", i
			Leer minutos
			
			total <- total + minutos
			
			Si minutos >= 60 Entonces
				Escribir "Objetivo diario alcanzado."
			SiNo
				Escribir "Objetivo diario pendiente."
			FinSi
		FinPara
		
		Escribir "Total de minutos entrenados: ", total
		Escribir "Total de horas: ", total / 60
FinAlgoritmo

