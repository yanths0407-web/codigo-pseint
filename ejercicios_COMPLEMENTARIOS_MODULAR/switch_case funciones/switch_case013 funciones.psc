Funcion opcion <- seleccionarOpcion
	
	Definir opcion Como Caracter
	
	Escribir "Aplicacion de musica"
	Escribir "Selecciona una opcion:"
	Escribir "1. Reproducir"
	Escribir "2. Pausar"
	Escribir "3. Adelantar"
	Escribir "4. Detener"
	Leer opcion
	
FinFuncion


Funcion mensaje <- reproducirCancion
	
	Definir mensaje Como Caracter
	
	mensaje <- "Seleccion: reproducir"
	
FinFuncion


Funcion mensaje <- pausarCancion
	
	Definir mensaje Como Caracter
	
	mensaje <- "Seleccion: pausar"
	
FinFuncion


Funcion mensaje <- adelantarCancion
	
	Definir mensaje Como Caracter
	
	mensaje <- "Seleccion: adelantar"
	
FinFuncion


Funcion mensaje <- detenerCancion
	
	Definir mensaje Como Caracter
	
	mensaje <- "Seleccion: detener"
	
FinFuncion


Algoritmo switch_case13
	
	Definir opcion Como Caracter
	Definir mensaje Como Caracter
	
	opcion <- seleccionarOpcion()
	
	Segun opcion Hacer
		
			Caso "1"
			
			mensaje <- reproducirCancion()
			Escribir mensaje
			
			Caso "2"
			
			mensaje <- pausarCancion()
			Escribir mensaje
			
			Caso "3"
			
			mensaje <- adelantarCancion()
			Escribir mensaje
			
			Caso "4"
			
			mensaje <- detenerCancion()
			Escribir mensaje
			
			De Otro Modo
			
			Escribir "ERROR"
			
	FinSegun
	
	Escribir "GRACIAS"
	
FinAlgoritmo