Algoritmo Registro_de_distancia
	//Un vehículo registra los kilómetros recorridos hasta llegar a su destino.
		Definir recorrido, destino, kilometros Como Real
		
		Escribir "Ingrese la distancia del destino:"
		Leer destino
		
		recorrido <- 0
		
		Mientras recorrido < destino Hacer
			Escribir "Ingrese los kilometros recorridos:"
			Leer kilometros
			
			recorrido <- recorrido + kilometros
			
			Escribir "Distancia recorrida: ", recorrido
		FinMientras
		
		Escribir "Destino alcanzado."
FinAlgoritmo
FinAlgoritmo
