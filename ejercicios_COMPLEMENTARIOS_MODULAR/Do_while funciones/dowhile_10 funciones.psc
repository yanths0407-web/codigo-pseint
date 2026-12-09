//Una persona registra sus gastos y decide si desea agregar otro.
Funcion gasto <- ingresarGasto
	
	Definir gasto Como Real
	
	Escribir "Ingrese el valor del gasto:"
	Leer gasto
	
FinFuncion


Funcion total <- acumularGasto(total, gasto)
	
	Definir total Como Real
	
	total <- total + gasto
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total de gastos: ", total
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otro gasto? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarGastosRegistrados(total)
	
	Escribir "Gastos registrados: ", total
	
FinFuncion


Algoritmo Control_de_gastos
	
	Definir gasto, total Como Real
	Definir continuar Como Caracter
	
	total <- 0
	
	Repetir
		
		gasto <- ingresarGasto()
		
		total <- acumularGasto(total, gasto)
		
		mostrarTotal(total)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarGastosRegistrados(total)
	
FinAlgoritmo
	