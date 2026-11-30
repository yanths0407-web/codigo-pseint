//Registra varias notas y determina el promedio y el resultado académico.

Algoritmo Sistema_calificaciones
    Definir i, cantidad Como Entero
    Definir nota, suma, promedio Como Real
	
    suma <- 0
	
    Escribir "Cuantas notas desea ingresar?"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese la nota:"
        Leer nota
		
        Si nota >= 0 Y nota <= 5 Entonces
            suma <- suma + nota
        SiNo
            Escribir "Nota no valida."
        FinSi
    FinPara
	
    promedio <- suma / cantidad
	
    Si promedio >= 3 Entonces
        Escribir "Aprobado. Promedio: ", promedio
    SiNo
        Escribir "Reprobado. Promedio: ", promedio
    FinSi
FinAlgoritmo
