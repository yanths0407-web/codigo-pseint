//Un empleado registra prendas recibidas y decide si desea registrar otra.
Funcion prenda <- ingresarPrenda
	
	Definir prenda Como Caracter
	
	Escribir "Ingrese el tipo de prenda recibida:"
	Leer prenda
	
FinFuncion


Funcion cantidad <- aumentarCantidad(cantidad)
	
	Definir cantidad Como Entero
	
	cantidad <- cantidad + 1
	
FinFuncion


Funcion mostrarPrenda(prenda)
	
	Escribir "Prenda registrada: ", prenda
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otra prenda? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(cantidad)
	
	Escribir "Total de prendas recibidas: ", cantidad
	
FinFuncion


Algoritmo Lavanderia
	
	Definir prenda Como Caracter
	Definir cantidad Como Entero
	Definir continuar Como Caracter
	
	cantidad <- 0
	
	Repetir
		
		prenda <- ingresarPrenda()
		
		cantidad <- aumentarCantidad(cantidad)
		
		mostrarPrenda(prenda)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(cantidad)
	
FinAlgoritmo
	