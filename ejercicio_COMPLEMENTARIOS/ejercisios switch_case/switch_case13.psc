Algoritmo switch_case13
	//Aplicación de música: Un usuario necesita seleccionar
	//entre reproducir, pausar, adelantar o detener una canción.
	
	definir opcion Como Caracter
	
	escribir"Aplicación de musica"
	escribir" selecciona (reproducir=1, pausar=2, adelantar=3 o detener=4)"
	leer opcion
	
	Segun opcion Hacer
		"1":
			escribir"Selección: reproducir"
		"2":
			Escribir "Selección:  pausar"
		"3":
			Escribir "Selección:  adelantar"
		"4":
			Escribir "Selección: detener"
		De Otro Modo:
			Escribir "ERROR"
	Fin Segun
	
	escribir"GRACIAS"
FinAlgoritmo
