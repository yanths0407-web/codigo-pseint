Algoritmo switch_case04
//Sistema de transporte: Un pasajero necesita seleccionar el tipo de transporte que desea
//utilizar: bus, taxi, metro o bicicleta.
	definir bus, taxi, metro, bicicleta, selecciona Como Caracter
	definir pasaje Como Real
	escribir"BIENVENIDO PASAJERO"
	ESCRIBIR" ingresa el tipo de transporte que desea ( bus, taxi, metro o bocicleta) "
	leer selecciona
	Segun selecciona Hacer
		caso"bus":
			pasaje<- 3400
			escribir"el valor del pasaje de este medio de transporte es de: ", pasaje
		caso "metro":
			pasaje<- 3900
			escribir"el valor del pasaje de este medio de transporte es de: ", pasaje
		caso "taxi":
			pasaje<-8000
			escribir"el valor del pasaje de este medio de transporte es de: ", pasaje
		caso "bicicleta":
			pasaje<-1000
			escribir"el valor del pasaje de este medio de transporte es de: ", pasaje
		De Otro Modo:
			escribir"seleeccion erronea"
	Fin Segun
	escribir"Gracias"
FinAlgoritmo
