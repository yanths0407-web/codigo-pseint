//Un cliente compra entradas y decide si desea adquirir otra.
Funcion precio <- ingresarPrecio
	
	Definir precio Como Real
	
	Escribir "Ingrese el precio de la entrada:"
	Leer precio
	
FinFuncion


Funcion total <- acumularTotal(total, precio)
	
	Definir total Como Real
	
	total <- total + precio
	
FinFuncion


Funcion cantidad <- aumentarCantidad(cantidad)
	
	Definir cantidad Como Entero
	
	cantidad <- cantidad + 1
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea comprar otra entrada? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarEntradas(cantidad)
	
	Escribir "Entradas compradas: ", cantidad
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total a pagar: ", total
	
FinFuncion


Algoritmo Venta_de_entradas
	
	Definir precio, total Como Real
	Definir continuar Como Caracter
	Definir cantidad Como Entero
	
	total <- 0
	cantidad <- 0
	
	Repetir
		
		precio <- ingresarPrecio()
		
		total <- acumularTotal(total, precio)
		
		cantidad <- aumentarCantidad(cantidad)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarEntradas(cantidad)
	
	mostrarTotal(total)
	
FinAlgoritmo
	