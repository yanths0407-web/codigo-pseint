//Un estudiante ingresa calificaciones y decide si desea registrar otra.

	Algoritmo Control_de_notas
		Definir nota, suma Como Real
		Definir continuar Como Caracter
		Definir cantidad Como Entero
		
		suma <- 0
		cantidad <- 0
		
		Repetir
			Escribir "Ingrese la calificacion:"
			Leer nota
			
			suma <- suma + nota
			cantidad <- cantidad + 1
			
			Escribir "Desea registrar otra nota? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total de notas: ", cantidad
		Escribir "Promedio: ", suma / cantidad
FinAlgoritmo