//Permite seleccionar alimentos, calcular el total y repetir pedidos.
Funcion opci <- seleccionarOpcion
	
	Definir opci Como Entero
	
	Escribir "1. Hamburguesa - 15000"
	Escribir "2. Pizza - 20000"
	Escribir "3. Perro caliente - 12000"
	Escribir "4. Finalizar pedido"
	Leer opci
	
FinFuncion


Funcion precio <- obtenerPrecio(opci)
	
	Definir precio Como Real
	
	Segun opci Hacer
		
		Caso 1:
			precio <- 15000
			
		Caso 2:
			precio <- 20000
			
		Caso 3:
			precio <- 12000
			
		De Otro Modo:
			precio <- 0
			
	FinSegun
	
FinFuncion


Funcion total <- acumularTotal(total, precio)
	

	
	total <- total + precio
	
FinFuncion


Funcion mostrarMensaje(opci)
	
	Segun opci Hacer
		
		Caso 1:
			Escribir "Hamburguesa agregada."
			
		Caso 2:
			Escribir "Pizza agregada."
			
		Caso 3:
			Escribir "Perro caliente agregado."
			
		Caso 4:
			Escribir "Pedido finalizado."
			
		De Otro Modo:
			Escribir "Opcion incorrecta."
			
	FinSegun
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total acumulado: ", total
	
FinFuncion


Algoritmo Menu_restaurante
	
	Definir opci Como Entero
	Definir precio, total Como Real
	
	total <- 0
	
	Repetir
		
		opci<- seleccionarOpcion()
		
		precio <- obtenerPrecio(opci)
		
		total <- acumularTotal(total, precio)
		
		mostrarMensaje(opci)
		
		mostrarTotal(total)
		
	Hasta Que opcion = 4
	
	Escribir "Total a pagar: ", total
	
FinAlgoritmo