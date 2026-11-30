Algoritmo while_1
	//Cajero automático: Un usuario necesita realizar varios retiros de dinero hasta que
	//decida finalizar sus operaciones.
	
	Definir saldo, retiro Como Real
	
    saldo <- 1000000
	respuesta<-"s"
	Mientras respuesta = "s" O respuesta = "S" Hacer

		Limpiar Pantalla
        Escribir "================================"
        Escribir "SALDO DISPONIBLE: $", saldo
        Escribir "Ingrese el valor a retirar:"
        Leer retiro
		
        Si retiro <= saldo Entonces
            saldo <- saldo - retiro
            Escribir "Retiro realizado con exito."
            Escribir "Nuevo saldo: $", saldo
        Sino
            Escribir "Fondos insuficientes."
        FinSi
		
       
		
		escribir"Desea continuar, presiona enter"
		Esperar Tecla
		Escribir "Gracias por utilizar el cajero automatico."
		Escribir "Saldo final: $", saldo
		Escribir "Desea realizar otro retiro? (S/N)"
        Leer respuesta
		
		
    FinMientras
   

	

FinAlgoritmo
