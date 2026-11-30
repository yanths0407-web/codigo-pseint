//Permite seleccionar alimentos, calcular el total y repetir pedidos.

	Algoritmo Menu_restaurante
		Definir opcion Como Entero
		Definir precio, total Como Real
		
		total <- 0
		
		Repetir
			Escribir "1. Hamburguesa - 15000"
			Escribir "2. Pizza - 20000"
			Escribir "3. Perro caliente - 12000"
			Escribir "4. Finalizar pedido"
			Leer opcion
			
			Segun opcion Hacer
				1:
					precio <- 15000
					total <- total + precio
				2:
					precio <- 20000
					total <- total + precio
				3:
					precio <- 12000
					total <- total + precio
				4:
					Escribir "Pedido finalizado."
				De Otro Modo:
					Escribir "Opcion incorrecta."
			FinSegun
			
			Escribir "Total acumulado: ", total
		Hasta Que opcion = 4
		
		Escribir "Total a pagar: ", total
FinAlgoritmo