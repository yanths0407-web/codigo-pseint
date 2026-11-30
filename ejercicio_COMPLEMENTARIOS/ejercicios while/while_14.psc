Algoritmo Produccion_de_unidades
	//Una fábrica produce unidades hasta completar un pedido.
		Definir producidas, pedido, cantidad Como Entero
		
		Escribir "Ingrese la cantidad del pedido:"
		Leer pedido
		
		producidas <- 0
		
		Mientras producidas < pedido Hacer
			Escribir "Ingrese las unidades producidas:"
			Leer cantidad
			
			producidas <- producidas + cantidad
			
			Escribir "Unidades producidas: ", producidas
		FinMientras
		
		Escribir "Pedido completado."
FinAlgoritmo

