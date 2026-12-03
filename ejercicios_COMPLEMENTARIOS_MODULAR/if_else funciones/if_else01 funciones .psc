
	//Como estudiante, quiero que el sistema evalúe mi nota final para
	//indicarme si aprobé o reprobé la asignatura según la calificación mínima establecida.
	funcion saludo <- mostrarsaludo
		escribir "bienvenido"
FinFuncion

Funcion notaing <- ingresarnota
	escribir "ingresa la nota final"
	leer nota
FinFuncion

funcion nota <- verificarnota(notaing)
	Si notaing >= 3.5 Entonces
		escribir"aprobado"
	SiNo
		escribir"reprobado"
	Fin Si
FinFuncion

	Algoritmo IF_ELSE01
		definir nota Como Real
		saludo <- mostrarsaludo
		notaing <- ingresarnota
		nota <- verificarnota(notaing)
		
FinAlgoritmo
