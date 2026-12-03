Funcion selecciona <- seleccionarAsignatura
	
	Definir selecciona Como Caracter
	
	Escribir "Selecciona la asignatura que desea consultar"
	Escribir "Asignaturas: matematicas, ingles, español e historia"
	Leer selecciona
	
FinFuncion


Funcion mensaje <- consultarMatematicas
	
	Definir mensaje Como Caracter
	
	mensaje <- "La materia seleccionada es matematicas"
	
FinFuncion


Funcion mensaje <- consultarIngles
	
	Definir mensaje Como Caracter
	
	mensaje <- "La materia seleccionada es ingles"
	
FinFuncion


Funcion mensaje <- consultarEspañol
	
	Definir mensaje Como Caracter
	
	mensaje <- "La materia seleccionada es español"
	
FinFuncion


Funcion mensaje <- consultarHistoria
	
	Definir mensaje Como Caracter
	
	mensaje <- "La materia seleccionada es historia"
	
FinFuncion


Algoritmo switch_case09
	
	Definir selecciona Como Caracter
	Definir mensaje Como Caracter
	
	selecciona <- seleccionarAsignatura()
	
	Segun selecciona Hacer
		
			Caso "matematicas"
			
			mensaje <- consultarMatematicas()
			Escribir mensaje
			
			Caso "ingles"
			
			mensaje <- consultarIngles()
			Escribir mensaje
			
			Caso "español"
			
			mensaje <- consultarEspañol()
			Escribir mensaje
			
			Caso "historia"
			
			mensaje <- consultarHistoria()
			Escribir mensaje
			
			De Otro Modo
			
			Escribir "Error"
			
	FinSegun
	
FinAlgoritmo