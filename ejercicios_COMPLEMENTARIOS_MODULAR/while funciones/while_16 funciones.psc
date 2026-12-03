Algoritmo Registro_de_donaciones
	//Una fundación recibe donaciones hasta alcanzar una meta.
		Definir donacion, total, meta Como Real
		
		Escribir "Ingrese la meta de donaciones:"
		Leer meta
		
		total <- 0
		
		Mientras total < meta Hacer
			Escribir "Ingrese el valor de la donacion:"
			Leer donacion
			
			total <- total + donacion
			
			Escribir "Total recaudado: ", total
		FinMientras
		
		Escribir "Meta de donaciones alcanzada."
FinAlgoritmo

