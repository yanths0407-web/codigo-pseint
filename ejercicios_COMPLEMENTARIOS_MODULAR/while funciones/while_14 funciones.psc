Funcion pedido <- ingresarPedido
	
	Definir pedido Como Entero
	
	Escribir "Ingrese la cantidad del pedido:"
	Leer pedido
	
FinFuncion


Funcion cantidad <- ingresarProduccion
	
	Definir cantidad Como Entero
	
	Escribir "Ingrese las unidades producidas:"
	Leer cantidad
	
FinFuncion


Funcion producidas <- acumularProduccion(producidas, cantidad)
	
	Definir producidas Como Entero
	
	producidas <- producidas + cantidad
	
FinFuncion


Funcion mostrarProduccion(producidas)
	
	Escribir "Unidades producidas: ", producidas
	
FinFuncion


Funcion mostrarPedidoCompleto
	
	Escribir "Pedido completado."
	
FinFuncion


Algoritmo Produccion_de_unidades
	
	Definir producidas, pedido, cantidad Como Entero
	
	pedido <- ingresarPedido()
	
	producidas <- 0
	
	Mientras producidas < pedido Hacer
		
		cantidad <- ingresarProduccion()
		
		producidas <- acumularProduccion(producidas, cantidad)
		
		mostrarProduccion(producidas)
		
	FinMientras
	
	mostrarPedidoCompleto()
	
FinAlgoritmo