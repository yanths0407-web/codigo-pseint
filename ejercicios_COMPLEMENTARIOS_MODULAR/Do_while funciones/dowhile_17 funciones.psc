//Un estudiante ingresa calificaciones y decide si desea registrar otra.
Funcion nota <- ingresarNota
	
	Definir nota Como Real
	
	Escribir "Ingrese la calificacion:"
	Leer nota
	
FinFuncion


Funcion suma <- acumularNotas(suma, nota)
	
	Definir suma Como Real
	
	suma <- suma + nota
	
FinFuncion


Funcion cantidad <- aumentarCantidad(cantidad)
	
	Definir cantidad Como Entero
	
	cantidad <- cantidad + 1
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otra nota? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotalNotas(cantidad)
	
	Escribir "Total de notas: ", cantidad
	
FinFuncion


Funcion mostrarPromedio(suma, cantidad)
	
	Escribir "Promedio: ", suma / cantidad
	
FinFuncion


Algoritmo Control_de_notas
	
	Definir nota, suma Como Real
	Definir continuar Como Caracter
	Definir cantidad Como Entero
	
	suma <- 0
	cantidad <- 0
	
	Repetir
		
		nota <- ingresarNota()
		
		suma <- acumularNotas(suma, nota)
		
		cantidad <- aumentarCantidad(cantidad)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotalNotas(cantidad)
	
	mostrarPromedio(suma, cantidad)
	
FinAlgoritmo
	