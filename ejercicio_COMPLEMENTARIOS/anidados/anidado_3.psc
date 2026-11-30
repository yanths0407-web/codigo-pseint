//Registra productos y verifica si hay suficientes unidades disponibles.

	Algoritmo Control_inventario
		Definir stock, cantidad, i Como Entero
		
		Escribir "Ingrese el stock inicial:"
		Leer stock
		
		Para i <- 1 Hasta 3 Hacer
			Escribir "Ingrese la cantidad que desea vender:"
			Leer cantidad
			
			Si cantidad <= stock Y cantidad > 0 Entonces
				stock <- stock - cantidad
				Escribir "Venta realizada."
			SiNo
				Escribir "Cantidad no disponible."
			FinSi
			
			Escribir "Stock actual: ", stock
		FinPara
FinAlgoritmo
