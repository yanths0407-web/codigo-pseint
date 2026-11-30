Algoritmo IF_ELSE04
	//Como cliente de un supermercado, quiero que el sistema compruebe si mi compra supera el 
	//monto mínimo requerido para aplicar un descuento o mantener el precio normal.
	definir precio Como Real
	definir producto Como Caracter
	definir descuento como real
	definir total como real
	escribir"BIENVENIDO"
	Descuento<- 0
	
	escribir"ingresa el nombre del producto"
	leer producto
	escribir"ingresa el precio del producto"
	leer precio
	
	Si precio <= 20000 Entonces
		Descuento<- precio * 0.05
		Escribir " El Descuento Es Del 5%:" , Descuento
	SiNo
		escribir"no obtiene descuento"
	Fin Si
	total<-precio-descuento
	
	escribir"el precion sin descuento es  ",precio
	escribir"el precio total  seria: ", total
FinAlgoritmo

