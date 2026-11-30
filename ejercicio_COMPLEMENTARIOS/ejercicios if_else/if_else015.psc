Algoritmo if_else015
	//Como cliente de un hotel, quiero que el sistema verifique si hay habitaciones disponibles  
	//si existen, compruebe el pago 
	definir habitacion , respuesta como caracter
	definir i , cantidad  como entero
	definir pagoAutorizado, pago , valorn como real
	definir registrado Como Logico
	escribir"BIENVENIDO AL HOTEL5 ESTRELLAS"
	dimension habitacionDisponible[20]
	habitacionDisponible[1] <- "1"
	habitacionDisponible[2] <- "2"
	habitacionDisponible[3] <- "8"
	habitacionDisponible[4] <- "10"
	total <- 4
	escribir"Ingresar la habitacion que desea, contamos con un total de 20 habitaciones"
	escribir"------------------------------------------------------------"
	escribir"Las habitaciones son desde el 1 hasta el 20, elegir una:"
	Leer habitacion
    registrado <- Falso
	Para i <- 1 Hasta total Con Paso 1 Hacer
		Si habitacionDisponible[i] = habitacion Entonces
			registrado <- Verdadero
		FinSi
	FinPara
	respuesta<- "si"
	Si registrado = Verdadero Entonces
		Escribir "Este habitación ya está registrado, no puedes ingresar"
	SiNo
		Escribir "Habitación disponible, realiza el pago"
		// Lo agregamos al arreglo
		total <- total + 1
		habitacionDisponible[total] <- habitacion
		escribir"el valor de 1 sola noche es de: 50 mil pesos"
		escribir"desea realizar el pago?, (si/ no)"
		leer respuesta
		Si respuesta = "si" Entonces
			escribir"ingresar cuantas noches desea hospedarse"
			leer cantidad
			escribir"Ingresar el pago"
			leer pago
			valorn<- cantidad * 50000
			Si valorn = pago Entonces
				escribir"pago realizado, se le hace entrega de sus llaves"
			SiNo
				escribir"pago incompleto"
				
			Fin Si
			
		SiNo
			escribir"ok, No realizara pago"
		Fin Si
		
		
	FinSi
	
	
    
FinAlgoritmo
