Algoritmo while_10
	
	//Inventario: Un empleado necesita descontar productos del inventario
	//hasta que no queden unidades disponibles.
	
	Definir inventario, vendidos Como Entero
	
    Escribir "Ingrese la cantidad inicial de productos:"
    Leer inventario
	
    Mientras inventario > 0 Hacer
        Escribir "Ingrese la cantidad vendida:"
        Leer vendidos
		
        inventario <- inventario - vendidos
		
        Si inventario < 0 Entonces
            inventario <- 0
			
		FinSi
		Escribir "Unidades disponibles: ", inventario
	FinMientras
	
FinAlgoritmo
