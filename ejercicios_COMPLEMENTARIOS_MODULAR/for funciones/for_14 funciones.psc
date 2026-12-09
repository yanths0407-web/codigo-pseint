//Historia: Un parqueadero necesita registrar diez vehículos y calcular cuántos son automóviles y cuántos motocicletas.
	
Funcion tipo <- ingresarTipoVehiculo
	
	Definir tipo Como Entero
	
	Escribir "1. Automovil"
	Escribir "2. Motocicleta"
	Leer tipo
	
FinFuncion


Funcion carros <- contarCarros(carros, tipo)
	

	
	Si tipo = 1 Entonces
		carros <- carros + 1
	FinSi
	
FinFuncion


Funcion motos <- contarMotos(motos, tipo)
	

	
	Si tipo = 2 Entonces
		motos <- motos + 1
	FinSi
	
FinFuncion


Funcion mostrarVehiculo(i)
	
	Escribir "Vehiculo numero ", i
	
FinFuncion


Funcion mostrarResultados(carros, motos)
	
	Escribir "Total de automoviles: ", carros
	Escribir "Total de motocicletas: ", motos
	
FinFuncion


Algoritmo Registro_vehiculos
	
	Definir i, tipo, carros, motos Como Entero
	
	carros <- 0
	motos <- 0
	
	Para i <- 1 Hasta 10 Hacer
		
		mostrarVehiculo(i)
		
		tipo <- ingresarTipoVehiculo()
		
		Si tipo <> 1 Y tipo <> 2 Entonces
			Escribir "Tipo de vehiculo no valido."
		FinSi
		
		carros <- contarCarros(carros, tipo)
		
		motos <- contarMotos(motos, tipo)
		
	FinPara
	
	mostrarResultados(carros, motos)
	
FinAlgoritmo