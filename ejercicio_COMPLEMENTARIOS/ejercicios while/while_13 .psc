Algoritmo Aumento_de_edad
	//El sistema aumenta la edad año por año hasta alcanzar una edad determinada.
		Definir edad, meta Como Entero
		
		Escribir "Ingrese la edad inicial:"
		Leer edad
		
		Escribir "Ingrese la edad que desea alcanzar:"
		Leer meta
		
		Mientras edad < meta Hacer
			edad <- edad + 1
			Escribir "Edad actual: ", edad
		FinMientras
		
		Escribir "Edad objetivo alcanzada."
FinAlgoritmo

