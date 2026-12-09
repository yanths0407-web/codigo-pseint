//Un usuario consulta libros y decide si desea buscar otro.
Funcion libro <- ingresarLibro
	
	Definir libro Como Caracter
	
	Escribir "Ingrese el nombre del libro que desea consultar:"
	Leer libro
	
FinFuncion


Funcion consultas <- aumentarConsultas(consultas)
	
	Definir consultas Como Entero
	
	consultas <- consultas + 1
	
FinFuncion


Funcion mostrarLibro(libro)
	
	Escribir "Libro consultado: ", libro
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea consultar otro libro? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(consultas)
	
	Escribir "Total de consultas: ", consultas
	
FinFuncion


Algoritmo Biblioteca
	
	Definir libro Como Caracter
	Definir continuar Como Caracter
	Definir consultas Como Entero
	
	consultas <- 0
	
	Repetir
		
		libro <- ingresarLibro()
		
		consultas <- aumentarConsultas(consultas)
		
		mostrarLibro(libro)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(consultas)
	
FinAlgoritmo
	