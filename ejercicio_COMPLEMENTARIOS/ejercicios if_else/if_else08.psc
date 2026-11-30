Algoritmo if_else08
	//Como cliente de un cajero automático, quiero que el sistema compruebe si tengo saldo suficiente para realizar 
	//un retiro o mostrarme que no puedo retirar esa cantidad.
	
	definir cantidad, saldo, restante como real
	saldo <- 100000
	escribir"BIENVENIDO A CAJERO AUTOMATICO"
	escribir"/////////////////////////"
	escribir"ingresa la cantidad que desea retirar"
	leer cantidad
	
	Si cantidad >= saldoEntonces
		restante<- saldo - cantidad
		escribir"el retiro es de: ",cantidad
		escribir" saldo restante es de: ", restante
	SiNo
		resta<- cantidad - saldo
		escribir"saldo insuficiente: ", resta
	Fin Si
	escribir"GRACIAS"
FinAlgoritmo
