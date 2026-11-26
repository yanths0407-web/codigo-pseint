Algoritmo switch_case18
	// Sistema deportivo: Un usuario necesita seleccionar el deporte que desea 
	//practicar entre fútbol, baloncesto, voleibol o natación.
	Definir opcion Como Entero
	
    Escribir "=== SISTEMA DEPORTIVO ==="
    Escribir "Seleccione el deporte que desea practicar:"
    Escribir "1. Futbol"
    Escribir "2. Baloncesto"
    Escribir "3. Voleibol"
    Escribir "4. Natacion"
    Leer opcion
	
    Segun opcion Hacer
        1:
            Escribir "Usted selecciono: Futbol"
        2:
            Escribir "Usted selecciono: Baloncesto"
        3:
            Escribir "Usted selecciono: Voleibol"
        4:
            Escribir "Usted selecciono: Natacion"
        De Otro Modo:
            Escribir "Opcion no valida"
    FinSegun

FinAlgoritmo
