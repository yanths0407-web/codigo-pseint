//Historia: Un parqueadero necesita registrar diez vehículos y calcular cuántos son automóviles y cuántos motocicletas.
	
	Algoritmo Registro_vehiculos
		Definir i, tipo, carros, motos Como Entero
		
		carros <- 0
		motos <- 0
		
		Para i <- 1 Hasta 10 Hacer
			Escribir "Vehiculo numero ", i
			Escribir "1. Automovil"
			Escribir "2. Motocicleta"
			Leer tipo
			
			Segun tipo Hacer
				1:
					carros <- carros + 1
				2:
					motos <- motos + 1
				De Otro Modo:
					Escribir "Tipo de vehiculo no valido."
			FinSegun
		FinPara
		
		Escribir "Total de automoviles: ", carros
		Escribir "Total de motocicletas: ", motos
FinAlgoritmo