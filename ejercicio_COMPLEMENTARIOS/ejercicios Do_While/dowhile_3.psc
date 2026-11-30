//Un usuario consulta su saldo y decide si desea realizar otra operación.

	Algoritmo Cajero_automatico
		Definir saldo Como Real
		Definir opcion Como Caracter
		
		Escribir "Ingrese su saldo:"
		Leer saldo
		
		Repetir
			Escribir "Su saldo actual es: ", saldo
			
			Escribir "Desea realizar otra consulta? S/N"
			Leer opcion
		Hasta Que opcion = "N"
		
		Escribir "Gracias por utilizar el cajero."
FinAlgoritmo