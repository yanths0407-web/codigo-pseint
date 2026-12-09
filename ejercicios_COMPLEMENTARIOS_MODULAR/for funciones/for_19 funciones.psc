//Historia: Un usuario necesita registrar el consumo de internet durante diez días y determinar si superó un límite de 5 GB en algún día.

Funcion consumo <- ingresarConsumo(i)
	
	Definir consumo Como Real
	
	Escribir "Ingrese el consumo de internet del dia ", i, " en GB:"
	Leer consumo
	
FinFuncion


Funcion total <- acumularConsumo(total, consumo)

	
	total <- total + consumo
	
FinFuncion


Funcion dias_superados <- contarDiasSuperados(dias_superados, consumo)
	

	
	Si consumo > 5 Entonces
		dias_superados <- dias_superados + 1
	FinSi
	
FinFuncion


Funcion mostrarEstado(consumo)
	
	Si consumo > 5 Entonces
		Escribir "Limite diario superado."
	SiNo
		Escribir "Consumo dentro del limite."
	FinSi
	
FinFuncion


Funcion mostrarResultados(total, dias_superados)
	
	Escribir "Consumo total: ", total, " GB"
	Escribir "Dias que superaron el limite: ", dias_superados
	
FinFuncion


Algoritmo Consumo_internet
	
	Definir i, dias_superados Como Entero
	Definir consumo, total Como Real
	
	total <- 0
	dias_superados <- 0
	
	Para i <- 1 Hasta 10 Hacer
		
		consumo <- ingresarConsumo(i)
		
		total <- acumularConsumo(total, consumo)
		
		dias_superados <- contarDiasSuperados(dias_superados, consumo)
		
		mostrarEstado(consumo)
		
	FinPara
	
	mostrarResultados(total, dias_superados)
	
FinAlgoritmo