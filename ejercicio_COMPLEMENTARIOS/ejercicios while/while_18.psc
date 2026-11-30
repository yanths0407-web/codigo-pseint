Algoritmo Registro_de_asistencia
	//Un docente registra estudiantes hasta completar el grupo.
		Definir registrados, total Como Entero
		
		Escribir "Ingrese la cantidad de estudiantes del grupo:"
		Leer total
		
		registrados <- 0
		
		Mientras registrados < total Hacer
			registrados <- registrados + 1
			
			Escribir "Estudiante registrado numero: ", registrados
		FinMientras
		
		Escribir "Registro de asistencia completado."
FinAlgoritmo

