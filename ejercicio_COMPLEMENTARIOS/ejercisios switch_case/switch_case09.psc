Algoritmo switch_case09
	// Plataforma educativa: Un estudiante necesita seleccionar
	//la asignatura que desea consultar entre las materias disponibles.
	
	definir selecciona como caracter
	definir matematicas, ingles, español, historia Como Caracter
	escribir"Selecciona la asignatura que desea consultar"
	escribir" asignaturas: matematicas, ingles, español y historia"
	leer selecciona
	Segun selecciona Hacer
		caso " matematicas":
			escribir"la materia seleccionada es matematicas"
		caso "ingles":
			escribir"la materia seleccionada es ingles"
		caso"español":
			escribir"la materia seleccionada es español"
		caso "historia":
			escribir"la materia seleccionada es matematicas"
			
			
		De Otro Modo:
			escribir"error"
	Fin Segun
FinAlgoritmo
