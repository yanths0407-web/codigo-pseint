Algoritmo while_6
	
	//* Venta de productos: Un vendedor necesita registrar ventas hasta terminar su jornada.
	Definir venta, totalVentas Como Real
    Definir continuar Como Caracter
	
    totalVentas <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
		
        Escribir "Ingrese el valor de la venta:"
        Leer venta
		
        totalVentas <- totalVentas + venta
		
        Escribir "¿Desea registrar otra venta? (S/N)"
        Leer continuar
		
    FinMientras
	
    Escribir "Total vendido en la jornada: $", totalVentas
FinAlgoritmo
