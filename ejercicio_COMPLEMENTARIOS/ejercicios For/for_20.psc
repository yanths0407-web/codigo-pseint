//Historia: Un organizador necesita registrar las puntuaciones de diez participantes, identificar la puntuación más alta y calcular el promedio general del concurso.
	
	Algoritmo Concurso_talentos
		Definir i Como Entero
		Definir puntaje, mayor, suma, promedio Como Real
		
		suma <- 0
		mayor <- 0
		
		Para i <- 1 Hasta 10 Hacer
			Escribir "Ingrese el puntaje del participante ", i
			Leer puntaje
			
			suma <- suma + puntaje
			
			Si puntaje > mayor Entonces
				mayor <- puntaje
			FinSi
		FinPara
		
		promedio <- suma / 10
		
		Escribir "Puntaje mas alto: ", mayor
		Escribir "Promedio del concurso: ", promedio
FinAlgoritmo
