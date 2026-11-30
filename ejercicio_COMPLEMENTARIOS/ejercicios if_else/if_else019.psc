Algoritmo if_else019
		Definir matricula, curso Como Caracter
		
		Escribir "Su matricula esta activa? (SI/NO)"
		Leer matricula
		
		Si matricula = "SI" Entonces
			Escribir "Esta inscrito en el curso? (SI/NO)"
			Leer curso
			
			Si curso = "SI" Entonces
				Escribir "Acceso permitido al contenido educativo."
			SiNo
				Escribir "No tiene inscripcion en este curso."
			FinSi
		SiNo
			Escribir "Acceso denegado. Matricula inactiva."
		FinSi
FinAlgoritmo

