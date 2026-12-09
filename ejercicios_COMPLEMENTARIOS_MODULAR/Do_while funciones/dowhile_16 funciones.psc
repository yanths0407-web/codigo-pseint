//Un usuario registra actividades físicas y decide si desea agregar otra.
Funcion actividad <- ingresarActividad
	
	Definir actividad Como Caracter
	
	Escribir "Ingrese la actividad realizada:"
	Leer actividad
	
FinFuncion


Funcion minutos <- ingresarMinutos
	
	Definir minutos Como Entero
	
	Escribir "Ingrese los minutos de actividad:"
	Leer minutos
	
FinFuncion


Funcion total <- acumularMinutos(total, minutos)
	
	Definir total Como Entero
	
	total <- total + minutos
	
FinFuncion


Funcion mostrarActividad(actividad)
	
	Escribir "Actividad registrada: ", actividad
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otra actividad? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Total de minutos de actividad: ", total
	
FinFuncion


Algoritmo Aplicacion_deportiva
	
	Definir actividad Como Caracter
	Definir minutos, total Como Entero
	Definir continuar Como Caracter
	
	total <- 0
	
	Repetir
		
		actividad <- ingresarActividad()
		
		minutos <- ingresarMinutos()
		
		total <- acumularMinutos(total, minutos)
		
		mostrarActividad(actividad)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(total)
	
FinAlgoritmo
	