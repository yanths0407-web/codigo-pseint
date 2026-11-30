//Historia: Una persona necesita registrar sus ahorros durante doce meses y calcular cuánto dinero consiguió reunir al finalizar el año.
	
	Algoritmo Plan_ahorro
		Definir i Como Entero
		Definir ahorro, acumulado Como Real
		
		acumulado <- 0
		
		Para i <- 1 Hasta 12 Hacer
			Escribir "Ingrese el ahorro del mes ", i
			Leer ahorro
			
			acumulado <- acumulado + ahorro
			
			Escribir "Ahorro acumulado: ", acumulado
		FinPara
		
		Escribir "Ahorro total del ano: ", acumulado
FinAlgoritmo
