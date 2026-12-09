//Un paciente consulta horarios y decide si desea buscar otro.
Funcion horario <- ingresarHorario
	
	Definir horario Como Caracter
	
	Escribir "Ingrese el horario que desea consultar:"
	Leer horario
	
FinFuncion


Funcion consultas <- aumentarConsultas(consultas)
	
	Definir consultas Como Entero
	
	consultas <- consultas + 1
	
FinFuncion


Funcion mostrarHorario(horario)
	
	Escribir "Horario consultado: ", horario
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea consultar otro horario? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotalConsultas(consultas)
	
	Escribir "Total de horarios consultados: ", consultas
	
FinFuncion


Algoritmo Sistema_de_citas
	
	Definir horario Como Caracter
	Definir continuar Como Caracter
	Definir consultas Como Entero
	
	consultas <- 0
	
	Repetir
		
		horario <- ingresarHorario()
		
		consultas <- aumentarConsultas(consultas)
		
		mostrarHorario(horario)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotalConsultas(consultas)
	
FinAlgoritmo
	