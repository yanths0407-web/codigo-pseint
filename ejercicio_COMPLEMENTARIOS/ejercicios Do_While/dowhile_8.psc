//Un usuario consulta libros y decide si desea buscar otro.
	
	pseint
	Algoritmo Biblioteca
		Definir libro Como Caracter
		Definir continuar Como Caracter
		Definir consultas Como Entero
		
		consultas <- 0
		
		Repetir
			Escribir "Ingrese el nombre del libro que desea consultar:"
			Leer libro
			
			consultas <- consultas + 1
			
			Escribir "Libro consultado: ", libro
			
			Escribir "Desea consultar otro libro? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total de consultas: ", consultas
FinAlgoritmo