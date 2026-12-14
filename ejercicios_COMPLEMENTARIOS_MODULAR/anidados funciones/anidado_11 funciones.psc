//Registra vehículos, calcula el costo y clasifica el tipo de vehículo.

Funcion opci <- seleccionarOpcion
	
	Definir opci Como Entero
	
	Escribir "1. Carro"
	Escribir "2. Motocicleta"
	Escribir "3. Salir"
	Leer opci
	
FinFuncion


Funcion horas <- ingresarHoras
	
	Definir horas Como Entero
	
	Escribir "Ingrese las horas de parqueo:"
	Leer horas
	
FinFuncion


Funcion costo <- calcularCosto(opci, horas)
	
	Definir costo Como Real
	
	costo <- 0
	
	Si horas > 0 Entonces
		
		Segun opci Hacer
			
			1:
				costo <- horas * 3000
				
			2:
				costo <- horas * 1500
				
		FinSegun
		
	FinSi
	
FinFuncion


Funcion total <- acumularTotal(total, costo)
	

	
	total <- total + costo
	
FinFuncion


Funcion mostrarResultado(opci, horas, costo)
	
	Si horas <= 0 Entonces
		
		Escribir "Horas no validas."
		
	SiNo
		
		Segun opci Hacer
			
			1:
				Escribir "Costo del carro: ", costo
				
			2:
				Escribir "Costo de la motocicleta: ", costo
				
		FinSegun
		
	FinSi
	
FinFuncion


Algoritmo Sistema_parqueadero
	
	Definir opci, horas Como Entero
	Definir total, costo Como Real
	
	total <- 0
	
	Repetir
		
		opci <- seleccionarOpcion
		
		Segun opci Hacer
			
			1:
				horas <- ingresarHoras
				
				costo <- calcularCosto(opci, horas)
				
				total <- acumularTotal(total, costo)
				
				mostrarResultado(opci, horas, costo)
				
			2:
				horas <- ingresarHoras
				
				costo <- calcularCosto(opci, horas)
				
				total <- acumularTotal(total, costo)
				
				mostrarResultado(opci, horas, costo)
				
			3:
				Escribir "Finalizando registro."
				
			De Otro Modo:
				Escribir "Opcion incorrecta."
				
		FinSegun
		
	Hasta Que opci = 3
	
	Escribir "Total recaudado: ", total
	
FinAlgoritmo