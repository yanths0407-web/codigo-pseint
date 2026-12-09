//Un docente registra estudiantes hasta terminar la lista.

Funcion nombre <- ingresarNombre
	
	Definir nombre Como Caracter
	
	Escribir "Ingrese el nombre del estudiante:"
	Leer nombre
	
FinFuncion


Funcion cantidad <- aumentarCantidad(cantidad)
	
	Definir cantidad Como Entero
	
	cantidad <- cantidad + 1
	
FinFuncion


Funcion mostrarEstudiante(nombre)
	
	Escribir "Estudiante registrado: ", nombre
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otro estudiante? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(cantidad)
	
	Escribir "Total de estudiantes registrados: ", cantidad
	
FinFuncion


Algoritmo Registro_de_estudiantes
	
	Definir nombre Como Caracter
	Definir cantidad Como Entero
	Definir continuar Como Caracter
	
	cantidad <- 0
	
	Repetir
		
		nombre <- ingresarNombre()
		
		cantidad <- aumentarCantidad(cantidad)
		
		mostrarEstudiante(nombre)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(cantidad)
	
FinAlgoritmo
