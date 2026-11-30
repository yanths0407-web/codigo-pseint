//Un empleado registra productos y decide si desea ingresar otro.

	Algoritmo Registro_de_productos
		Definir producto Como Caracter
		Definir precio Como Real
		Definir continuar Como Caracter
		Definir cantidad Como Entero
		
		cantidad <- 0
		
		Repetir
			Escribir "Ingrese el nombre del producto:"
			Leer producto
			
			Escribir "Ingrese el precio del producto:"
			Leer precio
			
			cantidad <- cantidad + 1
			
			Escribir "Producto registrado: ", producto
			
			Escribir "Desea registrar otro producto? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total de productos registrados: ", cantidad
FinAlgoritmo
