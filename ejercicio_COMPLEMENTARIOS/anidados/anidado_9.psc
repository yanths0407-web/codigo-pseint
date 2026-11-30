//El usuario intenta adivinar un número hasta encontrarlo.


Algoritmo Juego_adivinanzas
    Definir numero, intento Como Entero
	
    numero <- 7
    intento <- 0
	
    Mientras intento <> numero Hacer
        Escribir "Adivine el numero entre 1 y 10:"
        Leer intento
		
        Si intento < numero Entonces
            Escribir "El numero es mayor."
        SiNo
            Si intento > numero Entonces
                Escribir "El numero es menor."
            SiNo
                Escribir "Felicidades, acertaste."
            FinSi
        FinSi
    FinMientras
FinAlgoritmo
