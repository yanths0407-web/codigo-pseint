//Registra temperaturas y clasifica cada medición.

Algoritmo Control_temperatura
    Definir i, cantidad Como Entero
    Definir temperatura Como Real
	
    Escribir "Cuantas temperaturas desea registrar?"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese la temperatura:"
        Leer temperatura
		
        Si temperatura < 15 Entonces
            Escribir "Temperatura baja."
        SiNo
            Si temperatura <= 30 Entonces
                Escribir "Temperatura normal."
            SiNo
                Escribir "Temperatura alta."
            FinSi
        FinSi
    FinPara
FinAlgoritmo