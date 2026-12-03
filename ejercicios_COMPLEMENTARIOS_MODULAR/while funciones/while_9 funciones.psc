Funcion puntos <- iniciarPuntaje
	
	Definir puntos Como Entero
	
	puntos <- 0
	
FinFuncion


Funcion ganados <- ingresarPuntos
	
	Definir ganados Como Entero
	
	Escribir "Ingrese los puntos ganados:"
	Leer ganados
	
FinFuncion


Funcion puntos <- acumularPuntos(puntos, ganados)
	
	Definir puntos Como Entero
	
	puntos <- puntos + ganados
	
FinFuncion


Funcion mostrarPuntaje(puntos)
	
	Escribir "Puntaje acumulado: ", puntos
	
FinFuncion


Funcion mostrarMeta(puntos)
	
	Escribir "¡Meta alcanzada! Puntaje final: ", puntos
	
FinFuncion


Algoritmo while_9
	
	Definir puntos, ganados Como Entero
	
	puntos <- iniciarPuntaje()
	
	Mientras puntos < 100 Hacer
		
		ganados <- ingresarPuntos()
		
		puntos <- acumularPuntos(puntos, ganados)
		
		mostrarPuntaje(puntos)
		
	FinMientras
	
	mostrarMeta(puntos)
	
FinAlgoritmo