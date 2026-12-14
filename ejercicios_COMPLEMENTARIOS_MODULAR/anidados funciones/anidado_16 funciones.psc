//Permite seleccionar diferentes servicios de biblioteca y repetir las consultas.
	
Funcion opci <- seleccionarOpcion
	
	Definir opci Como Entero
	
	Escribir "1. Consultar libros"
	Escribir "2. Consultar prestamos"
	Escribir "3. Consultar devoluciones"
	Escribir "4. Salir"
	Leer opci
	
FinFuncion


Funcion consultas <- contarConsulta(consultas, opci)
	
	
	
	Si opci >= 1 Y opci <= 3 Entonces
		consultas <- consultas + 1
	FinSi
	
FinFuncion


Funcion mostrarServicio(opci)
	
	Segun opci Hacer
		
		1:
			Escribir "Servicio de consulta de libros."
			
		2:
			Escribir "Servicio de prestamos."
			
		3:
			Escribir "Servicio de devoluciones."
			
		4:
			Escribir "Saliendo de la biblioteca."
			
		De Otro Modo:
			Escribir "Opcion incorrecta."
			
	FinSegun
	
FinFuncion


Funcion mostrarConsultas(consultas)
	
	Escribir "Servicios consultados: ", consultas
	
FinFuncion


Funcion mostrarMenu
	
	Escribir "===== SISTEMA BIBLIOTECA ====="
	
FinFuncion


Algoritmo Sistema_biblioteca
	
	Definir opci Como Entero
	Definir consultas Como Entero
	
	consultas <- 0
	opci <- 0
	
	Mientras opci <> 4 Hacer
		
		mostrarMenu
		
		opci <- seleccionarOpcion
		
		consultas <- contarConsulta(consultas, opci)
		
		mostrarServicio(opci)
	
	FinMientras
	
	mostrarConsultas(consultas)
	
FinAlgoritmo