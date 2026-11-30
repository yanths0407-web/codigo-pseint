//Realiza varias preguntas y acumula puntos según las respuestas correctas.

Algoritmo Juego_preguntas
    Definir i, puntos Como Entero
    Definir respuesta Como Caracter
	
    puntos <- 0
	
    Para i <- 1 Hasta 3 Hacer
        Segun i Hacer
            1:
                Escribir "Cuanto es 2 + 2?"
                Leer respuesta
				
                Si respuesta = "4" Entonces
                    puntos <- puntos + 10
                SiNo
                    Escribir "Respuesta incorrecta."
                FinSi
            2:
                Escribir "Cuanto es 5 x 2?"
                Leer respuesta
				
                Si respuesta = "10" Entonces
                    puntos <- puntos + 10
                SiNo
                    Escribir "Respuesta incorrecta."
                FinSi
            3:
                Escribir "Cuanto es 10 - 3?"
                Leer respuesta
				
                Si respuesta = "7" Entonces
                    puntos <- puntos + 10
                SiNo
                    Escribir "Respuesta incorrecta."
                FinSi
        FinSegun
    FinPara
	
    Escribir "Puntaje final: ", puntos
FinAlgoritmo