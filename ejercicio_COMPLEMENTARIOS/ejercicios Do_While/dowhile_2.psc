//Un cliente selecciona platos y decide si desea agregar otro al pedido.

	Algoritmo Restaurante
		Definir plato, total Como Real
		Definir continuar Como Caracter
		
		total <- 0
		
		Repetir
			Escribir "Ingrese el precio del plato:"
			Leer plato
			
			total <- total + plato
			
			Escribir "Desea agregar otro plato? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total del pedido: ", total
FinAlgoritmo