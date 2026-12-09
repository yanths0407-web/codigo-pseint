//Historia: Un sistema meteorológico necesita registrar las temperaturas de doce horas y calcular la temperatura promedio.
Funcion temperatura <- ingresarTemperatura(i)
	
	Definir temperatura Como Real
	
	Escribir "Ingrese la temperatura de la hora ", i
	Leer temperatura
	
FinFuncion


Funcion suma <- acumularTemperatura(suma, temperatura)
	

	
	suma <- suma + temperatura
	
FinFuncion


Funcion mostrarTemperatura(temperatura)
	
	Escribir "Temperatura registrada: ", temperatura
	
FinFuncion


Funcion promedio <- calcularPromedio(suma)
	
	Definir promedio Como Real
	
	promedio <- suma / 12
	
FinFuncion


Funcion mostrarPromedio(promedio)
	
	Escribir "Temperatura promedio: ", promedio
	
FinFuncion


Algoritmo Temperatura_ambiental
	
	Definir i Como Entero
	Definir temperatura, suma, promedio Como Real
	
	suma <- 0
	
	Para i <- 1 Hasta 12 Hacer
		
		temperatura <- ingresarTemperatura(i)
		
		suma <- acumularTemperatura(suma, temperatura)
		
		mostrarTemperatura(temperatura)
		
	FinPara
	
	promedio <- calcularPromedio(suma)
	
	mostrarPromedio(promedio)
	
FinAlgoritmo
	
