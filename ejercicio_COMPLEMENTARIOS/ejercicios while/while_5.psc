Algoritmo while_5
	//* Juego de adivinanzas: Un jugador necesita adivinar un número hasta encontrar el 
	//correcto.
	Definir numeroSecreto, intento Como Entero
	
    numeroSecreto <- 7
	
    Escribir "Adivina el número:"
    Leer intento
	
    Mientras intento <> numeroSecreto Hacer
        Escribir "Incorrecto. Intenta de nuevo:"
        Leer intento
    FinMientras
	
    Escribir "¡Felicidades! Has adivinado el número."
FinAlgoritmo
