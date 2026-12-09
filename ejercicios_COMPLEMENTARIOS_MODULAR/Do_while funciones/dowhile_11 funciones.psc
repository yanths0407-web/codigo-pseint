//Un usuario convierte dinero y decide si desea realizar otra conversión.
Funcion pesos <- ingresarPesos
	
	Definir pesos Como Real
	
	Escribir "Ingrese la cantidad en pesos colombianos:"
	Leer pesos
	
FinFuncion


Funcion dolares <- convertirDolares(pesos)
	
	Definir dolares Como Real
	
	dolares <- pesos / 4000
	
FinFuncion


Funcion mostrarConversion(dolares)
	
	Escribir "Valor convertido a dolares: ", dolares
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea realizar otra conversion? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarFinalizacion
	
	Escribir "Conversion finalizada."
	
FinFuncion


Algoritmo Conversor_de_monedas
	
	Definir pesos, dolares Como Real
	Definir continuar Como Caracter
	
	Repetir
		
		pesos <- ingresarPesos()
		
		dolares <- convertirDolares(pesos)
		
		mostrarConversion(dolares)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarFinalizacion()
	
FinAlgoritmo
	