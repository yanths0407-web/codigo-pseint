//Permite registrar pedidos, seleccionar productos y calcular el total de la compra.
Funcion pedido <- ingresarPedido
	
	Definir pedido Como Entero
	
	Escribir "Cuantos productos desea registrar?"
	Leer pedido
	
FinFuncion


Funcion producto <- seleccionarProducto
	
	Definir producto Como Entero
	
	Escribir "Seleccione el producto:"
	Escribir "1. Arroz - 4000"
	Escribir "2. Leche - 5000"
	Escribir "3. Pan - 2000"
	Leer producto
	
FinFuncion


Funcion precio <- obtenerPrecio(producto)
	
	Definir precio Como Real
	
	Segun producto Hacer
		
		1:
			precio <- 4000
			
		2:
			precio <- 5000
			
		3:
			precio <- 2000
			
		De Otro Modo:
			precio <- 0
			
	FinSegun
	
FinFuncion


Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Ingrese la cantidad:"
	Leer cantidad
	
FinFuncion


Funcion total <- acumularTotal(total, precio, cantidad)
	
	
	
	total <- total + (precio * cantidad)
	
FinFuncion


Funcion mostrarSubtotal(precio, cantidad)
	
	Escribir "Subtotal: ", precio * cantidad
	
FinFuncion


Algoritmo Sistema_pedidos
	
	Definir pedido, producto, cantidad, i Como Entero
	Definir precio, total Como Real
	
	total <- 0
	
	pedido <- ingresarPedido
	
	Para i <- 1 Hasta pedido Hacer
		
		producto <- seleccionarProducto
		
		precio <- obtenerPrecio(producto)
		
		Si precio > 0 Entonces
			
			cantidad <- ingresarCantidad
			
			Si cantidad > 0 Entonces
				
				total <- acumularTotal(total, precio, cantidad)
				
				mostrarSubtotal(precio, cantidad)
				
			SiNo
				
				Escribir "Cantidad incorrecta."
				
			FinSi
			
		SiNo
			
			Escribir "Producto no disponible."
			
		FinSi
		
	FinPara
	
	Escribir "Total del pedido: ", total
	
FinAlgoritmo
