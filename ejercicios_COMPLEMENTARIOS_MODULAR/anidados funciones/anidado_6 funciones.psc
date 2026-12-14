//Registra varias notas y determina el promedio y el resultado académico.

Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Cuantas notas desea ingresar?"
	Leer cantidad
	
FinFuncion


Funcion nota <- ingresarNota
	
	Definir nota Como Real
	
	Escribir "Ingrese la nota:"
	Leer nota
	
FinFuncion


Funcion suma <- acumularNota(suma, nota)
	
	
	
	Si nota >= 0 Y nota <= 5 Entonces
		suma <- suma + nota
	SiNo
		Escribir "Nota no valida."
	FinSi
	
FinFuncion


Funcion promedio <- calcularPromedio(suma, cantidad)
	
	Definir promedio Como Real
	
	promedio <- suma / cantidad
	
FinFuncion


Funcion mostrarResultado(promedio)
	
	Si promedio >= 3 Entonces
		Escribir "Aprobado. Promedio: ", promedio
	SiNo
		Escribir "Reprobado. Promedio: ", promedio
	FinSi
	
FinFuncion


Algoritmo Sistema_calificaciones
	
	Definir i, cantidad Como Entero
	Definir nota, suma, promedio Como Real
	
	suma <- 0
	
	cantidad <- ingresarCantidad()
	
	Para i <- 1 Hasta cantidad Hacer
		
		nota <- ingresarNota()
		
		suma <- acumularNota(suma, nota)
		
	FinPara
	
	promedio <- calcularPromedio(suma, cantidad)
	
	mostrarResultado(promedio)
	
FinAlgoritmo