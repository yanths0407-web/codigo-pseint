//Un cliente selecciona productos y decide si desea agregar más al pedido.
	
	
	Algoritmo Domicilios
		Definir producto Como Caracter
		Definir precio, total Como Real
		Definir continuar Como Caracter
		
		total <- 0
		
		Repetir
			Escribir "Ingrese el nombre del producto:"
			Leer producto
			
			Escribir "Ingrese el precio del producto:"
			Leer precio
			
			total <- total + precio
			
			Escribir "Producto agregado: ", producto
			
			Escribir "Desea agregar otro producto? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total del domicilio: ", total
FinAlgoritmo
