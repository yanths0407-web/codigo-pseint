//Permite registrar diferentes tipos de gastos hasta que el usuario decida terminar.


Algoritmo Registro_gastos
    Definir opcion Como Entero
    Definir gasto, total Como Real
	
    total <- 0
	
    Repetir
        Escribir "1. Alimentacion"
        Escribir "2. Transporte"
        Escribir "3. Servicios"
        Escribir "4. Terminar"
        Leer opcion
		
        Segun opcion Hacer
            1:
                Escribir "Ingrese el gasto de alimentacion:"
                Leer gasto
            2:
                Escribir "Ingrese el gasto de transporte:"
                Leer gasto
            3:
                Escribir "Ingrese el gasto de servicios:"
                Leer gasto
            4:
                gasto <- 0
                Escribir "Registro terminado."
            De Otro Modo:
                gasto <- 0
                Escribir "Opcion incorrecta."
        FinSegun
		
        Si gasto > 0 Entonces
            total <- total + gasto
        FinSi
    Hasta Que opcion = 4
	
    Escribir "Total de gastos: ", total
FinAlgoritmo

