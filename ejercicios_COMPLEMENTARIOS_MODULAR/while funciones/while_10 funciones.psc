Funcion inventario <- ingresarInventario
	
	Definir inventario Como Entero
	
	Escribir "Ingrese la cantidad inicial de productos:"
	Leer inventario
	
FinFuncion


Funcion vendidos <- ingresarVendidos
	
	Definir vendidos Como Entero
	
	Escribir "Ingrese la cantidad vendida:"
	Leer vendidos
	
FinFuncion


Funcion inventario <- descontarProductos(inventario, vendidos)
	
	Definir inventario Como Entero
	
	inventario <- inventario - vendidos
	
	Si inventario < 0 Entonces
		inventario <- 0
	FinSi
	
FinFuncion


Funcion mostrarInventario(inventario)
	
	Escribir "Unidades disponibles: ", inventario
	
FinFuncion


Funcion mostrarAgotado
	
	Escribir "No quedan unidades disponibles."
	
FinFuncion


Algoritmo while_10
	
	Definir inventario, vendidos Como Entero
	
	inventario <- ingresarInventario()
	
	Mientras inventario > 0 Hacer
		
		vendidos <- ingresarVendidos()
		
		inventario <- descontarProductos(inventario, vendidos)
		
		mostrarInventario(inventario)
		
	FinMientras
	
	mostrarAgotado()
	
FinAlgoritmo