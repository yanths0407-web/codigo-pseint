//Historia: Un sistema meteorológico necesita registrar las temperaturas de doce horas y calcular la temperatura promedio.

	Algoritmo Temperatura_ambiental
		Definir i Como Entero
		Definir temperatura, suma, promedio Como Real
		
		suma <- 0
		
		Para i <- 1 Hasta 12 Hacer
			Escribir "Ingrese la temperatura de la hora ", i
			Leer temperatura
			
			suma <- suma + temperatura
		FinPara
		
		promedio <- suma / 12
		
		Escribir "Temperatura promedio: ", promedio
FinAlgoritmo
