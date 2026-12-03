Funcion venta <- ingresarVenta
	
	Definir venta Como Real
	
	Escribir "Ingrese el valor de la venta:"
	Leer venta
	
FinFuncion


Funcion totalVentas <- acumularVenta(totalVentas, venta)
	
	Definir totalVentas Como Real
	
	totalVentas <- totalVentas + venta
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "¿Desea registrar otra venta? (S/N)"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(totalVentas)
	
	Escribir "Total vendido en la jornada: $", totalVentas
	
FinFuncion


Algoritmo while_6
	
	Definir venta, totalVentas Como Real
	Definir continuar Como Caracter
	
	totalVentas <- 0
	continuar <- "S"
	
	Mientras continuar = "S" O continuar = "s" Hacer
		
		venta <- ingresarVenta()
		
		totalVentas <- acumularVenta(totalVentas, venta)
		
		continuar <- preguntarContinuar()
		
	FinMientras
	
	mostrarTotal(totalVentas)
	
FinAlgoritmo