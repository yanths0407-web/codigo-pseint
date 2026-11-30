//Un empleado registra prendas recibidas y decide si desea registrar otra.

	Algoritmo Lavanderia
		Definir prenda Como Caracter
		Definir cantidad Como Entero
		Definir continuar Como Caracter
		
		cantidad <- 0
		
		Repetir
			Escribir "Ingrese el tipo de prenda recibida:"
			Leer prenda
			
			cantidad <- cantidad + 1
			
			Escribir "Prenda registrada: ", prenda
			
			Escribir "Desea registrar otra prenda? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total de prendas recibidas: ", cantidad
FinAlgoritmo