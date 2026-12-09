//Una empresa realiza preguntas y permite que el usuario continúe respondiendo.
Funcion respuesta <- responderPregunta
	
	Definir respuesta Como Caracter
	
	Escribir "Le gusta nuestro servicio? S/N"
	Leer respuesta
	
FinFuncion


Funcion cantidad <- contarRespuesta(cantidad)
	
	Definir cantidad Como Entero
	
	cantidad <- cantidad + 1
	
FinFuncion


Funcion respuesta <- preguntarContinuar
	
	Definir respuesta Como Caracter
	
	Escribir "Desea responder otra pregunta? S/N"
	Leer respuesta
	
FinFuncion


Funcion mostrarEncuestaFinalizada
	
	Escribir "Encuesta finalizada."
	
FinFuncion


Funcion mostrarCantidad(cantidad)
	
	Escribir "Preguntas respondidas: ", cantidad
	
FinFuncion


Algoritmo Encuesta
	
	Definir respuesta Como Caracter
	Definir cantidad Como Entero
	
	cantidad <- 0
	
	Repetir
		
		respuesta <- responderPregunta()
		
		cantidad <- contarRespuesta(cantidad)
		
		respuesta <- preguntarContinuar()
		
	Hasta Que respuesta = "N"
	
	mostrarEncuestaFinalizada()
	
	mostrarCantidad(cantidad)
	
FinAlgoritmo