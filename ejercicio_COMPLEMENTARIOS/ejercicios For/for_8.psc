//Historia: Un empleado necesita revisar las cantidades disponibles de diez productos y contar cuáles tienen menos de cinco unidades.

	Algoritmo Inventario_productos
		Definir i, cantidad, agotados Como Entero
		
		agotados <- 0
		
		Para i <- 1 Hasta 10 Hacer
			Escribir "Ingrese las unidades del producto ", i
			Leer cantidad
			
			Si cantidad < 5 Entonces
				agotados <- agotados + 1
			FinSi
		FinPara
		
		Escribir "Productos con menos de cinco unidades: ", agotados
FinAlgoritmo