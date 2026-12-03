Funcion matricula <- verificarMatricula
	
	Definir matricula Como Caracter
	
	Escribir "Su matricula esta activa? (SI/NO)"
	Leer matricula
	
FinFuncion


Funcion curso <- verificarCurso
	
	Definir curso Como Caracter
	
	Escribir "Esta inscrito en el curso? (SI/NO)"
	Leer curso
	
FinFuncion


Funcion acceso <- validarAcceso(matricula, curso)
	
	Definir acceso Como Logico
	
	Si matricula = "SI" Y curso = "SI" Entonces
		acceso <- Verdadero
	SiNo
		acceso <- Falso
	FinSi
	
FinFuncion


Algoritmo if_else019
	
	Definir matricula, curso Como Caracter
	Definir acceso Como Logico
	
	matricula <- verificarMatricula()
	
	Si matricula = "SI" Entonces
		
		curso <- verificarCurso()
		
		acceso <- validarAcceso(matricula, curso)
		
		Si acceso = Verdadero Entonces
			Escribir "Acceso permitido al contenido educativo."
		SiNo
			Escribir "No tiene inscripcion en este curso."
		FinSi
		
	SiNo
		
		Escribir "Acceso denegado. Matricula inactiva."
		
	FinSi
	
FinAlgoritmo