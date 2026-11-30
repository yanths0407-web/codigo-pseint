//Una fábrica registra unidades producidas durante varios días y verifica si cumple la meta diaria.
	

	Algoritmo Control_produccion
		Definir dia, dias, unidades, total Como Entero
		
		total <- 0
		
		Escribir "Ingrese la cantidad de dias:"
		Leer dias
		
		Para dia <- 1 Hasta dias Hacer
			Escribir "Ingrese las unidades producidas:"
			Leer unidades
			
			Si unidades >= 50 Entonces
				Escribir "Meta diaria cumplida."
			SiNo
				Escribir "Meta diaria no cumplida."
			FinSi
			
			total <- total + unidades
		FinPara
		
		Escribir "Produccion total: ", total
FinAlgoritmo

