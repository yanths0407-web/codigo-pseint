Funcion categoria <- ingresarCategoria
	
	Definir categoria Como Caracter
	
	Escribir "BIENVENIDO A NUESTRO MENU VIRTUAL"
	Escribir "1. ENTRADAS"
	Escribir "2. PLATOS FUERTES"
	Escribir "¿Cual categoria desea escoger?"
	Leer categoria
	
FinFuncion


Funcion valor_comida <- consultarComida(categoria, MENU)
	
	Definir valor_comida Como Real
	
	Si categoria = "ENTRADAS" Entonces
		
		Segun MENU Hacer
			
				Caso "EC"
				valor_comida <- 5000
				
				Caso "DQ"
				valor_comida <- 8000
				
				Caso "P"
				valor_comida <- 7000
				
				De Otro Modo
				valor_comida <- 0
				
		FinSegun
		
	SiNo
		
		Segun MENU Hacer
			
				Caso "BP"
				valor_comida <- 25000
				
				Caso "PP"
				valor_comida <- 18000
				
				Caso "PF"
				valor_comida <- 22000
				
				De Otro Modo
				valor_comida <- 0
				
		FinSegun
		
	FinSi
	
FinFuncion


Funcion valor_bebida <- consultarBebida(BEBIDAS)
	
	Definir valor_bebida Como Real
	
	Segun BEBIDAS Hacer
		
			Caso "G"
			valor_bebida <- 4000
			
			Caso "JN"
			valor_bebida <- 6000
			
			Caso "Lima"
			valor_bebida <- 5000
			
			De Otro Modo
			valor_bebida <- 0
			
	FinSegun
	
FinFuncion


Algoritmo switch_case02
	
	Definir MENU, categoria, BEBIDAS Como Caracter
	Definir valor_bebida, valor_comida, total Como Real
	
	categoria <- ingresarCategoria()
	
	Segun categoria Hacer
		
			Caso "ENTRADAS"
			
			Escribir "Cual plato desea escoger:"
			Escribir "Empanadas de carne = EC"
			Escribir "Dedos de queso = DQ"
			Escribir "Patacones con hogao = P"
			Leer MENU
			
			valor_comida <- consultarComida(categoria, MENU)
			
			Si MENU = "EC" Entonces
				Escribir "El valor de la empanada de carne es: ", valor_comida
			FinSi
			
			Si MENU = "DQ" Entonces
				Escribir "El valor de los dedos de queso es: ", valor_comida
			FinSi
			
			Si MENU = "P" Entonces
				Escribir "El valor de los patacones con hogao es: ", valor_comida
			FinSi
			
			Caso "PLATOS FUERTES"
			
			Escribir "Cual plato desea escoger:"
			Escribir "Bandeja paisa = BP"
			Escribir "Pollo a la plancha = PP"
			Escribir "Pescado frito = PF"
			Leer MENU
			
			valor_comida <- consultarComida(categoria, MENU)
			
			Si MENU = "BP" Entonces
				Escribir "El valor de la bandeja paisa es: ", valor_comida
			FinSi
			
			Si MENU = "PP" Entonces
				Escribir "El valor del pollo a la plancha es: ", valor_comida
			FinSi
			
			Si MENU = "PF" Entonces
				Escribir "El valor del pescado frito es: ", valor_comida
			FinSi
			
			De Otro Modo
			
			Escribir "No se encuentra esta opcion en el menu"
			
	FinSegun
	
	Escribir "¿Que bebida desea escoger?"
	Escribir "Gaseosa = G"
	Escribir "Jugo Natural = JN"
	Escribir "Limonada = Lima"
	Leer BEBIDAS
	
	valor_bebida <- consultarBebida(BEBIDAS)
	
	Segun BEBIDAS Hacer
		
			Caso "G"
			Escribir "Bebida escogida: Gaseosa"
			Escribir "Valor de la bebida: ", valor_bebida
			
			Caso "JN"
			Escribir "Bebida escogida: Jugo Natural"
			Escribir "Valor de la bebida: ", valor_bebida
			
			Caso "Lima"
			Escribir "Bebida escogida: Limonada"
			Escribir "Valor de la bebida: ", valor_bebida
			
			De Otro Modo
			Escribir "Error"
			
	FinSegun
	
	total <- valor_comida + valor_bebida
	
	Escribir "El total es de: ", total
	
FinAlgoritmo