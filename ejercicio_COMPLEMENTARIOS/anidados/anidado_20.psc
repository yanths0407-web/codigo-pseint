//Permite registrar pedidos, seleccionar productos y calcular el total de la compra.
Algoritmo Sistema_pedidos
    Definir pedido, producto, cantidad, i Como Entero
    Definir precio, total Como Real
	
    total <- 0
	
    Escribir "Cuantos productos desea registrar?"
    Leer pedido
	
    Para i <- 1 Hasta pedido Hacer
        Escribir "Seleccione el producto:"
        Escribir "1. Arroz - 4000"
        Escribir "2. Leche - 5000"
        Escribir "3. Pan - 2000"
        Leer producto
		
        Segun producto Hacer
            1:
                precio <- 4000
            2:
                precio <- 5000
            3:
                precio <- 2000
            De Otro Modo:
                precio <- 0
                Escribir "Producto no disponible."
        FinSegun
		
        Si precio > 0 Entonces
            Escribir "Ingrese la cantidad:"
            Leer cantidad
			
            Si cantidad > 0 Entonces
                total <- total + precio * cantidad
                Escribir "Subtotal: ", precio * cantidad
            SiNo
                Escribir "Cantidad incorrecta."
            FinSi
        FinSi
    FinPara
	
    Escribir "Total del pedido: ", total
FinAlgoritmo