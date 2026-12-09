//Historia: Un organizador necesita registrar las edades de ocho participantes y determinar cuántos son mayores de edad y cuántos menores.
Funcion edad <- ingresarEdad(i)
	
	Definir edad Como Entero
	
	Escribir "Ingrese la edad del participante ", i
	Leer edad
	
FinFuncion


Funcion mayores <- contarMayores(mayores, edad)
	

	
	Si edad >= 18 Entonces
		mayores <- mayores + 1
	FinSi
	
FinFuncion


Funcion menores <- contarMenores(menores, edad)
	
	
	Si edad < 18 Entonces
		menores <- menores + 1
	FinSi
	
FinFuncion


Funcion mostrarParticipante(i)
	
	Escribir "Participante numero: ", i
	
FinFuncion


Funcion mostrarResultados(mayores, menores)
	
	Escribir "Mayores de edad: ", mayores
	Escribir "Menores de edad: ", menores
	
FinFuncion


Algoritmo Clasificacion_edades
	
	Definir i, edad, mayores, menores Como Entero
	
	mayores <- 0
	menores <- 0
	
	Para i <- 1 Hasta 8 Hacer
		
		mostrarParticipante(i)
		
		edad <- ingresarEdad(i)
		
		mayores <- contarMayores(mayores, edad)
		
		menores <- contarMenores(menores, edad)
		
	FinPara
	
	mostrarResultados(mayores, menores)
	
FinAlgoritmo
	