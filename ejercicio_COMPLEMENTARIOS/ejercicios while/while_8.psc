Algoritmo while_8
	//Pago de deuda: Una persona necesita realizar abonos
	//hasta completar el pago de una deuda.
	
	definir deuda, abono, total, debe como real
	definir respuesta, acumulador, fecha como caracter
	deuda<- 1000000
	respuesta<- "s"
	Mientras respuesta = "s" o respuesta = "S" Hacer
		
		Escribir "ingresar fecha 00/00/000"
		leer fecha
		escribir"ingresar cantidad de abono"
		leer abono
		debe<- deuda - abono
		escribir"total:", debe
		acumulador<- acumulador +"Fecha:"+ fecha +" "+"Abonó:"+ ConvertirATexto(abono)
		escribir"",acumulador
		escribir"Si desea continuar ingresar S/N"
		leer respuesta
		
	Fin Mientras
	escribir"total:", debe
FinAlgoritmo
