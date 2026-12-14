//Permite registrar diferentes tipos de gastos hasta que el usuario decida terminar.


Funcion opci <- seleccionarOpcion
	
	Definir opci Como Entero
	
	Escribir "1. Alimentacion"
	Escribir "2. Transporte"
	Escribir "3. Servicios"
	Escribir "4. Terminar"
	Leer opci
	
FinFuncion


Funcion gasto <- ingresarGasto(opci)
	
	Definir gasto Como Real
	
	Segun opci Hacer
		
		1:
			Escribir "Ingrese el gasto de alimentacion:"
			Leer gasto
			
		2:
			Escribir "Ingrese el gasto de transporte:"
			Leer gasto
			
		3:
			Escribir "Ingrese el gasto de servicios:"
			Leer gasto
			
		De Otro Modo:
			gasto <- 0
			
	FinSegun
	
FinFuncion


Funcion total <- acumularGasto(total, gasto)
	

	
	Si gasto > 0 Entonces
		total <- total + gasto
	FinSi
	
FinFuncion


Funcion mostrarMensaje(opci)
	
	Segun opci Hacer
		
		4:
			Escribir "Registro terminado."
			
		De Otro Modo:
			Escribir ""
			
	FinSegun
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total de gastos: ", total
	
FinFuncion


Algoritmo Registro_gastos
	
	Definir opci Como Entero
	Definir gasto, total Como Real
	
	total <- 0
	
	Repetir
		
		opci <- seleccionarOpcion
		
		Si opci >= 1 Y opci <= 3 Entonces
			
			gasto <- ingresarGasto(opci)
			
			total <- acumularGasto(total, gasto)
			
		SiNo
			
			Si opcion = 4 Entonces
				mostrarMensaje(opci)
			SiNo
				Escribir "Opcion incorrecta."
			FinSi
			
		FinSi
		
	Hasta Que opci = 4
	
	mostrarTotal(total)
	
FinAlgoritmo
