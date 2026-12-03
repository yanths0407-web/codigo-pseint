Funcion genero <- seleccionarGenero
	
	Definir genero Como Caracter
	
	Escribir "BIENVENIDO"
	Escribir "Selecciona el genero que desea:"
	Escribir "accion"
	Escribir "comedia"
	Escribir "terror"
	Escribir "romance"
	Leer genero
	
FinFuncion


Funcion mensaje <- consultarAccion
	
	Definir mensaje Como Caracter
	
	mensaje <- "Genero de pelicula elegido: accion"
	
FinFuncion


Funcion mensaje <- consultarComedia
	
	Definir mensaje Como Caracter
	
	mensaje <- "Genero de pelicula elegido: comedia"
	
FinFuncion


Funcion mensaje <- consultarTerror
	
	Definir mensaje Como Caracter
	
	mensaje <- "Genero de pelicula elegido: terror"
	
FinFuncion


Funcion mensaje <- consultarRomance
	
	Definir mensaje Como Caracter
	
	mensaje <- "Genero de pelicula elegido: romance"
	
FinFuncion


Algoritmo switch_case12
	
	Definir genero Como Caracter
	Definir mensaje Como Caracter
	
	genero <- seleccionarGenero()
	
	Segun genero Hacer
		
			Caso "accion"
			
			mensaje <- consultarAccion()
			Escribir mensaje
			
			Caso "comedia"
			
			mensaje <- consultarComedia()
			Escribir mensaje
			
			Caso "terror"
			
			mensaje <- consultarTerror()
			Escribir mensaje
			
			Caso "romance"
			
			mensaje <- consultarRomance()
			Escribir mensaje
			
			De Otro Modo
			
			Escribir "Error"
			
	FinSegun
	
	Escribir "Gracias"
	
FinAlgoritmo