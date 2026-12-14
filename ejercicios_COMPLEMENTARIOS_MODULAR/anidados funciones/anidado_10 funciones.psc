//Registra ventas y clasifica el valor de cada una.
Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Ingrese la cantidad de ventas:"
	Leer cantidad
	
FinFuncion


Funcion venta <- ingresarVenta
	
	Definir venta Como Real
	
	Escribir "Ingrese el valor de la venta:"
	Leer venta
	
FinFuncion


Funcion total <- acumularVenta(total, venta)
	
	
	
	total <- total + venta
	
FinFuncion


Funcion clasificarVenta(venta)
	
	Si venta >= 100000 Entonces
		Escribir "Venta alta."
	SiNo
		Escribir "Venta normal."
	FinSi
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total vendido: ", total
	
FinFuncion


Algoritmo Registro_ventas
	
	Definir i, cantidad Como Entero
	Definir venta, total Como Real
	
	total <- 0
	
	cantidad <- ingresarCantidad
	
	Para i <- 1 Hasta cantidad Hacer
		
		venta <- ingresarVenta
		
		total <- acumularVenta(total, venta)
		
		clasificarVenta(venta)
		
	FinPara
	
	mostrarTotal(total)
	
FinAlgoritmo
