Funcion numeroSecreto <- generarNumero
	
	Definir numeroSecreto Como Entero
	
	numeroSecreto <- 7
	
FinFuncion


Funcion intento <- pedirIntento
	
	Definir intento Como Entero
	
	Escribir "Adivina el numero:"
	Leer intento
	
FinFuncion


Funcion correcto <- verificarIntento(intento, numeroSecreto)
	
	Definir correcto Como Logico
	
	Si intento = numeroSecreto Entonces
		correcto <- Verdadero
	SiNo
		correcto <- Falso
	FinSi
	
FinFuncion


Funcion mostrarMensaje(correcto)
	
	Si correcto = Verdadero Entonces
		Escribir "¡Felicidades! Has adivinado el numero."
	SiNo
		Escribir "Incorrecto. Intenta de nuevo."
	FinSi
	
FinFuncion


Algoritmo while_5
	
	Definir numeroSecreto, intento Como Entero
	Definir correcto Como Logico
	
	numeroSecreto <- generarNumero()
	
	intento <- pedirIntento()
	
	correcto <- verificarIntento(intento, numeroSecreto)
	
	Mientras correcto = Falso Hacer
		
		mostrarMensaje(correcto)
		
		intento <- pedirIntento()
		
		correcto <- verificarIntento(intento, numeroSecreto)
		
	FinMientras
	
	mostrarMensaje(correcto)
	
FinAlgoritmo