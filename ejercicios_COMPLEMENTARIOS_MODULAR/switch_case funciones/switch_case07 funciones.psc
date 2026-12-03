Funcion opcion <- seleccionarCuenta
	
	Definir opcion Como Entero
	
	Escribir "Seleccione el tipo de cuenta:"
	Escribir "1. Ahorros"
	Escribir "2. Corriente"
	Escribir "3. Empresarial"
	Leer opcion
	
FinFuncion


Funcion mensaje <- consultarAhorros
	
	Definir mensaje Como Caracter
	
	mensaje <- "Ha seleccionado la cuenta de ahorros."
	
FinFuncion


Funcion mensaje <- consultarCorriente
	
	Definir mensaje Como Caracter
	
	mensaje <- "Ha seleccionado la cuenta corriente."
	
FinFuncion


Funcion mensaje <- consultarEmpresarial
	
	Definir mensaje Como Caracter
	
	mensaje <- "Ha seleccionado la cuenta empresarial."
	
FinFuncion


Algoritmo switch_case07
	
	Definir opcion Como Entero
	Definir mensaje Como Caracter
	
	opcion <- seleccionarCuenta()
	
	Segun opcion Hacer
		
			Caso 1
			
			mensaje <- consultarAhorros()
			Escribir mensaje
			
			Caso 2
			
			mensaje <- consultarCorriente()
			Escribir mensaje
			
			Caso 3
			
			mensaje <- consultarEmpresarial()
			Escribir mensaje
			
			De Otro Modo
			
			Escribir "Opción no válida."
			
	FinSegun
	
FinAlgoritmo