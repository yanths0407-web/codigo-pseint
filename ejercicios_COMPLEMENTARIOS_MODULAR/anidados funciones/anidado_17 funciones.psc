//Registra productos y clasifica su precio mediante condiciones.

Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Cuantos productos desea registrar?"
	Leer cantidad
	
FinFuncion


Funcion producto <- ingresarProducto
	
	Definir producto Como Caracter
	
	Escribir "Ingrese el nombre del producto:"
	Leer producto
	
FinFuncion


Funcion precio <- ingresarPrecio
	
	Definir precio Como Real
	
	Escribir "Ingrese el precio:"
	Leer precio
	
FinFuncion


Funcion clasificarProducto(producto, precio)
	
	Si precio < 20000 Entonces
		
		Escribir producto, ": Producto economico."
		
	SiNo
		
		Si precio <= 100000 Entonces
			
			Escribir producto, ": Producto de precio medio."
			
		SiNo
			
			Escribir producto, ": Producto costoso."
			
		FinSi
		
	FinSi
	
FinFuncion


Funcion mostrarRegistro(i)
	
	Escribir "Producto numero ", i
	
FinFuncion


Algoritmo Evaluacion_productos
	
	Definir i, cantidad Como Entero
	Definir producto Como Caracter
	Definir precio Como Real
	
	cantidad <- ingresarCantidad
	
	Para i <- 1 Hasta cantidad Hacer
		
		mostrarRegistro(i)
		
		producto <- ingresarProducto
		
		precio <- ingresarPrecio
		
		clasificarProducto(producto, precio)
		
	FinPara
	
FinAlgoritmo