
	//Como cliente de un cajero automático, quiero que el sistema compruebe si tengo saldo suficiente para realizar 
	//un retiro o mostrarme que no puedo retirar esa cantidad.
	
	
	Funcion saludo <- mostrarsaludo
	escribir"BIENVENIDO A CAJERO AUTOMATICO"
	escribir"/////////////////////////"
FinFuncion

funcion cantidad <- ingresarcant
	escribir"ingresa la cantidad que desea retirar"
	leer cantidad
FinFuncion

funcion calcant <- calcularcantidad(cantidad)
	saldo <- 100000
	Si cantidad <= saldo Entonces
		restante<- saldo - cantidad
		escribir"el retiro es de: ",cantidad
		escribir" saldo restante es de: ", restante
	SiNo
		resta<- cantidad - saldo
		escribir"saldo insuficiente: ", resta
	Fin Si
FinFuncion

funcion despedida <- mostrardespedida
	escribir"GRACIAS"
FinFuncion

	Algoritmo if_else08
		definir cantidad, saldo, restante como real	
		saludo <- mostrarsaludo
		cantidad <- ingresarcant
		
		calcant <- calcularcantidad(cantidad)
		despedida <- mostrardespedida
		
FinAlgoritmo

