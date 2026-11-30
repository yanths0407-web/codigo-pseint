//Un vendedor registra ventas y decide si desea registrar otra.
	

	Algoritmo Tienda
		Definir venta, total Como Real
		Definir continuar Como Caracter
		
		total <- 0
		
		Repetir
			Escribir "Ingrese el valor de la venta:"
			Leer venta
			
			total <- total + venta
			
			Escribir "Desea registrar otra venta? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total vendido: ", total
FinAlgoritmo