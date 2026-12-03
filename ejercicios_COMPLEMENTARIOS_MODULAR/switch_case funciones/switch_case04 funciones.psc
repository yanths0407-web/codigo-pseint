Funcion selecciona <- seleccionarTransporte
	
	Definir selecciona Como Caracter
	
	Escribir "BIENVENIDO PASAJERO"
	Escribir "Ingrese el tipo de transporte que desea"
	Escribir "(bus, taxi, metro o bicicleta)"
	Leer selecciona
	
FinFuncion


Funcion pasaje <- calcularPasaje(selecciona)
	
	Definir pasaje Como Real
	
	Segun selecciona Hacer
		
			Caso "bus"
			pasaje <- 3400
			
			Caso "metro"
			pasaje <- 3900
			
			Caso "taxi"
			pasaje <- 8000
			
			Caso "bicicleta"
			pasaje <- 1000
			
			De Otro Modo
			pasaje <- 0
			
	FinSegun
	
FinFuncion


Funcion mostrarResultado(selecciona,pasaje)
	
	Si pasaje > 0 Entonces
		Escribir "Transporte seleccionado: ", selecciona
		Escribir "El valor del pasaje es de: ", pasaje
	SiNo
		Escribir "Seleccion erronea"
	FinSi
	
FinFuncion


Algoritmo switch_case04
	
	Definir selecciona Como Caracter
	Definir pasaje Como Real
	
	selecciona <- seleccionarTransporte()
	
	pasaje <- calcularPasaje(selecciona)
	
	mostrarResultado(selecciona,pasaje)
	
	Escribir "Gracias"
	
FinAlgoritmo