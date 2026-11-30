//Una empresa realiza preguntas y permite que el usuario continúe respondiendo.
Algoritmo Encuesta
    Definir respuesta Como Caracter
    Definir cantidad Como Entero
	
    cantidad <- 0
	
    Repetir
        Escribir "Le gusta nuestro servicio? S/N"
        Leer respuesta
		
        cantidad <- cantidad + 1
		
        Escribir "Desea responder otra pregunta? S/N"
        Leer respuesta
    Hasta Que respuesta = "N"
	
    Escribir "Encuesta finalizada."
    Escribir "Preguntas respondidas: ", cantidad
FinAlgoritmo