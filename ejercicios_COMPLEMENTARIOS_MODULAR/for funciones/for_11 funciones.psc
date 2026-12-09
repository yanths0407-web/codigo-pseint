//Historia: Una empresa de servicios públicos necesita registrar el consumo de agua de diez viviendas y calcular el consumo promedio.
	
Funcion consumo <- ingresarConsumo(i)
	
	Definir consumo Como Real
	
	Escribir "Ingrese el consumo de la vivienda ", i
	Leer consumo
	
FinFuncion


Funcion total <- acumularConsumo(total, consumo)
	
	
	
	total <- total + consumo
	
FinFuncion


Funcion mostrarConsumo(consumo)
	
	Escribir "Consumo registrado: ", consumo
	
FinFuncion


Funcion promedio <- calcularPromedio(total)
	
	Definir promedio Como Real
	
	promedio <- total / 10
	
FinFuncion


Funcion mostrarResultados(total, promedio)
	
	Escribir "Consumo total: ", total
	Escribir "Consumo promedio: ", promedio
	
FinFuncion


Algoritmo Consumo_agua
	
	Definir i Como Entero
	Definir consumo, total, promedio Como Real
	
	total <- 0
	
	Para i <- 1 Hasta 10 Hacer
		
		consumo <- ingresarConsumo(i)
		
		total <- acumularConsumo(total, consumo)
		
		mostrarConsumo(consumo)
		
	FinPara
	
	promedio <- calcularPromedio(total)
	
	mostrarResultados(total, promedio)
	
FinAlgoritmo