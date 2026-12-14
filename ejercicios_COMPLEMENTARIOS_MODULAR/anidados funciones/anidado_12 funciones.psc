//Registra la asistencia de varios estudiantes y determina quién asistió.
Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Ingrese la cantidad de estudiantes:"
	Leer cantidad
	
FinFuncion


Funcion opcion <- registrarAsistencia(i)
	
	Definir opci Como Entero
	
	Escribir "Estudiante numero: ", i
	Escribir "1. Presente"
	Escribir "2. Ausente"
	Leer opc
	
FinFuncion


Funcion presentes <- contarPresentes(presentes, opcion)
	

	
	Si opci = 1 Entonces
		presentes <- presentes + 1
		
	FinSi
	
FinFuncion


Funcion mostrarMensaje(opci)
	
	Segun opci Hacer
		
		1:
			Escribir "Asistencia registrada."
			
		2:
			Escribir "Ausencia registrada."
			
		De Otro Modo:
			Escribir "Opcion incorrecta."
			
	FinSegun
	
FinFuncion


Funcion mostrarResultados(presentes, cantidad)
	
	Escribir "Total de presentes: ", presentes
	Escribir "Total de ausentes: ", cantidad - presentes
	
FinFuncion


Algoritmo Control_asistencia
	
	Definir i, cantidad, opci, presentes Como Entero
	
	presentes <- 0
	
	cantidad <- ingresarCantidad
	
	Para i <- 1 Hasta cantidad Hacer
		
		opci <- registrarAsistencia(i)
		
		presentes <- contarPresentes(presentes, opcion)
		
		mostrarMensaje(opcion)
		
	FinPara
	
	mostrarResultados(presentes, cantidad)
	
FinAlgoritmo

