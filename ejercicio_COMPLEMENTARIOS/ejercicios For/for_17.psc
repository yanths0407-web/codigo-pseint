//Historia: Una empresa de domicilios necesita registrar el peso de ocho paquetes y calcular el peso total transportado.
	
	Algoritmo Control_entregas
		Definir i Como Entero
		Definir peso, total Como Real
		
		total <- 0
		
		Para i <- 1 Hasta 8 Hacer
			Escribir "Ingrese el peso del paquete ", i
			Leer peso
			
			total <- total + peso
			
			Si peso > 10 Entonces
				Escribir "Paquete de peso elevado."
			SiNo
				Escribir "Paquete de peso normal."
			FinSi
		FinPara
		
		Escribir "Peso total transportado: ", total, " kg"
FinAlgoritmo

