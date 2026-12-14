//El usuario intenta adivinar un número hasta encontrarlo.

Funcion numero <- asignarNumero
	
	Definir numero Como Entero
	
	numero <- 7
	
FinFuncion


Funcion intento <- ingresarIntento
	
	Definir intento Como Entero
	
	Escribir "Adivine el numero entre 1 y 10:"
	Leer intento
	
FinFuncion


Funcion mostrarPista(intento, numero)
	
	Si intento < numero Entonces
		
		Escribir "El numero es mayor."
		
	SiNo
		
		Si intento > numero Entonces
			
			Escribir "El numero es menor."
			
		SiNo
			
			Escribir "Felicidades, acertaste."
			
		FinSi
		
	FinSi
	
FinFuncion


Funcion mostrarInicio
	
	Escribir "JUEGO DE ADIVINANZAS"
	
FinFuncion


Funcion mostrarFin
	
	Escribir "Juego terminado."
	
FinFuncion


Algoritmo Juego_adivinanzas
	
	Definir numero, intento Como Entero
	
	mostrarInicio
	
	numero <- asignarNumero
	
	intento <- 0
	
	Mientras intento <> numero Hacer
		
		intento <- ingresarIntento
		
		mostrarPista(intento, numero)
		
	FinMientras
	
	mostrarFin
	
FinAlgoritmo
