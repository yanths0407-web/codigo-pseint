//Historia: Una clínica necesita registrar la temperatura de doce pacientes y contar cuántos presentan una temperatura superior a 37.5 grados.
	
Funcion temperatura <- ingresarTemperatura(i)
	
	Definir temperatura Como Real
	
	Escribir "Ingrese la temperatura del paciente ", i
	Leer temperatura
	
FinFuncion


Funcion pacientes <- contarPacientes(pacientes, temperatura)
	
	
	
	Si temperatura > 37.5 Entonces
		pacientes <- pacientes + 1
	FinSi
	
FinFuncion


Funcion mostrarResultadoTemperatura(temperatura)
	
	Si temperatura > 37.5 Entonces
		Escribir "Temperatura superior al valor de referencia."
	SiNo
		Escribir "Temperatura dentro del valor de referencia."
	FinSi
	
FinFuncion


Funcion mostrarPaciente(i)
	
	Escribir "Paciente numero ", i
	
FinFuncion


Funcion mostrarTotalPacientes(pacientes)
	
	Escribir "Pacientes con temperatura superior a 37.5: ", pacientes
	
FinFuncion


Algoritmo Control_pacientes
	
	Definir i, pacientes Como Entero
	Definir temperatura Como Real
	
	pacientes <- 0
	
	Para i <- 1 Hasta 12 Hacer
		
		mostrarPaciente(i)
		
		temperatura <- ingresarTemperatura(i)
		
		pacientes <- contarPacientes(pacientes, temperatura)
		
		mostrarResultadoTemperatura(temperatura)
		
	FinPara
	
	mostrarTotalPacientes(pacientes)
	
FinAlgoritmo