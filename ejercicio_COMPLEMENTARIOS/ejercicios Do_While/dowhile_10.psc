//Una persona registra sus gastos y decide si desea agregar otro.
	
	pseint
	Algoritmo Control_de_gastos
		Definir gasto, total Como Real
		Definir continuar Como Caracter
		
		total <- 0
		
		Repetir
			Escribir "Ingrese el valor del gasto:"
			Leer gasto
			
			total <- total + gasto
			
			Escribir "Total de gastos: ", total
			
			Escribir "Desea registrar otro gasto? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Gastos registrados: ", total
FinAlgoritmo
