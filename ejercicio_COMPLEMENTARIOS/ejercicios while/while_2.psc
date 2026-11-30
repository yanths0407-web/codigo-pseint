Algoritmo while_2
	//* Un usuario necesita ingresar su contraseña hasta escribir la correcta.
	definir clave1, clave, respuesta Como Caracter
	escribir"BIENVENIDO"
	clave <- "SARA04072008@"
	respuesta<- "si"
	
	Mientras respuesta = "si" o respuesta = "SI" Hacer
		
		escribir"ingresar contraseña"
		leer clave1
		
		Si clave = clave1 Entonces
			escribir"contraseña correcta"
			respuesta <- "no" // para que salga solo
		SiNo
			escribir "contraseña incorrecta, vuelva a intentarlo"
			escribir"desea intentarlo si/no"
			leer respuesta
		Fin Si
		
	Fin Mientras
FinAlgoritmo
