//Historia: Un empleado necesita revisar las cantidades disponibles de diez productos y contar cuáles tienen menos de cinco unidades.

Funcion cantidad <- ingresarCantidad(i)
	
	Definir cantidad Como Entero
	
	Escribir "Ingrese las unidades del producto ", i
	Leer cantidad
	
FinFuncion


Funcion agotados <- contarAgotados(agotados, cantidad)

	
	Si cantidad < 5 Entonces
		agotados <- agotados + 1
	FinSi
	
FinFuncion


Funcion mostrarProducto(i)
	
	Escribir "Producto numero: ", i
	
FinFuncion


Funcion mostrarCantidad(cantidad)
	
	Escribir "Cantidad registrada: ", cantidad
	
FinFuncion


Funcion mostrarResultado(agotados)
	
	Escribir "Productos con menos de cinco unidades: ", agotados
	
FinFuncion


Algoritmo Inventario_productos
	
	Definir i, cantidad, agotados Como Entero
	
	agotados <- 0
	
	Para i <- 1 Hasta 10 Hacer
		
		mostrarProducto(i)
		
		cantidad <- ingresarCantidad(i)
		
		mostrarCantidad(cantidad)
		
		agotados <- contarAgotados(agotados, cantidad)
		
	FinPara
	
	mostrarResultado(agotados)
	
FinAlgoritmo