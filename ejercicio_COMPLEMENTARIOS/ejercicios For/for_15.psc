//Historia: Un centro meteorológico necesita registrar las precipitaciones durante treinta días y contar cuántos días presentaron lluvia.
	
	Algoritmo Registro_lluvias
		Definir i, dias_lluviosos Como Entero
		Definir lluvia Como Real
		
		dias_lluviosos <- 0
		
		Para i <- 1 Hasta 30 Hacer
			Escribir "Ingrese los milimetros de lluvia del dia ", i
			Leer lluvia
			
			Si lluvia > 0 Entonces
				dias_lluviosos <- dias_lluviosos + 1
			FinSi
		FinPara
		
		Escribir "Dias con lluvia: ", dias_lluviosos
		Escribir "Dias sin lluvia: ", 30 - dias_lluviosos
FinAlgoritmo

