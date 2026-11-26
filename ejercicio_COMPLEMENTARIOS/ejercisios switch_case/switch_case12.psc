Algoritmo switch_case12
	//Cine: Un usuario necesita seleccionar el género de película que desea
	//consultar: acción, comedia, terror o romance.
	
	definir genero , acción , comedia , terror , romance Como Caracter
	Escribir"BIENVENIDO"
	escribir"Selecciona el genero que desea: "
	escribir"acción"
	escribir"comedia"
	escribir"terror"
	leer genero
	Segun genero Hacer
		caso"acción":
			Escribir "Genero de pelicula elegido: ",genero
		caso"comedia":
			Escribir "Genero de pelicula elegido: ",genero
		caso"terror":
			Escribir "Genero de pelicula elegido: ",genero
		De Otro Modo:
			Escribir "error"
	Fin Segun
	escribir"gracias"
	
	
FinAlgoritmo
