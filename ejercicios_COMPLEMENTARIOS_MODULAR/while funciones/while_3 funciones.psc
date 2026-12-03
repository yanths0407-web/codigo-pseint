Funcion contador <- iniciarContador
	
	Definir contador Como Entero
	
	contador <- 10
	
FinFuncion


Funcion mostrarNumero(contador)
	
	Escribir contador
	
FinFuncion


Funcion contador <- disminuirContador(contador)
	
	contador <- contador - 1
	
FinFuncion


Algoritmo while_3
	
	Definir contador Como Entero
	
	contador <- iniciarContador()
	
	Mientras contador >= 0 Hacer
		
		mostrarNumero(contador)
		
		contador <- disminuirContador(contador)
		
	FinMientras
	
FinAlgoritmo
