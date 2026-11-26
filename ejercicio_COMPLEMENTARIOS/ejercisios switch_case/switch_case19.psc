Algoritmo switch_case19
	// Aplicación de domicilios: Un cliente necesita seleccionar el tipo de establecimiento
	//donde desea realizar su pedido.
	definir establecimiento, restaurante, pizzería, cafeteria, panaderia como caracter
	Escribir"APLICACION DE DOMICILIOS"
	escribir"selecciona el establecimiento donde desea realizar el pedido"
	escribir"restaurante, pizzeria, cafeteria, panaderia"
	leer establecimiento
	Segun establecimiento Hacer
		caso"cafeteria":
			escribir"El lugar para realizar su pedido es: ", establecimiento
		caso"panaderia":
			escribir"El lugar para realizar su pedido es: ", establecimiento
			
		De Otro Modo:
			escribir"ERROR EN LA SELECCIÓN"
	Fin Segun
	


FinAlgoritmo
