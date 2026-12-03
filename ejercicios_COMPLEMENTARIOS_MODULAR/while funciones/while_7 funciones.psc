Funcion temperatura <- ingresarTemperatura
	
	Definir temperatura Como Real
	
	Escribir "Ingrese la temperatura actual:"
	Leer temperatura
	
FinFuncion


Funcion limite <- definirLimite
	
	Definir limite Como Real
	
	limite <- 100
	
FinFuncion


Funcion mostrarMensaje
	
	Escribir "La temperatura aun no alcanza el limite."
	
FinFuncion


Funcion mostrarLimiteAlcanzado
	
	Escribir "Se alcanzo el limite de temperatura establecido."
	
FinFuncion


Algoritmo while_7
	
	Definir temperatura, limite Como Real
	
	limite <- definirLimite()
	
	temperatura <- ingresarTemperatura()
	
	Mientras temperatura < limite Hacer
		
		mostrarMensaje()
		
		temperatura <- ingresarTemperatura()
		
	FinMientras
	
	mostrarLimiteAlcanzado()
	
FinAlgoritmo
