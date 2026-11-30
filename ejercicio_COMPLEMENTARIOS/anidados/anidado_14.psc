//Permite seleccionar un medio de transporte y consultar su tarifa varias veces.

Algoritmo Menu_transporte
    Definir opcion, cantidad Como Entero
    Definir total, tarifa Como Real
    Definir continuar Como Caracter
	
    total <- 0
	
    Repetir
        Escribir "1. Bus - 3000"
        Escribir "2. Taxi - 8000"
        Escribir "3. Metro - 3500"
        Leer opcion
		
        Segun opcion Hacer
            1:
                tarifa <- 3000
            2:
                tarifa <- 8000
            3:
                tarifa <- 3500
            De Otro Modo:
                tarifa <- 0
                Escribir "Transporte no disponible."
        FinSegun
		
        Si tarifa > 0 Entonces
            Escribir "Ingrese la cantidad de pasajes:"
            Leer cantidad
			
            Si cantidad > 0 Entonces
                total <- total + tarifa * cantidad
                Escribir "Costo: ", tarifa * cantidad
            SiNo
                Escribir "Cantidad incorrecta."
            FinSi
        FinSi
		
        Escribir "Desea consultar otro transporte? S/N"
        Leer continuar
    Hasta Que continuar = "N"
	
    Escribir "Total acumulado: ", total
FinAlgoritmo