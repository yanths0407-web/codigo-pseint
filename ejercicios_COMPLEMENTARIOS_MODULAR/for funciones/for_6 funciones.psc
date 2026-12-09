//Historia: Un comerciante necesita registrar las ventas realizadas durante 30 días y calcular sus ingresos acumulados.
Funcion venta <- ingresarVenta(i)
	
	Definir venta Como Real
	
	Escribir "Ingrese las ventas del dia ", i
	Leer venta
	
FinFuncion


Funcion total <- acumularVentas(total, venta)
	
	
	
	total <- total + venta
	
FinFuncion


Funcion mostrarVenta(venta)
	
	Escribir "Venta registrada: ", venta
	
FinFuncion


Funcion mostrarDia(i)
	
	Escribir "Dia numero: ", i
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Ingresos del mes: ", total
	
FinFuncion


Algoritmo Ventas_mensuales
	
	Definir i Como Entero
	Definir venta, total Como Real
	
	total <- 0
	
	Para i <- 1 Hasta 30 Hacer
		
		mostrarDia(i)
		
		venta <- ingresarVenta(i)
		
		total <- acumularVentas(total, venta)
		
		mostrarVenta(venta)
		
	FinPara
	
	mostrarTotal(total)
	
FinAlgoritmo
	