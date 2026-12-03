//Como cliente de un supermercado, quiero que el sistema compruebe si mi compra supera el 
//monto mínimo requerido para aplicar un descuento o mantener el precio normal.
	Funcion saludo <- mostrarsaludo
		escribir"BIENVENIDO"
FinFuncion

	
	funcion nombreproduct <- ingresarnombreproduct
	escribir"ingresa el nombre del producto"
	leer producto
FinFuncion

funcion precio <- ingresarprecio
	escribir"ingresa el precio del producto"
	leer precio
FinFuncion

	funcion Descuento <-  valordescuento(precio)
	Si precio <= 20000 Entonces
		Descuento<- precio * 0.05
		Escribir " El Descuento Es Del 5%:" , Descuento
	SiNo
		escribir"no obtiene descuento"
	Fin Si
fin funcion
funcion total <- calculartotal(precio, Descuento)
	total<-precio-descuento
FinFuncion

	funcion mensaje <- vermensaje(precio, total)
	escribir"el precion sin descuento es  ",precio
	escribir"el precio total  seria: ", total
FinFuncion

	
	Algoritmo IF_ELSE04
		definir precio Como Real
		definir producto Como Caracter
		definir descuento como real
		definir total como real
		Descuento<- 0
		saludo <- mostrarsaludo
		nombreproduct <- ingresarnombreproduct
		precio <- ingresarprecio
		Descuento <-  valordescuento(precio)
		total <- calculartotal(precio, Descuento)
		mensaje <- vermensaje(precio, total)
FinAlgoritmo


