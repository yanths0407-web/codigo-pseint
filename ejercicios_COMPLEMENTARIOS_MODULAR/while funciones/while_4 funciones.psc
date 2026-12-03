Funcion garrafon <- iniciarBotella
	
	Definir garrafon Como Entero
	
	garrafon <- 1
	
FinFuncion


Funcion mostrarLlenado(garrafon)
	
	Escribir garrafon, " litro"
	
FinFuncion


Funcion garrafon <- aumentarLitro(garrafon)
	
	garrafon <- garrafon + 1
	
FinFuncion


Funcion mostrarCapacidadMaxima
	
	Escribir "CAPACIDAD MAXIMA"
	
FinFuncion


Algoritmo while_4
	
	Definir garrafon, total Como Entero
	
	Escribir "Llenado de botella"
	
	garrafon <- iniciarBotella()
	
	Mientras garrafon <= 5 Hacer
		
		mostrarLlenado(garrafon)
		
		garrafon <- aumentarLitro(garrafon)
		
	FinMientras
	
	Si garrafon > 5 Entonces
		
		mostrarCapacidadMaxima()
		
	FinSi
	
FinAlgoritmo

