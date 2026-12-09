//Un usuario consulta destinos turísticos y decide si desea conocer otro.
Funcion destino <- ingresarDestino
	
	Definir destino Como Caracter
	
	Escribir "Ingrese el destino turistico que desea consultar:"
	Leer destino
	
FinFuncion


Funcion consultas <- aumentarConsultas(consultas)
	
	Definir consultas Como Entero
	
	consultas <- consultas + 1
	
FinFuncion


Funcion mostrarDestino(destino)
	
	Escribir "Destino consultado: ", destino
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea consultar otro destino? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotalConsultas(consultas)
	
	Escribir "Total de destinos consultados: ", consultas
	
FinFuncion


Algoritmo Sistema_de_viajes
	
	Definir destino Como Caracter
	Definir continuar Como Caracter
	Definir consultas Como Entero
	
	consultas <- 0
	
	Repetir
		
		destino <- ingresarDestino()
		
		consultas <- aumentarConsultas(consultas)
		
		mostrarDestino(destino)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotalConsultas(consultas)
	
FinAlgoritmo

