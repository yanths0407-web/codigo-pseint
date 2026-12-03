Funcion opcion <- seleccionarDeporte
	
	Definir opcion Como Entero
	
	Escribir "=== SISTEMA DEPORTIVO ==="
	Escribir "Seleccione el deporte que desea practicar:"
	Escribir "1. Futbol"
	Escribir "2. Baloncesto"
	Escribir "3. Voleibol"
	Escribir "4. Natacion"
	Leer opcion
	
FinFuncion


Funcion deporte <- consultarDeporte(opcion)
	
	Definir deporte Como Caracter
	
	Segun opcion Hacer
		
			Caso 1
			deporte <- "Futbol"
			
			Caso 2
			deporte <- "Baloncesto"
			
			Caso 3
			deporte <- "Voleibol"
			
			Caso 4
			deporte <- "Natacion"
			
			De Otro Modo
			deporte <- ""
			
	FinSegun
	
FinFuncion


Funcion mostrarDeporte(deporte)
	
	Si deporte <> "" Entonces
		Escribir "Usted selecciono: ", deporte
	SiNo
		Escribir "Opcion no valida"
	FinSi
	
FinFuncion


Algoritmo switch_case18
	
	Definir opcion Como Entero
	Definir deporte Como Caracter
	
	opcion <- seleccionarDeporte()
	
	deporte <- consultarDeporte(opcion)
	
	mostrarDeporte(deporte)
	
FinAlgoritmo