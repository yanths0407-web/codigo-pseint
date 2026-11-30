//Historia: Un administrador de una tienda necesita revisar los precios de quince productos y determinar cuántos son económicos, intermedios y costosos.

	Algoritmo Clasificacion_precios
		Definir i, economicos, intermedios, costosos Como Entero
		Definir precio Como Real
		
		economicos <- 0
		intermedios <- 0
		costosos <- 0
		
		Para i <- 1 Hasta 15 Hacer
			Escribir "Ingrese el precio del producto ", i
			Leer precio
			
			Si precio < 20000 Entonces
				economicos <- economicos + 1
			SiNo
				Si precio <= 100000 Entonces
					intermedios <- intermedios + 1
				SiNo
					costosos <- costosos + 1
				FinSi
			FinSi
		FinPara
		
		Escribir "Productos economicos: ", economicos
		Escribir "Productos intermedios: ", intermedios
		Escribir "Productos costosos: ", costosos
FinAlgoritmo