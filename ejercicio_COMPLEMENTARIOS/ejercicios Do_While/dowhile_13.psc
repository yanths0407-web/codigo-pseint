//Un cliente compra entradas y decide si desea adquirir otra.

	Algoritmo Venta_de_entradas
		Definir precio, total Como Real
		Definir continuar Como Caracter
		Definir cantidad Como Entero
		
		total <- 0
		cantidad <- 0
		
		Repetir
			Escribir "Ingrese el precio de la entrada:"
			Leer precio
			
			total <- total + precio
			cantidad <- cantidad + 1
			
			Escribir "Desea comprar otra entrada? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Entradas compradas: ", cantidad
		Escribir "Total a pagar: ", total
FinAlgoritmo