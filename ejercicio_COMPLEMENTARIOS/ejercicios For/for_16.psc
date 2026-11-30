//Historia: Una clínica necesita registrar la temperatura de doce pacientes y contar cuántos presentan una temperatura superior a 37.5 grados.
	
	Algoritmo Control_pacientes
		Definir i, pacientes Como Entero
		Definir temperatura Como Real
		
		pacientes <- 0
		
		Para i <- 1 Hasta 12 Hacer
			Escribir "Ingrese la temperatura del paciente ", i
			Leer temperatura
			
			Si temperatura > 37.5 Entonces
				pacientes <- pacientes + 1
				Escribir "Temperatura superior al valor de referencia."
			SiNo
				Escribir "Temperatura dentro del valor de referencia."
			FinSi
		FinPara
		
		Escribir "Pacientes con temperatura superior a 37.5: ", pacientes
FinAlgoritmo
