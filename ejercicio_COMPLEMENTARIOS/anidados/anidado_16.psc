//Permite seleccionar diferentes servicios de biblioteca y repetir las consultas.
	

	Algoritmo Sistema_biblioteca
		Definir opcion Como Entero
		Definir consultas Como Entero
		
		consultas <- 0
		
		Mientras opcion <> 4 Hacer
			Escribir "1. Consultar libros"
			Escribir "2. Consultar prestamos"
			Escribir "3. Consultar devoluciones"
			Escribir "4. Salir"
			Leer opcion
			
			Segun opcion Hacer
				1:
					Escribir "Servicio de consulta de libros."
					consultas <- consultas + 1
				2:
					Escribir "Servicio de prestamos."
					consultas <- consultas + 1
				3:
					Escribir "Servicio de devoluciones."
					consultas <- consultas + 1
				4:
					Escribir "Saliendo de la biblioteca."
				De Otro Modo:
					Escribir "Opcion incorrecta."
			FinSegun
		FinMientras
		
		Escribir "Servicios consultados: ", consultas
FinAlgoritmo


