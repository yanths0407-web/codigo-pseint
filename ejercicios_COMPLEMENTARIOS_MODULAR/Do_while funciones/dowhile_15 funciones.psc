//Un empleado registra productos y decide si desea ingresar otro.
Funcion producto <- ingresarProducto
	
	Definir producto Como Caracter
	
	Escribir "Ingrese el nombre del producto:"
	Leer producto
	
FinFuncion


Funcion precio <- ingresarPrecio
	
	Definir precio Como Real
	
	Escribir "Ingrese el precio del producto:"
	Leer precio
	
FinFuncion


Funcion cantidad <- aumentarCantidad(cantidad)
	
	Definir cantidad Como Entero
	
	cantidad <- cantidad + 1
	
FinFuncion


Funcion mostrarProducto(producto)
	
	Escribir "Producto registrado: ", producto
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otro producto? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(cantidad)
	
	Escribir "Total de productos registrados: ", cantidad
	
FinFuncion


Algoritmo Registro_de_productos
	
	Definir producto Como Caracter
	Definir precio Como Real
	Definir continuar Como Caracter
	Definir cantidad Como Entero
	
	cantidad <- 0
	
	Repetir
		
		producto <- ingresarProducto()
		
		precio <- ingresarPrecio()
		
		cantidad <- aumentarCantidad(cantidad)
		
		mostrarProducto(producto)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(cantidad)
	
FinAlgoritmo
	