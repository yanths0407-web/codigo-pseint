//Historia: Una empresa necesita encuestar a veinte clientes y contar cuántos calificaron su servicio positivamente.
	Algoritmo Encuesta_satisfaccion
		Definir i, respuesta, positivos Como Entero
		
		positivos <- 0
		
		Para i <- 1 Hasta 20 Hacer
			Escribir "Cliente numero ", i
			Escribir "Califique el servicio:"
			Escribir "1. Positivo"
			Escribir "2. Negativo"
			Leer respuesta
			
			Si respuesta = 1 Entonces
				positivos <- positivos + 1
			FinSi
		FinPara
		
		Escribir "Clientes satisfechos: ", positivos
FinAlgoritmo

