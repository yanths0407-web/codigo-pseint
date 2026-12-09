//Historia: Un conductor necesita registrar los kilómetros recorridos durante catorce días y conocer la distancia acumulada.
	
Funcion kilometros <- ingresarKilometros(i)
	
	Definir kilometros Como Real
	
	Escribir "Kilometros recorridos en el dia ", i
	Leer kilometros
	
FinFuncion


Funcion total <- acumularKilometros(total, kilometros)
	
	
	
	total <- total + kilometros
	
FinFuncion


Funcion mostrarDia(i)
	
	Escribir "Dia numero: ", i
	
FinFuncion


Funcion mostrarKilometros(kilometros)
	
	Escribir "Kilometros registrados: ", kilometros
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Distancia total recorrida: ", total
	
FinFuncion


Algoritmo Kilometros_recorridos
	
	Definir i Como Entero
	Definir kilometros, total Como Real
	
	total <- 0
	
	Para i <- 1 Hasta 14 Hacer
		
		mostrarDia(i)
		
		kilometros <- ingresarKilometros(i)
		
		total <- acumularKilometros(total, kilometros)
		
		mostrarKilometros(kilometros)
		
	FinPara
	
	mostrarTotal(total)
	
FinAlgoritmo
