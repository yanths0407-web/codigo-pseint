//Historia: Un organizador necesita registrar las edades de ocho participantes y determinar cuántos son mayores de edad y cuántos menores.

	Algoritmo Clasificacion_edades
		Definir i, edad, mayores, menores Como Entero
		
		mayores <- 0
		menores <- 0
		
		Para i <- 1 Hasta 8 Hacer
			Escribir "Ingrese la edad del participante ", i
			Leer edad
			
			Si edad >= 18 Entonces
				mayores <- mayores + 1
			SiNo
				menores <- menores + 1
			FinSi
		FinPara
		
		Escribir "Mayores de edad: ", mayores
		Escribir "Menores de edad: ", menores
FinAlgoritmo

