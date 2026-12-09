//Un usuario consulta su saldo y decide si desea realizar otra operación.
funcion  saldo <- ingresarsusaldo 
		Escribir "Ingrese su saldo:"
		Leer saldo
FinFuncion

		funcion mensaje <- mostrarmensaje
		Escribir "Gracias por utilizar el cajero."
FinFuncion

funcion saldoac <- ingresarsaldoactual(saldo)
	Escribir "Su saldo actual es: ", saldo
FinFuncion

Funcion opcion <- elegiropcion 
	Escribir "Desea realizar otra consulta? S/N"
	Leer opcion
FinFuncion



		Algoritmo Cajero_automatico
			Definir saldo Como Real
			Definir opcion Como Caracter
			saldo <- ingresarsusaldo 
			
			Repetir
				saldoac <- ingresarsaldoactual(saldo)
				
				opci <- elegiropcion 
				
			Hasta Que opcion = "N"
			
			mensaje <- mostrarmensaje
			
			
FinAlgoritmo

