//Registra vehículos, calcula el costo y clasifica el tipo de vehículo.

Algoritmo Sistema_parqueadero
    Definir opcion, horas Como Entero
    Definir total Como Real
	
    total <- 0
	
    Repetir
        Escribir "1. Carro"
        Escribir "2. Motocicleta"
        Escribir "3. Salir"
        Leer opcion
		
        Segun opcion Hacer
            1:
                Escribir "Ingrese las horas de parqueo:"
                Leer horas
				
                Si horas > 0 Entonces
                    total <- total + horas * 3000
                    Escribir "Costo del carro: ", horas * 3000
                SiNo
                    Escribir "Horas no validas."
                FinSi
            2:
                Escribir "Ingrese las horas de parqueo:"
                Leer horas
				
                Si horas > 0 Entonces
                    total <- total + horas * 1500
                    Escribir "Costo de la motocicleta: ", horas * 1500
                SiNo
                    Escribir "Horas no validas."
                FinSi
            3:
                Escribir "Finalizando registro."
            De Otro Modo:
                Escribir "Opcion incorrecta."
        FinSegun
    Hasta Que opcion = 3
	
    Escribir "Total recaudado: ", total
FinAlgoritmo


