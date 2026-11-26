Algoritmo switch_case11
	//Sistema de parqueadero: Un conductor necesita seleccionar el tipo de vehículo que
//va a registrar: automóvil, motocicleta o bicicleta.
	definir registro,nombre, automovil, motocicleta, bicicleta como caracter
	escribir"BIENVENIDO AL SISTEMA DE PARQUEADERO"
	Escribir "ingresar nombre y apellidos"
	leer nombre
	escribir"selecciona el tipo de vehiculo de estacionamiento,(automovil, motocicleta, bicicleta)"
	leer registro
	Segun registro Hacer
		caso"automovil":
			Escribir "Tipo de vehiculo: ", registro
			escribir"nombre : ", nombre
		caso"motocicleta":
			Escribir "Tipo de vehiculo: ", registro
			escribir"nombre : ", nombre
		caso"bicicleta":
			Escribir "Tipo de vehiculo: ", registro
			escribir"nombre : ", nombre
		De Otro Modo:
			escribir"ERROR"
	Fin Segun
	escribir"Resgistro Terminado"
	escribir"GRACIAS"
FinAlgoritmo
