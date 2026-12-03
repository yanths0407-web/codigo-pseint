Funcion establecimiento <- seleccionarEstablecimiento
	
	Definir establecimiento Como Caracter
	
	Escribir "APLICACION DE DOMICILIOS"
	Escribir "Selecciona el establecimiento donde desea realizar el pedido"
	Escribir "restaurante, pizzeria, cafeteria, panaderia"
	Leer establecimiento
	
FinFuncion


Funcion mensaje <- consultarRestaurante
	
	Definir mensaje Como Caracter
	
	mensaje <- "El lugar para realizar su pedido es: restaurante"
	
FinFuncion


Funcion mensaje <- consultarPizzeria
	
	Definir mensaje Como Caracter
	
	mensaje <- "El lugar para realizar su pedido es: pizzeria"
	
FinFuncion


Funcion mensaje <- consultarCafeteria
	
	Definir mensaje Como Caracter
	
	mensaje <- "El lugar para realizar su pedido es: cafeteria"
	
FinFuncion


Funcion mensaje <- consultarPanaderia
	
	Definir mensaje Como Caracter
	
	mensaje <- "El lugar para realizar su pedido es: panaderia"
	
FinFuncion


Algoritmo switch_case19
	
	Definir establecimiento Como Caracter
	Definir mensaje Como Caracter
	
	establecimiento <- seleccionarEstablecimiento()
	
	Segun establecimiento Hacer
		
			Caso "restaurante"
			
			mensaje <- consultarRestaurante()
			Escribir mensaje
			
			Caso "pizzeria"
			
			mensaje <- consultarPizzeria()
			Escribir mensaje
			
			Caso "cafeteria"
			
			mensaje <- consultarCafeteria()
			Escribir mensaje
			
			Caso "panaderia"
			
			mensaje <- consultarPanaderia()
			Escribir mensaje
			
			De Otro Modo
			
			Escribir "ERROR EN LA SELECCION"
			
	FinSegun
	
FinAlgoritmo