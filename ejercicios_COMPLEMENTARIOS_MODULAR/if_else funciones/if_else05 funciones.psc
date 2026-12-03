
	//el sistema debe verificar si la persona, si el usuario cumple con la edad minima exigida 
	//o si no para continuar con el registro.
	funcion saludo <- mostrarsaludo
		escribir"bienvenido usuario";
FinFuncion

funcion edad <- ingresaredad
	escribir"ingrese su edad";
FinFuncion

funcion edadcal <- calcularedad(edad)
	leer edad;
	Si edad>=15 Entonces
		escribir"su edad cumple con la edad exigida"
	SiNo
		escribir"su edad no cumple con la edad minima exigida"
		
	Fin Si
FinFuncion

	
	
	Algoritmo if_else05
		definir edad Como Entero
		saludo <- mostrarsaludo
		edad <- ingresaredad
		edadcal <- calcularedad(edad)
		escribir"por favor usuario continue con su registro"
FinAlgoritmo

