Algoritmo while_7
	//Temperatura: Un sistema necesita medir la temperatura hasta alcanzar el límite establecido.
	Definir temperatura, limite Como Real
	
    limite <- 100
	
    Escribir "Ingrese la temperatura actual:"
    Leer temperatura
	
    Mientras temperatura < limite Hacer
        Escribir "La temperatura aún no alcanza el límite."
        Escribir "Ingrese una nueva temperatura:"
        Leer temperatura
    FinMientras
	
    Escribir "Se alcanzó el límite de temperatura establecido."

FinAlgoritmo
