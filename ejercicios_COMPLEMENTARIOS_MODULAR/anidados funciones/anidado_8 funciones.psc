//Registra temperaturas y clasifica cada medición.

Funcion cantidad <- ingresarCantidad
	
	Definir cantidad Como Entero
	
	Escribir "Cuantas temperaturas desea registrar?"
	Leer cantidad
	
FinFuncion


Funcion temperatura <- ingresarTemperatura
	
	Definir temperatura Como Real
	
	Escribir "Ingrese la temperatura:"
	Leer temperatura
	
FinFuncion


Funcion clasificarTemperatura(temperatura)
	
	Si temperatura < 15 Entonces
		
		Escribir "Temperatura baja."
		
	SiNo
		
		Si temperatura <= 30 Entonces
			
			Escribir "Temperatura normal."
			
		SiNo
			
			Escribir "Temperatura alta."
			
		FinSi
		
	FinSi
	
FinFuncion


Funcion mostrarRegistro(i)
	
	Escribir "Registro numero ", i
	
FinFuncion


Funcion mostrarFin
	
	Escribir "Registro de temperaturas finalizado."
	
FinFuncion


Algoritmo Control_temperatura
	
	Definir i, cantidad Como Entero
	Definir temperatura Como Real
	
	cantidad <- ingresarCantidad
	
	Para i <- 1 Hasta cantidad Hacer
		
		mostrarRegistro(i)
		
		temperatura <- ingresarTemperatura
		
		clasificarTemperatura(temperatura)
		
	FinPara
	
	mostrarFin
	
FinAlgoritmo