//Permite seleccionar un medio de transporte y consultar su tarifa varias veces.

Funcion opci <- seleccionarTransporte
	
	Definir opci Como Entero
	
	Escribir "1. Bus - 3000"
	Escribir "2. Taxi - 8000"
	Escribir "3. Metro - 3500"
	Leer opci
	
FinFuncion


Funcion tarifa <- obtenerTarifa(opci)
	
	Definir tarifa Como Real
	
	Segun opci Hacer
		
		1:
			tarifa <- 3000
			
		2:
			tarifa <- 8000
			
		3:
			tarifa <- 3500
			
		De Otro Modo:
			tarifa <- 0
			
	FinSegun
	
FinFuncion


Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Ingrese la cantidad de pasajes:"
	Leer cantidad
	
FinFuncion


Funcion total <- acumularTotal(total, tarifa, cantidad)
	
	total <- total + (tarifa * cantidad)
	
FinFuncion


Funcion mostrarResultado(opci, tarifa, cantidad)
	
	Si tarifa = 0 Entonces
		
		Escribir "Transporte no disponible."
		
	SiNo
		
		Si cantidad > 0 Entonces
			
			Escribir "Costo: ", tarifa * cantidad
			
		SiNo
			
			Escribir "Cantidad incorrecta."
			
		FinSi
		
	FinSi
	
FinFuncion


Algoritmo Menu_transporte
	
	Definir opci, cantidad Como Entero
	Definir total, tarifa Como Real
	Definir continuar Como Caracter
	
	total <- 0
	
	Repetir
		
		opci <- seleccionarTransporte
		
		tarifa <- obtenerTarifa(opci)
		
		Si tarifa > 0 Entonces
			
			cantidad <- ingresarCantidad
			
			Si cantidad > 0 Entonces
				
				total <- acumularTotal(total, tarifa, cantidad)
				
			FinSi
			
		SiNo
			
			cantidad <- 0
			
		FinSi
		
		mostrarResultado(opci, tarifa, cantidad)
		
		Escribir "Desea consultar otro transporte? S/N"
		Leer continuar
		
	Hasta Que continuar = "N"
	
	Escribir "Total acumulado: ", total
	
FinAlgoritmo