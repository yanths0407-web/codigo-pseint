Funcion paginasTotales <- ingresarPaginasTotales
	
	Definir paginasTotales Como Entero
	
	Escribir "Ingrese el total de paginas del libro:"
	Leer paginasTotales
	
FinFuncion


Funcion leidasHoy <- ingresarPaginasLeidas
	
	Definir leidasHoy Como Entero
	
	Escribir "Paginas leidas hoy:"
	Leer leidasHoy
	
FinFuncion


Funcion paginasLeidas <- acumularPaginas(paginasLeidas, leidasHoy)
	
	Definir paginasLeidas Como Entero
	
	paginasLeidas <- paginasLeidas + leidasHoy
	
FinFuncion


Funcion mostrarProgreso(paginasLeidas, paginasTotales)
	
	Escribir "Llevas ", paginasLeidas, " de ", paginasTotales, " paginas."
	
FinFuncion


Funcion mostrarLibroTerminado
	
	Escribir "¡Libro terminado!"
	
FinFuncion


Algoritmo while_11
	
	Definir paginasTotales, paginasLeidas, leidasHoy Como Entero
	
	paginasTotales <- ingresarPaginasTotales()
	
	paginasLeidas <- 0
	
	Mientras paginasLeidas < paginasTotales Hacer
		
		leidasHoy <- ingresarPaginasLeidas()
		
		paginasLeidas <- acumularPaginas(paginasLeidas, leidasHoy)
		
		mostrarProgreso(paginasLeidas, paginasTotales)
		
	FinMientras
	
	mostrarLibroTerminado()
	
FinAlgoritmo