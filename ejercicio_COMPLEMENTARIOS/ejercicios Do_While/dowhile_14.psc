//Un paciente consulta horarios y decide si desea buscar otro.

	Algoritmo Sistema_de_citas
		Definir horario Como Caracter
		Definir continuar Como Caracter
		Definir consultas Como Entero
		
		consultas <- 0
		
		Repetir
			Escribir "Ingrese el horario que desea consultar:"
			Leer horario
			
			consultas <- consultas + 1
			
			Escribir "Horario consultado: ", horario
			
			Escribir "Desea consultar otro horario? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Total de horarios consultados: ", consultas
FinAlgoritmo
