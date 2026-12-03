Funcion bateria <- ingresarBateria
    Definir bateria Como Entero
    Escribir "Ingrese el nivel inicial de bateria:"
    Leer bateria
FinFuncion

Funcion mostrarEstado
    Escribir "Dispositivo activo."
FinFuncion

Funcion bateria <- disminuirBateria(bateria)
    Definir bateria Como Entero
    bateria <- bateria - 10
FinFuncion

Funcion mostrarBateria(bateria)
    Escribir "Bateria restante: ", bateria
FinFuncion

Funcion mostrarFin
    Escribir "Bateria baja. Dispositivo detenido."
FinFuncion

Algoritmo Ahorro_de_energia
	
    Definir bateria Como Entero
	
    bateria <- ingresarBateria()
	
    Mientras bateria > 10 Hacer
		
        mostrarEstado()
		
        bateria <- disminuirBateria(bateria)
		
        mostrarBateria(bateria)
		
    FinMientras
	
    mostrarFin()
	
FinAlgoritmo
