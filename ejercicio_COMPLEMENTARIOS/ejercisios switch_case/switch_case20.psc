Algoritmo switch_case20
	// Sistema de matrículas: Un estudiante necesita seleccionar el trámite que desea 
	//realizar: inscripción, matrícula, cancelación o consulta de notas.
	definir opción como entero
	Escribir "=== SISTEMA DE MATRÍCULAS ==="
	Escribir "1. Inscripción"
	Escribir "2. Matrícula"
	Escribir "3. Cancelación"
	Escribir "4. Consulta de notas"
	Escribir "Seleccione una opción: "
	Leer opcion
	
	Segun opcion Hacer
		1:
			Escribir "Ha seleccionado: Inscripción"
		2:
			Escribir "Ha seleccionado: Matrícula"
		3:
			Escribir "Ha seleccionado: Cancelación"
		4:
			Escribir "Ha seleccionado: Consulta de notas"
		De Otro Modo:
			Escribir "Opción no válida"
FinSegun
	
FinAlgoritmo
