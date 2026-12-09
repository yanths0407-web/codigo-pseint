Funcion numeroest <- ingresarI(i)
	
	Definir numeroest Como Entero
	
	Escribir "Estudiante numero: ", i
	numeroest <- i
	
FinFuncion


Funcion estado <- verificarEstado
	
	Definir estado Como Entero
	
	Escribir "1. Presente"
	Escribir "2. Ausente"
	Leer estado
	
FinFuncion


Funcion presentes <- mostrarEstudiantePresente(presentes, estado)

	
	Si estado = 1 Entonces
		presentes <- presentes + 1
	FinSi
	
FinFuncion


Funcion ausentes <- mostrarEstudianteAusente(ausentes, estado)
	
	
	
	Si estado = 2 Entonces
		ausentes <- ausentes + 1
	FinSi
	
FinFuncion


Algoritmo Asistencia_escolar
	
	Definir i, numeroest, estado, presentes, ausentes Como Entero
	
	presentes <- 0
	ausentes <- 0
	
	Para i <- 1 Hasta 15 Hacer
		
		numeroest <- ingresarI(i)
		
		estado <- verificarEstado()
		
		presentes <- mostrarEstudiantePresente(presentes, estado)
		
		ausentes <- mostrarEstudianteAusente(ausentes, estado)
		
	FinPara
	
	Escribir "Presentes: ", presentes
	Escribir "Ausentes: ", ausentes
	
FinAlgoritmo