//Una fábrica registra unidades producidas durante varios días y verifica si cumple la meta diaria.
Funcion dias <- ingresarDias
	
	Definir dias Como Entero
	
	Escribir "Ingrese la cantidad de dias:"
	Leer dias
	
FinFuncion


Funcion unidades <- ingresarUnidades
	
	Definir unidades Como Entero
	
	Escribir "Ingrese las unidades producidas:"
	Leer unidades
	
FinFuncion


Funcion verificarMeta(unidades)
	
	Si unidades >= 50 Entonces
		Escribir "Meta diaria cumplida."
	SiNo
		Escribir "Meta diaria no cumplida."
	FinSi
	
FinFuncion


Funcion total <- acumularProduccion(total, unidades)
	
	
	
	total <- total + unidades
	
FinFuncion


Funcion mostrarProduccion(total)
	
	Escribir "Produccion total: ", total
	
FinFuncion


Algoritmo Control_produccion
	
	Definir dia, dias, unidades, total Como Entero
	
	total <- 0
	
	dias <- ingresarDias
	
	Para dia <- 1 Hasta dias Hacer
		
		unidades <- ingresarUnidades
		
		verificarMeta(unidades)
		
		total <- acumularProduccion(total, unidades)
		
	FinPara
	
	mostrarProduccion(total)
	
FinAlgoritmo	

	