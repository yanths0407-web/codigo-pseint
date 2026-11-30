Algoritmo while_11
	//* Lectura: Un estudiante necesita leer páginas de un libro hasta terminarlo.
	
	Definir paginasTotales, paginasLeidas, leidasHoy Como Entero
	
    Escribir "Ingrese el total de páginas del libro:"
    Leer paginasTotales
	
    paginasLeidas <- 0
	
    Mientras paginasLeidas < paginasTotales Hacer
        Escribir "Páginas leídas hoy:"
        Leer leidasHoy
		
        paginasLeidas <- paginasLeidas + leidasHoy
		
        Escribir "Llevas ", paginasLeidas, " de ", paginasTotales, " páginas."
    FinMientras
	
    Escribir "¡Libro terminado!"
	
FinAlgoritmo
