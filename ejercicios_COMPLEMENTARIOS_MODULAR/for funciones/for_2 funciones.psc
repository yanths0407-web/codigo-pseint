//Historia: Un estudiante necesita ingresar sus calificaciones de cinco asignaturas y calcular su promedio general.
Funcion nota <- ingresarNota(i)
	
	Definir nota Como Real
	
	Escribir "Ingrese la nota de la asignatura ", i
	Leer nota
	
FinFuncion


Funcion suma <- acumularNotas(suma, nota)
	
	
	
	suma <- suma + nota
	
FinFuncion


Funcion promedio <- calcularPromedio(suma)
	
	Definir promedio Como Real
	
	promedio <- suma / 5
	
FinFuncion


Funcion mostrarResultado(promedio)
	
	Escribir "Promedio general: ", promedio
	
	Si promedio >= 3 Entonces
		Escribir "Rendimiento aprobado."
	SiNo
		Escribir "Rendimiento reprobado."
	FinSi
	
FinFuncion


Algoritmo Rendimiento_academico
	
	Definir i Como Entero
	Definir nota, suma, promedio Como Real
	
	suma <- 0
	
	Para i <- 1 Hasta 5 Hacer
		
		nota <- ingresarNota(i)
		
		suma <- acumularNotas(suma, nota)
		
	FinPara
	
	promedio <- calcularPromedio(suma)
	
	mostrarResultado(promedio)
	
FinAlgoritmo	
	