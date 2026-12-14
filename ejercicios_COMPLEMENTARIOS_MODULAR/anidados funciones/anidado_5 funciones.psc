//Permite seleccionar un número y generar su tabla.
Funcion numero <- ingresarNumero
	
	Definir numero Como Entero
	
	Escribir "Ingrese un numero:"
	Leer numero
	
FinFuncion


Funcion mostrarTabla(numero)
	
	Definir i Como Entero
	
	Para i <- 1 Hasta 10 Hacer
		Escribir numero, " x ", i, " = ", numero * i
	FinPara
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea generar otra tabla? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTitulo
	
	Escribir "TABLA DE MULTIPLICAR"
	
FinFuncion


Funcion mostrarDespedida
	
	Escribir "Programa finalizado."
	
FinFuncion


Algoritmo Tabla_multiplicar
	
	Definir numero Como Entero
	Definir continuar Como Caracter
	
	Repetir
		
		mostrarTitulo()
		
		numero <- ingresarNumero()
		
		mostrarTabla(numero)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarDespedida()
	
FinAlgoritmo
