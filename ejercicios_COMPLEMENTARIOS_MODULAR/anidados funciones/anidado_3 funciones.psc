//Registra productos y verifica si hay suficientes unidades disponibles.

Funcion stock <- ingresarStock
	
	Definir stock Como Entero
	
	Escribir "Ingrese el stock inicial:"
	Leer stock
	
FinFuncion


Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Ingrese la cantidad que desea vender:"
	Leer cantidad
	
FinFuncion


Funcion stock <- realizarVenta(stock, cantidad)
	

	
	Si cantidad <= stock Y cantidad > 0 Entonces
		stock <- stock - cantidad
		Escribir "Venta realizada."
	SiNo
		Escribir "Cantidad no disponible."
	FinSi
	
FinFuncion


Funcion mostrarStock(stock)
	
	Escribir "Stock actual: ", stock
	
FinFuncion


Funcion mostrarVenta(i)
	
	Escribir "Venta numero: ", i
	
FinFuncion


Algoritmo Control_inventario
	
	Definir stock, cantidad, i Como Entero
	
	stock <- ingresarStock()
	
	Para i <- 1 Hasta 3 Hacer
		
		mostrarVenta(i)
		
		cantidad <- ingresarCantidad()
		
		stock <- realizarVenta(stock, cantidad)
		
		mostrarStock(stock)
		
	FinPara
	
FinAlgoritmo