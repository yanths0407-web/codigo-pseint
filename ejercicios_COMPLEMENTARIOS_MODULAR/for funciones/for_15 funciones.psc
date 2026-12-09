//Historia: Un centro meteorológico necesita registrar las precipitaciones durante treinta días y contar cuántos días presentaron lluvia.
	
Funcion lluvia <- ingresarLluvia(i)
	
	Definir lluvia Como Real
	
	Escribir "Ingrese los milimetros de lluvia del dia ", i
	Leer lluvia
	
FinFuncion


Funcion dias_lluviosos <- contarDiasLluviosos(dias_lluviosos, lluvia)
	
	
	
	Si lluvia > 0 Entonces
		dias_lluviosos <- dias_lluviosos + 1
	FinSi
	
FinFuncion


Funcion mostrarDia(i)
	
	Escribir "Dia numero: ", i
	
FinFuncion


Funcion mostrarLluvia(lluvia)
	
	Escribir "Lluvia registrada: ", lluvia
	
FinFuncion


Funcion mostrarResultados(dias_lluviosos)
	
	Escribir "Dias con lluvia: ", dias_lluviosos
	Escribir "Dias sin lluvia: ", 30 - dias_lluviosos
	
FinFuncion


Algoritmo Registro_lluvias
	
	Definir i, dias_lluviosos Como Entero
	Definir lluvia Como Real
	
	dias_lluviosos <- 0
	
	Para i <- 1 Hasta 30 Hacer
		
		mostrarDia(i)
		
		lluvia <- ingresarLluvia(i)
		
		mostrarLluvia(lluvia)
		
		dias_lluviosos <- contarDiasLluviosos(dias_lluviosos, lluvia)
		
	FinPara
	
	mostrarResultados(dias_lluviosos)
	
FinAlgoritmo