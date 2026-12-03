Funcion meta <- ingresarMeta
	
	Definir meta Como Entero
	
	Escribir "Ingrese la experiencia necesaria:"
	Leer meta
	
FinFuncion


Funcion puntos <- ingresarPuntos
	
	Definir puntos Como Entero
	
	Escribir "Ingrese los puntos de experiencia obtenidos:"
	Leer puntos
	
FinFuncion


Funcion experiencia <- acumularExperiencia(experiencia, puntos)
	
	Definir experiencia Como Entero
	
	experiencia <- experiencia + puntos
	
FinFuncion


Funcion mostrarExperiencia(experiencia)
	
	Escribir "Experiencia acumulada: ", experiencia
	
FinFuncion


Funcion mostrarNivel
	
	Escribir "Nuevo nivel desbloqueado."
	
FinFuncion


Algoritmo Juego_de_niveles
	
	Definir experiencia, meta, puntos Como Entero
	
	experiencia <- 0
	
	meta <- ingresarMeta()
	
	Mientras experiencia < meta Hacer
		
		puntos <- ingresarPuntos()
		
		experiencia <- acumularExperiencia(experiencia, puntos)
		
		mostrarExperiencia(experiencia)
		
	FinMientras
	
	mostrarNivel()
	
FinAlgoritmo