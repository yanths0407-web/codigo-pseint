//Historia: Una familia necesita registrar el consumo eléctrico de los siete días de la semana y conocer el consumo total.
Funcion consumo <- ingresarConsumo(i)
	
	Definir consumo Como Real
	
	Escribir "Ingrese el consumo del dia ", i
	Leer consumo
	
FinFuncion


Funcion total <- acumularConsumo(total, consumo)
	
	
	
	total <- total + consumo
	
FinFuncion


Funcion mostrarConsumo(consumo)
	
	Escribir "Consumo registrado: ", consumo
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Consumo semanal: ", total
	
FinFuncion


Algoritmo Consumo_electrico
	
	Definir i Como Entero
	Definir consumo, total Como Real
	
	total <- 0
	
	Para i <- 1 Hasta 7 Hacer
		
		consumo <- ingresarConsumo(i)
		
		total <- acumularConsumo(total, consumo)
		
		mostrarConsumo(consumo)
		
	FinPara
	
	mostrarTotal(total)
	
FinAlgoritmo

	