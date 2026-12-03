Funcion opcion <- seleccionarOpcion
	
	Definir opcion Como Caracter
	
	Escribir "BIENVENIDO A LA BIBLIOTECA"
	Escribir "Selecciona una opcion:"
	Escribir "consultar, prestar, devolver o renovar"
	Leer opcion
	
FinFuncion


Funcion consultarLibro
	
	Definir Hora, nombre Como Caracter
	
	Escribir "Hora de entrada"
	Leer Hora
	
	Escribir "Nombre del libro que desea consultar"
	Leer nombre
	
	Escribir "Hora de entrada: ", Hora
	Escribir "Libro consultado: ", nombre
	
FinFuncion


Funcion prestarLibro
	
	Definir nombre, nombrej Como Caracter
	
	Escribir "Nombre del libro prestado"
	Leer nombre
	
	Escribir "Nombre de la pertenencia por dejar"
	Leer nombrej
	
	Escribir "Nombre del libro prestado: ", nombre
	Escribir "Nombre de la pertenencia por dejar: ", nombrej
	
FinFuncion


Funcion devolverLibro
	
	Definir nombre, Hora Como Caracter
	
	Escribir "Nombre del libro devuelto"
	Leer nombre
	
	Escribir "Hora de la entrega"
	Leer Hora
	
	Escribir "Nombre del libro devuelto: ", nombre
	Escribir "Hora de la entrega: ", Hora
	
FinFuncion


Funcion renovarLibro
	
	Definir nombre, Hora Como Caracter
	
	Escribir "Nombre del libro que sera renovado"
	Leer nombre
	
	Escribir "Hora de la entrega"
	Leer Hora
	
	Escribir "Nombre del libro renovado: ", nombre
	Escribir "Hora de la entrega: ", Hora
	
FinFuncion


Algoritmo switch_case03
	
	Definir opcion Como Caracter
	
	opcion <- seleccionarOpcion()
	
	Segun opcion Hacer
		
			Caso "consultar"
			
			consultarLibro()
			
			Caso "prestar"
			
			prestarLibro()
			
			Caso "devolver"
			
			devolverLibro()
			
			Caso "renovar"
			
			renovarLibro()
			
			De Otro Modo
			
			Escribir "Error"
			
	FinSegun
	
	Escribir "VUELVA PRONTO"
	
FinAlgoritmo