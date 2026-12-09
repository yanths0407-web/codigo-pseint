Funcion total <- ingresarTotalEstudiantes
	
	Definir total Como Entero
	
	Escribir "Ingrese la cantidad de estudiantes del grupo:"
	Leer total
	
FinFuncion


Funcion registrados <- iniciarRegistro
	
	Definir registrados Como Entero
	
	registrados <- 0
	
FinFuncion


Funcion registrados <- registrarEstudiante(registrados)
	
	Definir registrados Como Entero
	
	registrados <- registrados + 1
	
FinFuncion


Funcion mostrarRegistro(registrados)
	
	Escribir "Estudiante registrado numero: ", registrados
	
FinFuncion


Funcion mostrarFinalizacion
	
	Escribir "Registro de asistencia completado."
	
FinFuncion


Algoritmo Registro_de_asistencia
	
	Definir registrados, total Como Entero
	
	total <- ingresarTotalEstudiantes()
	
	registrados <- iniciarRegistro()
	
	Mientras registrados < total Hacer
		
		registrados <- registrarEstudiante(registrados)
		
		mostrarRegistro(registrados)
		
	FinMientras
	
	mostrarFinalizacion()
	
FinAlgoritmo