Funcion habitacion <- ingresarHabitacion
	
	Definir habitacion Como Caracter
	
	Escribir "Ingresar la habitación que desea."
	Escribir "Las habitaciones son desde la 1 hasta la 20:"
	Leer habitacion
	
FinFuncion


Funcion registrada <- verificarHabitacion(habitacion, habitacionDisponible, total)
	
	Definir i Como Entero
	Definir registrada Como Logico
	
	registrada <- Falso
	
	Para i <- 1 Hasta total Con Paso 1 Hacer
		Si habitacionDisponible[i] = habitacion Entonces
			registrada <- Verdadero
		FinSi
	FinPara
	
FinFuncion


Funcion valorPagar <- calcularPago(cantidad)
	
	Definir valorPagar Como Real
	
	valorPagar <- cantidad * 50000
	
FinFuncion


Funcion pagoCorrecto <- verificarPago(pago, valorPagar)
	
	Definir pagoCorrecto Como Logico
	
	Si pago = valorPagar Entonces
		pagoCorrecto <- Verdadero
	SiNo
		pagoCorrecto <- Falso
	FinSi
	
FinFuncion


Algoritmo if_else015
	
	Definir habitacion, respuesta Como Caracter
	Definir cantidad, total Como Entero
	Definir pago, valorPagar Como Real
	Definir registrada, pagoCorrecto Como Logico
	
	Escribir "BIENVENIDO AL HOTEL 5 ESTRELLAS"
	
	Dimension habitacionDisponible[20]
	
	habitacionDisponible[1] <- "1"
	habitacionDisponible[2] <- "2"
	habitacionDisponible[3] <- "8"
	habitacionDisponible[4] <- "10"
	
	total <- 4
	
	habitacion <- ingresarHabitacion()
	
	registrada <- verificarHabitacion(habitacion, habitacionDisponible, total)
	
	Si registrada = Verdadero Entonces
		
		Escribir "Esta habitación ya está ocupada, no puedes ingresar"
		
	SiNo
		
		Escribir "Habitación disponible"
		
		total <- total + 1
		habitacionDisponible[total] <- habitacion
		
		Escribir "¿Desea realizar el pago? (si/no)"
		Leer respuesta
		
		Si respuesta = "si" Entonces
			
			Escribir "¿Cuántas noches desea hospedarse?"
			Leer cantidad
			
			valorPagar <- calcularPago(cantidad)
			
			Escribir "Valor a pagar: ", valorPagar
			
			Escribir "Ingrese el pago:"
			Leer pago
			
			pagoCorrecto <- verificarPago(pago, valorPagar)
			
			Si pagoCorrecto = Verdadero Entonces
				Escribir "Pago realizado, se le hace entrega de sus llaves"
			SiNo
				Escribir "Pago incompleto"
			FinSi
			
		SiNo
			Escribir "Ok, no realizará el pago"
		FinSi
		
	FinSi
	
FinAlgoritmo