Algoritmo if_else06
	//Como usuario de una empresa de servicios públicos, quiero que el sistema compruebe si el pago cubre el valor total de la factura
	//para indicarme si está pagada o si queda un saldo pendiente.

	definir valor_factura Como Real
	definir entregado, saldo, cambio como real
	
	escribir"bienvenido usuario"
	escribir"ingresa el valor de la factura"
	leer valor_factura
	escribir"ingresa lo entregado en caja(valor)"
	leer entregado
	
	Si entregado >= valor_factura Entonces
		cambio<-entregado-valor_factura
		escribir"el pago lo realizo completo, gracias por su compra"
		si cambio > 0 Entonces
			escribir"el cambio del usuario es de: ", cambio
		SiNo
			
		FinSi
	SiNo
		saldo<-valor_factura-entregado
		escribir"queda un saldo pendiente de:  ", saldo
	Fin Si
	
FinAlgoritmo
