//Historia: Un usuario necesita registrar el consumo de internet durante diez días y determinar si superó un límite de 5 GB en algún día.

Algoritmo Consumo_internet
	
	Definir i, dias_superados Como Entero
	Definir consumo, total Como Real
			
		    total <- 0
			dias_superados <- 0
			
			Para i <- 1 Hasta 10 Hacer
				Escribir "Ingrese el consumo de internet del dia ", i, " en GB:"
				Leer consumo
				
				total <- total + consumo
				
				Si consumo > 5 Entonces
					dias_superados <- dias_superados + 1
					Escribir "Limite diario superado."
				SiNo
					Escribir "Consumo dentro del limite."
				FinSi
			FinPara
			
			Escribir "Consumo total: ", total, " GB"
		    Escribir "Dias que superaron el limite: ", dias_superados
FinAlgoritmo