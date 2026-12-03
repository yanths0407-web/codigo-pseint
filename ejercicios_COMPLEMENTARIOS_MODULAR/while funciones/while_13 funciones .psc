Funcion edad <- ingresarEdadInicial
	
	Definir edad Como Entero
	
	Escribir "Ingrese la edad inicial:"
	Leer edad
	
FinFuncion


Funcion meta <- ingresarEdadMeta
	
	Definir meta Como Entero
	
	Escribir "Ingrese la edad que desea alcanzar:"
	Leer meta
	
FinFuncion


Funcion edad <- aumentarEdad(edad)
	
	Definir edad Como Entero
	
	edad <- edad + 1
	
FinFuncion


Funcion mostrarEdad(edad)
	
	Escribir "Edad actual: ", edad
	
FinFuncion


Funcion mostrarMetaAlcanzada
	
	Escribir "Edad objetivo alcanzada."
	
FinFuncion


Algoritmo Aumento_de_edad
	
	Definir edad, meta Como Entero
	
	edad <- ingresarEdadInicial()
	
	meta <- ingresarEdadMeta()
	
	Mientras edad < meta Hacer
		
		edad <- aumentarEdad(edad)
		
		mostrarEdad(edad)
		
	FinMientras
	
	mostrarMetaAlcanzada()
	
FinAlgoritmo

