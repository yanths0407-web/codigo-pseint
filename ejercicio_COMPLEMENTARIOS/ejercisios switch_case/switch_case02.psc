Algoritmo switch_case02
	// Restaurante: Un cliente necesita elegir entre diferentes 
	//categorías del menú para consultar los productos disponibles.
	definir MENU, categoria, EC, P, DQ , BP, PP, PF , BEBIDAS, G, JN, L Como Caracter
	definir valor_bebida, valor_comida, pescado, total Como Real
	escribir"BIENVENIDO a nuestro menu virtual"
	escribir"1. ENTRADAS"
	escribir" Empanadas de carne .......... $5.000"
	escribir"Dedos de queso .............. $8.000"
	escribir"Patacones con hogao ......... $7.000"
	escribir"2. PLATOS FUERTES"
	escribir"Bandeja paisa ............... $25.000"
	escribir"Pollo a la plancha .......... $18.000"
	escribir"Pescado frito ............... $22.000"
	
	
	escribir " cual categoria desea escoger"
	leer categoria
	
	Segun categoria Hacer
		caso "ENTRADAS":
			escribir"cual plato desea escoger empanadas de carne= EC dedos de queso= DQ patacones con ahogao= P"
			leer MENU
			Segun MENU Hacer
				caso"EC":
					valor_comida<- 5000
					escribir"el valor de la empanada de carne es de: " , valor_comida
				caso "DQ":
					valor_comida<- 8000
					escribir"el valor de los dedos de queso es de: " ,  valor_comida
					
				caso "P":
					valor_comida <- 7000
					escribir"el valor de pataconescon ahogao es de: "  , valor_comida
				De Otro Modo:
					escribir"no se encuentra esta opcion el el menu"
					escribir" que bedida desea escoger, (gaseosa= G jugo natural = JG limonoda= Lima)"
					leer BEBIDAS
					 
			Fin Segun
		caso "PLATOS FUERTES":
			escribir"cual plato desea escoger Bandeja paisa= BP Pollo a la plancha= PP pescado frito = PF"
			leer MENU
			Segun MENU Hacer
				caso "BP":
					valor_comida <- 25000
					escribir"el valor de bandeja paisa es de: "  , valor_comida
				caso "PP":
					valor_comida <- 18000
					escribir"el valor de pollo a la plancha es de: "  ,  valor_comida
				caso "PF":
					valor_comida <- 22000
					escribir"el valor de pescado frito es de: "  , valor_comida
					
					
				De Otro Modo:
					escribir"no se encuentra esta opcion el el menu"
					
					FinSegun
					
			Fin Segun
	escribir" que bedida desea escoger, (gaseosa= G jugo natural = JG limonoda= Lima)"
	leer BEBIDAS
	Segun BEBIDAS Hacer
		caso "G":
			valor_bebida<-4000
			escribir"bebida escogida: ", BEBIDAS, "  ", "valor de la bebida: ",valor_bebida
		caso "JN":
			valor_bebida<-6000
			escribir"bebida escogida: ", BEBIDAS, "  ", "valor de la bebida: ", valor_bebida
		caso "Lima":
			valor_bebida<-5000
			escribir"bebida escogida: ", BEBIDAS, "  ", "valor de la bebida: ", valor_bebida
		De Otro Modo:
			escribir"error"
	FinSegun
	total<- valor_comida + valor_bebida
	
	escribir" el total es de:", total
	
FinAlgoritmo
