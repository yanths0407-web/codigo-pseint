//Un usuario registra actividades físicas y decide si desea agregar otra.
	
	Algoritmo Aplicacion_deportiva
		Definir actividad Como Caracter
		Definir minutos, total Como Entero
		Definir continuar Como Caracter
		
		total <- 0
		
		Repetir
			Escribir "Ingrese la actividad realizada:"
			Leer actividad
			
			Escribir "Ingrese los minutos de actividad:"
			Leer minutos
			
			total <- total + minutos
			
			Escribir "Actividad registrada: ", actividad
			
			Escribir "Desea registrar otra actividad? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total de minutos de actividad: ", total
FinAlgoritmo
