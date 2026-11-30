Algoritmo Consumo_de_agua
	//Una persona registra su consumo hasta alcanzar el límite diario.
		Definir consumo, limite, cantidad Como Real
		
		Escribir "Ingrese el limite diario de consumo en litros:"
		Leer limite
		
		consumo <- 0
		
		Mientras consumo < limite Hacer
			Escribir "Ingrese la cantidad de agua consumida:"
			Leer cantidad
			
			consumo <- consumo + cantidad
			
			Escribir "Consumo acumulado: ", consumo
		FinMientras
		
		Escribir "Limite diario alcanzado."
FinAlgoritmo

