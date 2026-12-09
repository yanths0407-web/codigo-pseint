//Historia: Un entrenador necesita registrar los minutos de ejercicio realizados por un deportista durante siete días y calcular el tiempo total de entrenamiento.
	
Funcion minutos <- ingresarMinutos(i)
	
	Definir minutos Como Entero
	
	Escribir "Ingrese los minutos de ejercicio del dia ", i
	Leer minutos
	
FinFuncion


Funcion total <- acumularMinutos(total, minutos)
	
	
	
	total <- total + minutos
	
FinFuncion


Funcion mostrarEstado(minutos)
	
	Si minutos >= 60 Entonces
		Escribir "Objetivo diario alcanzado."
	SiNo
		Escribir "Objetivo diario pendiente."
	FinSi
	
FinFuncion


Funcion mostrarDia(i)
	
	Escribir "Dia numero ", i
	
FinFuncion


Funcion mostrarResultados(total)
	
	Escribir "Total de minutos entrenados: ", total
	Escribir "Total de horas: ", total / 60
	
FinFuncion


Algoritmo Actividad_fisica
	
	Definir i, minutos, total Como Entero
	
	total <- 0
	
	Para i <- 1 Hasta 7 Hacer
		
		mostrarDia(i)
		
		minutos <- ingresarMinutos(i)
		
		total <- acumularMinutos(total, minutos)
		
		mostrarEstado(minutos)
		
	FinPara
	
	mostrarResultados(total)
	
FinAlgoritmo
