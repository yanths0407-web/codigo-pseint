Funcion destino <- ingresarDestino
	
	Definir destino Como Real
	
	Escribir "Ingrese la distancia del destino:"
	Leer destino
	
FinFuncion


Funcion kilometros <- ingresarKilometros
	
	Definir kilometros Como Real
	
	Escribir "Ingrese los kilometros recorridos:"
	Leer kilometros
	
FinFuncion


Funcion recorrido <- acumularRecorrido(recorrido, kilometros)
	
	Definir recorrido Como Real
	
	recorrido <- recorrido + kilometros
	
FinFuncion


Funcion mostrarRecorrido(recorrido)
	
	Escribir "Distancia recorrida: ", recorrido
	
FinFuncion


Funcion mostrarDestinoAlcanzado
	
	Escribir "Destino alcanzado."
	
FinFuncion


Algoritmo Registro_de_distancia
	
	Definir recorrido, destino, kilometros Como Real
	
	destino <- ingresarDestino()
	
	recorrido <- 0
	
	Mientras recorrido < destino Hacer
		
		kilometros <- ingresarKilometros()
		
		recorrido <- acumularRecorrido(recorrido, kilometros)
		
		mostrarRecorrido(recorrido)
		
	FinMientras
	
	mostrarDestinoAlcanzado()
	
FinAlgoritmo

