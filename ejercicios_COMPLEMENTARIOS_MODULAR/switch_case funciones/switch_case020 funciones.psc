Funcion opcion <- seleccionarTramite
	
	Definir opcion Como Entero
	
	Escribir "=== SISTEMA DE MATRICULAS ==="
	Escribir "1. Inscripcion"
	Escribir "2. Matricula"
	Escribir "3. Cancelacion"
	Escribir "4. Consulta de notas"
	Escribir "Seleccione una opcion:"
	Leer opcion
	
FinFuncion


Funcion mensaje <- consultarInscripcion
	
	Definir mensaje Como Caracter
	
	mensaje <- "Ha seleccionado: Inscripcion"
	
FinFuncion


Funcion mensaje <- consultarMatricula
	
	Definir mensaje Como Caracter
	
	mensaje <- "Ha seleccionado: Matricula"
	
FinFuncion


Funcion mensaje <- consultarCancelacion
	
	Definir mensaje Como Caracter
	
	mensaje <- "Ha seleccionado: Cancelacion"
	
FinFuncion


Funcion mensaje <- consultarNotas
	
	Definir mensaje Como Caracter
	
	mensaje <- "Ha seleccionado: Consulta de notas"
	
FinFuncion


Algoritmo switch_case20
	
	Definir opcion Como Entero
	Definir mensaje Como Caracter
	
	opcion <- seleccionarTramite()
	
	Segun opcion Hacer
		
			Caso 1
			
			mensaje <- consultarInscripcion()
			Escribir mensaje
			
			Caso 2
			
			mensaje <- consultarMatricula()
			Escribir mensaje
			
			Caso 3
			
			mensaje <- consultarCancelacion()
			Escribir mensaje
			
			Caso 4
			
			mensaje <- consultarNotas()
			Escribir mensaje
			
			De Otro Modo
			
			Escribir "Opcion no valida"
			
	FinSegun
	
FinAlgoritmo