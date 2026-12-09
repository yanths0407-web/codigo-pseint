//Historia: Un supervisor necesita registrar la producción de diez trabajadores y calcular cuántas unidades fabricaron en total.
Funcion unidades <- ingresarUnidades(i)
	
	Definir unidades Como Entero
	
	Escribir "Unidades producidas por el trabajador ", i
	Leer unidades
	
FinFuncion


Funcion total <- acumularProduccion(total, unidades)
	
	
	
	total <- total + unidades
	
FinFuncion


Funcion mostrarUnidades(unidades)
	
	Escribir "Unidades registradas: ", unidades
	
FinFuncion


Funcion mostrarTrabajador(i)
	
	Escribir "Trabajador numero: ", i
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Produccion total: ", total
	
FinFuncion


Algoritmo Produccion_fabrica
	
	Definir i, unidades, total Como Entero
	
	total <- 0
	
	Para i <- 1 Hasta 10 Hacer
		
		mostrarTrabajador(i)
		
		unidades <- ingresarUnidades(i)
		
		total <- acumularProduccion(total, unidades)
		
		mostrarUnidades(unidades)
		
	FinPara
	
	mostrarTotal(total)
	
FinAlgoritmo	
	
