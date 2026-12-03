
	//Como cliente de un banco, quiero que el sistema valide mi contraseña para permitirme 
	//ingresar a mi cuenta o mostrarme un mensaje de error si es incorrecta.
	
	funcion saludo <- mostrarsaludo
		escribir"bienvenido al banco"
FinFuncion

Funcion contraseña_ingresada <- ingresarcontraseña
	escribir "ingresa la contraseña"
	leer contraseña_ingresada
FinFuncion

Funcion clave <- verificarcontraseña(contraseña_ingresada)
	
	contraseña<-"Eduardomontaner040"
	
	Si contraseña_ingresada = contraseña Entonces
		escribir"contraseña correcta"
	SiNo
		escribir"contraseña incorrecta"
		escribir"vuelve a intentarlo"
	Fin Si
FinFuncion

	
Algoritmo IF_ELSE02
	definir contraseña Como Caracter
		definir contraseña_ingresada Como Caracter
		saludo <- mostrarsaludo
		contraseña_ingresada <- ingresarcontraseña
		clave <- verificarcontraseña(contraseña_ingresada)
FinAlgoritmo

