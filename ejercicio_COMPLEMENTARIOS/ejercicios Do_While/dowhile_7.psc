//Un participante responde preguntas y decide si quiere continuar jugando.
	
	pseint
	Algoritmo Juego_de_preguntas
		Definir respuesta Como Caracter
		Definir puntos Como Entero
		
		puntos <- 0
		
		Repetir
			Escribir "Cuanto es 5 + 5?"
			Leer respuesta
			
			Si respuesta = "10" Entonces
				puntos <- puntos + 10
				Escribir "Respuesta correcta."
			SiNo
				Escribir "Respuesta incorrecta."
			FinSi
			
			Escribir "Desea continuar jugando? S/N"
			Leer respuesta
		Hasta Que respuesta = "N"
		
		Escribir "Puntaje obtenido: ", puntos
FinAlgoritmo
