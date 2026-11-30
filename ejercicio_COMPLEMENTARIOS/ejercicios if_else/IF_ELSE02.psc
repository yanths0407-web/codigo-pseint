Algoritmo IF_ELSE02
	//Como cliente de un banco, quiero que el sistema valide mi contraseña para permitirme 
	//ingresar a mi cuenta o mostrarme un mensaje de error si es incorrecta.
	definir contraseña Como Caracter
	definir contraseña_ingresada Como Caracter
	
	contraseña<-"Eduardomontaner04071999"
	
	escribir"bienvenido al banco"
	escribir "ingresa la contraseña"
	leer contraseña_ingresada
	Si contraseña_ingresada = contraseña Entonces
		escribir"contraseña correcta"
	SiNo
		escribir"vuelve a intentarlo"
	Fin Si
	
FinAlgoritmo
