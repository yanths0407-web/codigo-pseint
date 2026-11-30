//Registra productos y clasifica su precio mediante condiciones.

Algoritmo Evaluacion_productos
    Definir i, cantidad Como Entero
    Definir producto Como Caracter
    Definir precio Como Real
	
    Escribir "Cuantos productos desea registrar?"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese el nombre del producto:"
        Leer producto
		
        Escribir "Ingrese el precio:"
        Leer precio
		
        Si precio < 20000 Entonces
            Escribir producto, ": Producto economico."
        SiNo
            Si precio <= 100000 Entonces
                Escribir producto, ": Producto de precio medio."
            SiNo
                Escribir producto, ": Producto costoso."
            FinSi
        FinSi
    FinPara
FinAlgoritmo
