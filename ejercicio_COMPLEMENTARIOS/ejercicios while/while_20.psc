Algoritmo Juego_de_niveles
	//Un jugador acumula experiencia hasta conseguir los puntos necesarios para subir de nivel.
    Definir experiencia, meta, puntos Como Entero
	
    experiencia <- 0
	
    Escribir "Ingrese la experiencia necesaria:"
    Leer meta
	
    Mientras experiencia < meta Hacer
        Escribir "Ingrese los puntos de experiencia obtenidos:"
        Leer puntos
		
        experiencia <- experiencia + puntos
		
        Escribir "Experiencia acumulada: ", experiencia
    FinMientras
	
    Escribir "Nuevo nivel desbloqueado."
FinAlgoritmo