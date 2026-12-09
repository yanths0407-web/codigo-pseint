//Un participante responde preguntas y decide si quiere continuar jugando.
Funcion respuesta <- responderPregunta
	
	Definir respuesta Como Caracter
	
	Escribir "Cuanto es 5 + 5?"
	Leer respuesta
	
FinFuncion


Funcion puntos <- validarRespuesta(respuesta, puntos)
	
	Definir puntos Como Entero
	
	Si respuesta = "10" Entonces
		puntos <- puntos + 10
		Escribir "Respuesta correcta."
	SiNo
		Escribir "Respuesta incorrecta."
	FinSi
	
FinFuncion


Funcion respuesta <- preguntarContinuar
	
	Definir respuesta Como Caracter
	
	Escribir "Desea continuar jugando? S/N"
	Leer respuesta
	
FinFuncion


Funcion mostrarPuntaje(puntos)
	
	Escribir "Puntaje obtenido: ", puntos
	
FinFuncion


Algoritmo Juego_de_preguntas
	
	Definir respuesta Como Caracter
	Definir puntos Como Entero
	
	puntos <- 0
	
	Repetir
		
		respuesta <- responderPregunta()
		
		puntos <- validarRespuesta(respuesta, puntos)
		
		respuesta <- preguntarContinuar()
		
	Hasta Que respuesta = "N"
	
	mostrarPuntaje(puntos)
	
FinAlgoritmo
	