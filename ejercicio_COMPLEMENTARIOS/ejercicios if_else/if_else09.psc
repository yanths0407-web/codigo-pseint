Algoritmo if_else09
	//Como agente de tránsito, quiero que el sistema compare la velocidad de un vehículo con el
	//límite permitido para identificar si cumple la norma o si la supera.
	definir velocidad , limite_velocidad como entero
	definir  placas como caracter
	
	limite_velocidad <- 120 
	escribir " BIENVENIDO A IDENTIFICADOR DE VELOCIDAD"
	Escribir "----------------------------------------"
	escribir"placas del vehiculo"
	leer placas
	escribir " ingresa la velolcidad del vehiculo en km/h"
	leer velocidad
	Si velocidad <= limite_velocidad Entonces
		escribir " velocidad registrada: ", velocidad, "km/h"
		escribir"cumple la norma,","  " ,"numero de placa: ", placas
	SiNo
		escribir"norma incumplida, supera el limite permitido de velocidad","    " ,"numero de placa: ", placas
	Fin Si
	escribir"GRACIAS"
FinAlgoritmo
