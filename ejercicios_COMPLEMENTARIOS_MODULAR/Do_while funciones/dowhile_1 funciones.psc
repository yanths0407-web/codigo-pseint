//* Calculadora: Un usuario necesita realizar una operación matemática 
//y decidir si desea realizar otra.



Funcion op <- solicitarOpcion
	
	Definir op Como Caracter
	
	Escribir "¿Desea realizar otra operación? (S/N)"
	Leer op
	
FinFuncion


Funcion realizarOperacion
	
	Escribir "Realizando operación..."
	
FinFuncion


Funcion mostrarDespedida
	
	Escribir "Gracias por utilizar la calculadora"
	
FinFuncion


Funcion mostrarMenu
	
	Escribir "CALCULADORA"
	
FinFuncion


Algoritmo dowhile_1
	
	Definir op Como Caracter
	
	Repetir
		
		mostrarMenu()
		
		realizarOperacion()
		
		op <- solicitarOpcion()
		
	Hasta Que op = "N"
	
	mostrarDespedida()
	
FinAlgoritmo