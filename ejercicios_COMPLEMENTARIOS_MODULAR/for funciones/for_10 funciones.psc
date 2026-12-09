//Historia: Una empresa necesita encuestar a veinte clientes y contar cuántos calificaron su servicio positivamente.
Funcion respuesta <- ingresarRespuesta
	
	Definir respuesta Como Entero
	
	Escribir "Califique el servicio:"
	Escribir "1. Positivo"
	Escribir "2. Negativo"
	Leer respuesta
	
FinFuncion


Funcion positivos <- contarPositivos(positivos, respuesta)
	
	
	
	Si respuesta = 1 Entonces
		positivos <- positivos + 1
	FinSi
	
FinFuncion


Funcion mostrarCliente(i)
	
	Escribir "Cliente numero ", i
	
FinFuncion


Funcion mostrarCalificacion(respuesta)
	
	Escribir "Calificacion registrada: ", respuesta
	
FinFuncion


Funcion mostrarResultado(positivos)
	
	Escribir "Clientes satisfechos: ", positivos
	
FinFuncion


Algoritmo Encuesta_satisfaccion
	
	Definir i, respuesta, positivos Como Entero
	
	positivos <- 0
	
	Para i <- 1 Hasta 20 Hacer
		
		mostrarCliente(i)
		
		respuesta <- ingresarRespuesta()
		
		mostrarCalificacion(respuesta)
		
		positivos <- contarPositivos(positivos, respuesta)
		
	FinPara
	
	mostrarResultado(positivos)
	
FinAlgoritmo