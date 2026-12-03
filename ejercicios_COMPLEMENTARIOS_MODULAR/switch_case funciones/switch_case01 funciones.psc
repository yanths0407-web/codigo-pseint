
	//Cajero automático: Un usuario necesita seleccionar entre retirar
	//dinero, consultar saldo, consignar o cambiar su clave.
funcion saludo <- mostrarsaludo
	escribir"bienvenido usuario"
FinFuncion

Funcion opciones <- elegiropciones
	escribir" cual de estas opciones desea seleccionar( retirar dinero = R, consultar saldo= S, consignar=C o cambiar clave= CC)"
	leer opciones
FinFuncion

Funcion elija <- veropcionelegida(opciones)
	Segun opciones Hacer
		caso "R":
			saldo<- 100000
			escribir"cuanto desea retirar"
			leer cantidad
			Si cantidad <= saldo Entonces
				restante<- saldo - cantidad
				escribir" la cantidad por retirar es de: ", cantidad
				escribir " el saldo restante es de :", restante
				acumulador = acumulador + ConvertirATexto(restante)
			SiNo
				escribir" saldo insuficiente"
			Fin Si
		caso "S" :
			saldo<- 800000
			escribir"el saldo es de: " , saldo
			
		caso "C":
			saldo<- 100000
			escribir "Ingrese el numero al que desea consignar"
			leer numer
			
			escribir "Cuanto desea consignar"
			leer cantidad
			
			nuevoSaldo <- saldo + cantidad
			
			escribir "Consigno: ", cantidad, " al numero: ", numer
			escribir "El nuevo saldo es: ", nuevoSaldo
		caso "CC": 
			escribir"desea cambiar la clave (verdadero= si, falso= no)"
			leer opcions
			Segun opcions Hacer
				caso "si":
					escribir"ingresa la contraseña nueva"
					leer contraseña
					escribir "su nueva contraseña es: ", contraseña 
				caso"no":
					escribir " vueva a la pagina principal"
				
				De Otro Modo:
					escribir"error"
			Fin Segun
			
			
		De Otro Modo:
			escribir"error"
	Fin Segun
FinFuncion

	Algoritmo switch_case01
		definir R , S , C , CC	 como entero
		definir acumulador, numer , opciones como caracter
		definir cantidad, saldo , nuevSaldo como real
		definir opcions, contraseña como caracter
		saludo <- mostrarsaludo
		opciones <- elegiropciones
		acumulador<- ""
		elija <- veropcionelegida(opciones)
FinAlgoritmo

