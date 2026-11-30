Algoritmo if_else07
	//Como asistente a un concierto, quiero que el sistema valide mi entrada para permitirme 
	//acceder al evento o rechazar el ingreso si la entrada no es válida.
	definir codigo_entrada Como Entero
	definir nombre Como Caracter
	escribir"bienvenido usuario"
	escribir"ingresa el nombre y apellido"
	leer nombre
	escribir"escanea codigo QR y ingresa los ultimos 4 digitos"
	leer codigo_entrada
	Si codigo_entrada= 0347 o codigo_entrada= 4569 o codigo_entrada= 3008 Entonces
		escribir"codigo de entrada correcto, BIENVENIDO"
	SiNo
		escribir"codigo de entrada incorrecto, intentelo de nuevo por favor"
	Fin Si
	escribir"nombre:  ",nombre
	
FinAlgoritmo
