//Historia: Un estudiante necesita ingresar sus calificaciones de cinco asignaturas y calcular su promedio general.
	
	Algoritmo Rendimiento_academico
		Definir i Como Entero
		Definir nota, suma, promedio Como Real
		
		suma <- 0
		
		Para i <- 1 Hasta 5 Hacer
			Escribir "Ingrese la nota de la asignatura ", i
			Leer nota
			
			suma <- suma + nota
		FinPara
		
		promedio <- suma / 5
		
		Escribir "Promedio general: ", promedio
		
		Si promedio >= 3 Entonces
			Escribir "Rendimiento aprobado."
		SiNo
			Escribir "Rendimiento reprobado."
		FinSi
FinAlgoritmo