Funcion opcion <- seleccionarDestino
	
	Definir opcion Como Entero
	
	Escribir "AGENCIA DE VIAJES"
	Escribir "Seleccione su destino turistico:"
	Escribir "1. Paris"
	Escribir "2. Roma"
	Escribir "3. Cancun"
	Escribir "4. Machu Picchu"
	Escribir "5. Nueva York"
	Escribir "6. Bali"
	Escribir "7. Santorini"
	Escribir "8. Cartagena de Indias"
	Leer opcion
	
FinFuncion


Funcion destino <- consultarDestino(opcion)
	
	Definir destino Como Caracter
	
	Segun opcion Hacer
		
			Caso 1
			destino <- "Paris"
			
			Caso 2
			destino <- "Roma"
			
			Caso 3
			destino <- "Cancun"
			
			Caso 4
			destino <- "Machu Picchu"
			
			Caso 5
			destino <- "Nueva York"
			
			Caso 6
			destino <- "Bali"
			
			Caso 7
			destino <- "Santorini"
			
			Caso 8
			destino <- "Cartagena de Indias"
			
			De Otro Modo
			destino <- ""
			
	FinSegun
	
FinFuncion


Funcion mostrarDestino(destino)
	
	Si destino <> "" Entonces
		Escribir "Ha seleccionado: ", destino
	SiNo
		Escribir "Opcion no valida"
	FinSi
	
FinFuncion


Algoritmo switch_case16
	
	Definir opcion Como Entero
	Definir destino Como Caracter
	
	opcion <- seleccionarDestino()
	
	destino <- consultarDestino(opcion)
	
	mostrarDestino(destino)
	
FinAlgoritmo