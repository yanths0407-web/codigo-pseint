Funcion nombre <- ingresarNombre
	
	Definir nombre Como Caracter
	
	Escribir "Ingresar nombre y apellidos"
	Leer nombre
	
FinFuncion


Funcion registro <- seleccionarVehiculo
	
	Definir registro Como Caracter
	
	Escribir "Selecciona el tipo de vehiculo de estacionamiento"
	Escribir "(automovil, motocicleta, bicicleta)"
	Leer registro
	
FinFuncion


Funcion mostrarRegistro(nombre, registro)
	
	Segun registro Hacer
		
			Caso "automovil"
			
			Escribir "Tipo de vehiculo: ", registro
			Escribir "Nombre: ", nombre
			
			Caso "motocicleta"
			
			Escribir "Tipo de vehiculo: ", registro
			Escribir "Nombre: ", nombre
			
			Caso "bicicleta"
			
			Escribir "Tipo de vehiculo: ", registro
			Escribir "Nombre: ", nombre
			
			De Otro Modo
			
			Escribir "ERROR"
			
	FinSegun
	
FinFuncion


Algoritmo switch_case11
	
	Definir registro, nombre Como Caracter
	
	Escribir "BIENVENIDO AL SISTEMA DE PARQUEADERO"
	
	nombre <- ingresarNombre()
	
	registro <- seleccionarVehiculo()
	
	mostrarRegistro(nombre, registro)
	
	Escribir "Registro terminado"
	Escribir "GRACIAS"
	
FinAlgoritmo