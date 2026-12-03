Funcion retiro <- solicitarRetiro
	
	Definir retiro Como Real
	
	Escribir "Ingrese el valor a retirar:"
	Leer retiro
	
FinFuncion


Funcion saldo <- realizarRetiro(saldo, retiro)
	
	Si retiro <= saldo Entonces
		saldo <- saldo - retiro
		Escribir "Retiro realizado con exito."
		Escribir "Nuevo saldo: $", saldo
	SiNo
		Escribir "Fondos insuficientes."
	FinSi
	
FinFuncion


Funcion respuesta <- continuarOperacion
	
	Definir respuesta Como Caracter
	
	Escribir "Desea realizar otro retiro? (S/N)"
	Leer respuesta
	
FinFuncion


Algoritmo while_1
	
	Definir saldo, retiro Como Real
	Definir respuesta Como Caracter
	
	saldo <- 1000000
	respuesta <- "S"
	
	Mientras respuesta = "S" O respuesta = "s" Hacer
		
		Limpiar Pantalla
		
		Escribir "================================"
		Escribir "SALDO DISPONIBLE: $", saldo
		
		retiro <- solicitarRetiro()
		
		saldo <- realizarRetiro(saldo, retiro)
		
		Escribir "Presione una tecla para continuar..."
		Esperar Tecla
		
		respuesta <- continuarOperacion()
		
	FinMientras
	
	Escribir "Gracias por utilizar el cajero automatico."
	Escribir "Saldo final: $", saldo
	
FinAlgoritmo