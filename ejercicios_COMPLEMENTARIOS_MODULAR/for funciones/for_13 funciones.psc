//Historia: Una persona necesita registrar sus ahorros durante doce meses y calcular cuánto dinero consiguió reunir al finalizar el año.
	
Funcion ahorro <- ingresarAhorro(i)
	
	Definir ahorro Como Real
	
	Escribir "Ingrese el ahorro del mes ", i
	Leer ahorro
	
FinFuncion


Funcion acumulado <- acumularAhorro(acumulado, ahorro)
	
	
	
	acumulado <- acumulado + ahorro
	
FinFuncion


Funcion mostrarMes(i)
	
	Escribir "Mes numero: ", i
	
FinFuncion


Funcion mostrarAcumulado(acumulado)
	
	Escribir "Ahorro acumulado: ", acumulado
	
FinFuncion


Funcion mostrarTotal(acumulado)
	
	Escribir "Ahorro total del año: ", acumulado
	
FinFuncion


Algoritmo Plan_ahorro
	
	Definir i Como Entero
	Definir ahorro, acumulado Como Real
	
	acumulado <- 0
	
	Para i <- 1 Hasta 12 Hacer
		
		mostrarMes(i)
		
		ahorro <- ingresarAhorro(i)
		
		acumulado <- acumularAhorro(acumulado, ahorro)
		
		mostrarAcumulado(acumulado)
		
	FinPara
	
	mostrarTotal(acumulado)
	
FinAlgoritmo