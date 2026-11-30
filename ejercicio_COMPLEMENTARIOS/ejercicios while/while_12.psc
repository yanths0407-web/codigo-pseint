Algoritmo erjercicio012_while
	//Un trabajador agrega agua hasta completar el nivel requerido.
		Definir nivel, capacidad, cantidad Como Real
		
		Escribir "Ingrese la capacidad del tanque:"
		Leer capacidad
		
		nivel <- 0
		
		Mientras nivel < capacidad Hacer
			Escribir "Ingrese la cantidad de agua agregada:"
			Leer cantidad
			
			nivel <- nivel + cantidad
			
			Escribir "Nivel actual: ", nivel
		FinMientras
		
		Escribir "Tanque lleno."
FinAlgoritmo

