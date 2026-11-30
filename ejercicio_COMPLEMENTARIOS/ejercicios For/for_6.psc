//Historia: Un comerciante necesita registrar las ventas realizadas durante 30 días y calcular sus ingresos acumulados.

	Algoritmo Ventas_mensuales
		Definir i Como Entero
		Definir venta, total Como Real
		
		total <- 0
		
		Para i <- 1 Hasta 30 Hacer
			Escribir "Ingrese las ventas del dia ", i
			Leer venta
			
			total <- total + venta
		FinPara
		
		Escribir "Ingresos del mes: ", total
FinAlgoritmo
