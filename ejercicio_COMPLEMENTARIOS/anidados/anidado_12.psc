//Registra la asistencia de varios estudiantes y determina quién asistió.

pseint
Algoritmo Control_asistencia
    Definir i, cantidad, opcion, presentes Como Entero
	
    presentes <- 0
	
    Escribir "Ingrese la cantidad de estudiantes:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Estudiante numero: ", i
        Escribir "1. Presente"
        Escribir "2. Ausente"
        Leer opcion
		
        Segun opcion Hacer
            1:
                presentes <- presentes + 1
                Escribir "Asistencia registrada."
            2:
                Escribir "Ausencia registrada."
            De Otro Modo:
                Escribir "Opcion incorrecta."
        FinSegun
    FinPara
	
    Escribir "Total de presentes: ", presentes
    Escribir "Total de ausentes: ", cantidad - presentes
FinAlgoritmo



