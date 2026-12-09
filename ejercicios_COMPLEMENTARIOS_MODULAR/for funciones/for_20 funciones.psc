//Historia: Un organizador necesita registrar las puntuaciones de diez participantes, identificar la puntuación más alta y calcular el promedio general del concurso.
	
Funcion puntaje <- ingresarPuntaje(i)
	
	Definir puntaje Como Real
	
	Escribir "Ingrese el puntaje del participante ", i
	Leer puntaje
	
FinFuncion


Funcion suma <- acumularPuntaje(suma, puntaje)
	
	
	
	suma <- suma + puntaje
	
FinFuncion


Funcion mayor <- buscarMayor(mayor, puntaje)
	

	
	Si puntaje > mayor Entonces
		mayor <- puntaje
	FinSi
	
FinFuncion


Funcion promedio <- calcularPromedio(suma)
	
	Definir promedio Como Real
	
	promedio <- suma / 10
	
FinFuncion


Funcion mostrarResultados(mayor, promedio)
	
	Escribir "Puntaje mas alto: ", mayor
	Escribir "Promedio del concurso: ", promedio
	
FinFuncion


Algoritmo Concurso_talentos
	
	Definir i Como Entero
	Definir puntaje, mayor, suma, promedio Como Real
	
	suma <- 0
	mayor <- 0
	
	Para i <- 1 Hasta 10 Hacer
		
		puntaje <- ingresarPuntaje(i)
		
		suma <- acumularPuntaje(suma, puntaje)
		
		mayor <- buscarMayor(mayor, puntaje)
		
	FinPara
	
	promedio <- calcularPromedio(suma)
	
	mostrarResultados(mayor, promedio)
	
FinAlgoritmo