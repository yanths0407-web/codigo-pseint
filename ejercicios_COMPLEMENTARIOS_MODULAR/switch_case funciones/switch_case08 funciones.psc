Funcion opcion <- seleccionarHabitacion
	
	Definir opcion Como Entero
	
	Escribir "BIENVENIDO"
	Escribir "Selecciona el tipo de habitacion que desea reservar"
	Escribir "1. Sencilla"
	Escribir "2. Doble"
	Escribir "3. Familiar"
	Escribir "4. Suite"
	Leer opcion
	
FinFuncion


Funcion precio <- consultarPrecio(opcion)
	
	Definir precio Como Real
	
	Segun opcion Hacer
		
			Caso 1
			precio <- 100000
			
			Caso 2
			precio <- 210000
			
			Caso 3
			precio <- 230000
			
			Caso 4
			precio <- 300000
			
			De Otro Modo
			precio <- 0
			
	FinSegun
	
FinFuncion


Funcion mostrarHabitacion(opcion,precio)
	
	Segun opcion Hacer
		
			Caso 1
			Escribir "Ha seleccionado la habitacion sencilla con un valor de: ", precio, " pesos"
			
			Caso 2
			Escribir "Ha seleccionado la habitacion doble con un valor de: ", precio, " pesos"
			
			Caso 3
			Escribir "Ha seleccionado la habitacion familiar con un valor de: ", precio, " pesos"
			
			Caso 4
			Escribir "Ha seleccionado la habitacion suite con un valor de: ", precio, " pesos"
			
			De Otro Modo
			Escribir "Opcion no valida."
			
	FinSegun
	
FinFuncion


Algoritmo switch_case08
	
	Definir opcion Como Entero
	Definir precio Como Real
	
	opcion <- seleccionarHabitacion()
	
	precio <- consultarPrecio(opcion)
	
	mostrarHabitacion(opcion,precio)
	
FinAlgoritmo