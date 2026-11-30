Algoritmo while_9
	//Puntaje: Un jugador necesita acumular puntos hasta alcanzar 100.
	definir puntos, ganados Como Entero
	puntos<- 0
	mientras puntos < 100 Hacer
		escribir"Ingrese los puntos ganados:"
        Leer ganados
		
        puntos <- puntos + ganados
		
        Escribir "Puntaje acumulado: ", puntos
		
    FinMientras
	
	Escribir "¡Meta alcanzada! Puntaje final: ", puntos
FinAlgoritmo
