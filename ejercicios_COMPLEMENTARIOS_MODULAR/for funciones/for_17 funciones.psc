//Historia: Una empresa de domicilios necesita registrar el peso de ocho paquetes y calcular el peso total transportado.
Funcion peso <- ingresarPeso(i)
	
	Definir peso Como Real
	
	Escribir "Ingrese el peso del paquete ", i
	Leer peso
	
FinFuncion


Funcion total <- acumularPeso(total, peso)
	
	
	
	total <- total + peso
	
FinFuncion


Funcion mostrarEstadoPaquete(peso)
	
	Si peso > 10 Entonces
		Escribir "Paquete de peso elevado."
	SiNo
		Escribir "Paquete de peso normal."
	FinSi
	
FinFuncion


Funcion mostrarPaquete(i)
	
	Escribir "Paquete numero ", i
	
FinFuncion


Funcion mostrarTotal(total)
	
	Escribir "Peso total transportado: ", total, " kg"
	
FinFuncion


Algoritmo Control_entregas
	
	Definir i Como Entero
	Definir peso, total Como Real
	
	total <- 0
	
	Para i <- 1 Hasta 8 Hacer
		
		mostrarPaquete(i)
		
		peso <- ingresarPeso(i)
		
		total <- acumularPeso(total, peso)
		
		mostrarEstadoPaquete(peso)
		
	FinPara
	
	mostrarTotal(total)
	
FinAlgoritmo

	