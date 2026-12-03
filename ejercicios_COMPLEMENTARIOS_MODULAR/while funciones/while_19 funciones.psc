Funcion limite <- ingresarLimite
	
	Definir limite Como Real
	
	Escribir "Ingrese el limite diario de consumo en litros:"
	Leer limite
	
FinFuncion


Funcion cantidad <- ingresarConsumo
	
	Definir cantidad Como Real
	
	Escribir "Ingrese la cantidad de agua consumida:"
	Leer cantidad
	
FinFuncion


Funcion consumo <- acumularConsumo(consumo, cantidad)
	
	Definir consumo Como Real
	
	consumo <- consumo + cantidad
	
FinFuncion


Funcion mostrarConsumo(consumo)
	
	Escribir "Consumo acumulado: ", consumo
	
FinFuncion


Funcion mostrarLimiteAlcanzado
	
	Escribir "Limite diario alcanzado."
	
FinFuncion


Algoritmo Consumo_de_agua
	
	Definir consumo, limite, cantidad Como Real
	
	limite <- ingresarLimite()
	
	consumo <- 0
	
	Mientras consumo < limite Hacer
		
		cantidad <- ingresarConsumo()
		
		consumo <- acumularConsumo(consumo, cantidad)
		
		mostrarConsumo(consumo)
		
	FinMientras
	
	mostrarLimiteAlcanzado()
	
FinAlgoritmo