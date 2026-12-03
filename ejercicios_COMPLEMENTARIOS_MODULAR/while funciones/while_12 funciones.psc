Funcion capacidad <- ingresarcapacidad
	Escribir "Ingrese la capacidad del tanque:"
	Leer capacidad
FinFuncion

funcion cantidad <- calcularyingresarcantidad(capacidad)
	 Mientras nivel < capacidad Hacer
		 Escribir "Ingrese la cantidad de agua agregada:"
		 Leer cantidad
			nivel <- nivel + cantidad
			Escribir "Nivel actual: ", nivel
		FinMientras
FinFuncion

funcion mensaje <- mostrarmensaje
	Escribir "Tanque lleno."
FinFuncion

		Algoritmo erjercicio012_while
			//Un trabajador agrega agua hasta completar el nivel requerido.
			Definir nivel, capacidad, cantidad Como Real
			nivel <- 0
			capacidad <- ingresarcapacidad
			cantidad <- calcularyingresarcantidad(capacidad)
			mensaje <- mostrarmensaje
FinAlgoritmo

