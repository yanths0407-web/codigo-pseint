Algoritmo switch_case03
	//Biblioteca: Un estudiante necesita seleccionar entre consultar libros, prestar libros, devolver
	//libros o renovar préstamos.
	definir consultar, prestar, devolver, renovar, opciones, Hora, nombrej, nombre como caracter
	escribir"BIENVENIDO A LA BIBLIOTECA"
	escribir"selecciona ( consultar, prestar devolver o renovar libros)"
	leer opciones
	Segun opciones Hacer
		caso"consultar":
			escribir"hora de entrada"
			leer Hora
			escribir"nombre del libro que desea consultar"
			leer nombre
			
		caso"prestar":
			escribir"nombre del libro prestado"
			leer nombre
			escribir"nombre de la pertenencia por dejar"
			leer nombrej
			escribir"nombre del libro prestado: ", nombre
			escribir"nombre de la pertenencia por dejar: ", nombrej
		caso"devolver":
			escribir"nombre del libro devuelto"
			leer nombre
			escribir"hora de la entrega"
			leer Hora
			escribir"nombre del libro devuelto: ", nombre
			escribir"hora de la entrega: ", Hora
			
		caso"renovar":
			escribir"nombre del libro q sera renovado"
			leer nombre
			escribir"hora de la entrega"
			leer Hora
			escribir"nombre del libro renovado: ", nombre
			escribir"hora de la entrega: ", Hora
			
		De Otro Modo:
			Escribir "error"
	Fin Segun
	escribir"VUELVA PRONTO"
FinAlgoritmo
