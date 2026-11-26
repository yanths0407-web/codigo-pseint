Algoritmo switch_case14
	//. Servicios públicos: Un usuario necesita seleccionar el servicio 
	//que desea consultar: agua, energía, gas o internet.
	definir servicio Como Caracter
	definir agua, energia, gas, internet Como Caracter
	Escribir" SERVICIOS PUBLICOS"
	Escribir " Seleccione el servicio publico que desea consultar"
	leer servicio
	Segun servicio Hacer
		caso"agua":
			escribir"el servicio publico elgido es: ", servicio
		caso"energia":
			escribir"el servicio publico elgido es: ", servicio
		caso"gas":
			escribir"el servicio publico elgido es: ", servicio
		caso"internet":
			escribir"el servicio publico elgido es: ", servicio
			
		De Otro Modo:
			escribir"error"
	Fin Segun
	
FinAlgoritmo
