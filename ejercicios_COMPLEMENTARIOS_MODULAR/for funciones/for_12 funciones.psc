//Historia: Un administrador de una tienda necesita revisar los precios de quince productos y determinar cuántos son económicos, intermedios y costosos.

Funcion precio <- ingresarPrecio(i)
	
	Definir precio Como Real
	
	Escribir "Ingrese el precio del producto ", i
	Leer precio
	
FinFuncion


Funcion economicos <- contarEconomicos(economicos, precio)
	
	
	
	Si precio < 20000 Entonces
		economicos <- economicos + 1
	FinSi
	
FinFuncion


Funcion intermedios <- contarIntermedios(intermedios, precio)
	
	
	
	Si precio >= 20000 Y precio <= 100000 Entonces
		intermedios <- intermedios + 1
	FinSi
	
FinFuncion


Funcion costosos <- contarCostosos(costosos, precio)
	
	
	
	Si precio > 100000 Entonces
		costosos <- costosos + 1
	FinSi
	
FinFuncion


Funcion mostrarResultados(economicos, intermedios, costosos)
	
	Escribir "Productos economicos: ", economicos
	Escribir "Productos intermedios: ", intermedios
	Escribir "Productos costosos: ", costosos
	
FinFuncion


Algoritmo Clasificacion_precios
	
	Definir i, economicos, intermedios, costosos Como Entero
	Definir precio Como Real
	
	economicos <- 0
	intermedios <- 0
	costosos <- 0
	
	Para i <- 1 Hasta 15 Hacer
		
		precio <- ingresarPrecio(i)
		
		economicos <- contarEconomicos(economicos, precio)
		
		intermedios <- contarIntermedios(intermedios, precio)
		
		costosos <- contarCostosos(costosos, precio)
		
	FinPara
	
	mostrarResultados(economicos, intermedios, costosos)
	
FinAlgoritmo