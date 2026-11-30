//Historia: Un docente necesita registrar la asistencia de 15 estudiantes y contar cuántos estuvieron presentes y cuántos ausentes.
	
	Algoritmo Asistencia_escolar
		Definir i, estado, presentes, ausentes Como Entero
		
		presentes <- 0
		ausentes <- 0
		
		Para i <- 1 Hasta 15 Hacer
			Escribir "Estudiante numero: ", i
			Escribir "1. Presente"
			Escribir "2. Ausente"
			Leer estado
			
			Si estado = 1 Entonces
				presentes <- presentes + 1
			SiNo
				Si estado = 2 Entonces
					ausentes <- ausentes + 1
				FinSi
			FinSi
		FinPara
		
		Escribir "Presentes: ", presentes
		Escribir "Ausentes: ", ausentes
FinAlgoritmo
