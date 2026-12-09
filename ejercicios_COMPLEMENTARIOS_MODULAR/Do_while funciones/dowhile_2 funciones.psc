//Un cliente selecciona platos y decide si desea agregar otro al pedido.
Funcion plato <- ingresarPlato
	
	Definir plato Como Real
	
	Escribir "Ingrese el precio del plato:"
	Leer plato
	
FinFuncion


Funcion total <- acumularTotal(total, plato)
	
	Definir total Como Real
	
	total <- total + plato
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea agregar otro plato? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total del pedido: ", total
	
FinFuncion


Algoritmo Restaurante
	
	Definir plato, total Como Real
	Definir continuar Como Caracter
	
	total <- 0
	
	Repetir
		
		plato <- ingresarPlato()
		
		total <- acumularTotal(total, plato)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(total)
	
FinAlgoritmo
	