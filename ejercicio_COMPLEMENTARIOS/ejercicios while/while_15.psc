Algoritmo Ahorro_de_energia
	//Un dispositivo permanece activo mientras tenga suficiente batería.
		Definir bateria Como Entero
		
		Escribir "Ingrese el nivel inicial de bateria:"
		Leer bateria
		
		Mientras bateria > 10 Hacer
			Escribir "Dispositivo activo."
			bateria <- bateria - 10
			
			Escribir "Bateria restante: ", bateria
		FinMientras
		
		Escribir "Bateria baja. Dispositivo detenido."
FinAlgoritmo

