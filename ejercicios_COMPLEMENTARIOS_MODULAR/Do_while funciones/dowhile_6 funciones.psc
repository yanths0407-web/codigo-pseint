//Un vendedor registra ventas y decide si desea registrar otra.
Funcion venta <- ingresarVenta
	
	Definir venta Como Real
	
	Escribir "Ingrese el valor de la venta:"
	Leer venta
	
FinFuncion


Funcion total <- acumularVenta(total, venta)
	
	Definir total Como Real
	
	total <- total + venta
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otra venta? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total vendido: ", total
	
FinFuncion


Algoritmo Tienda
	
	Definir venta, total Como Real
	Definir continuar Como Caracter
	
	total <- 0
	
	Repetir
		
		venta <- ingresarVenta()
		
		total <- acumularVenta(total, venta)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(total)
	
FinAlgoritmo

	