//Un cliente selecciona productos y decide si desea agregar más al pedido.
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


Funcion total <- acumularTotal(total, precio)
	
	Definir total Como Real
	
	total <- total + precio
	
FinFuncion


Funcion mostrarProducto(producto)
	
	Escribir "Producto agregado: ", producto
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea agregar otro producto? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total del domicilio: ", total
	
FinFuncion


Algoritmo Domicilios
	
	Definir producto Como Caracter
	Definir precio, total Como Real
	Definir continuar Como Caracter
	
	total <- 0
	
	Repetir
		
		producto <- ingresarProducto()
		
		precio <- ingresarPrecio()
		
		total <- acumularTotal(total, precio)
		
		mostrarProducto(producto)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(total)
	
FinAlgoritmo
	
	