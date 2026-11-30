//Registra ventas y clasifica el valor de cada una.
Algoritmo Registro_ventas
    Definir i, cantidad Como Entero
    Definir venta, total Como Real
	
    total <- 0
	
    Escribir "Ingrese la cantidad de ventas:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese el valor de la venta:"
        Leer venta
		
        total <- total + venta
		
        Si venta >= 100000 Entonces
            Escribir "Venta alta."
        SiNo
            Escribir "Venta normal."
        FinSi
    FinPara
	
    Escribir "Total vendido: ", total
FinAlgoritmo

