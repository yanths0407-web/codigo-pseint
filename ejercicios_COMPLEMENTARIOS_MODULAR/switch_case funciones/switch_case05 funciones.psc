Funcion categoria <- ingresarCategoria
	
	Definir categoria Como Caracter
	
	Escribir "BIENVENIDO"
	Escribir "Elegir la categoria que deseé (celulares, computadores o tabletas)"
	Leer categoria
	
FinFuncion


Funcion precio <- consultarCelulares(categoria)
	
	Definir precio Como Real
	
	Segun categoria Hacer
		Caso "r17":
			precio <- 700000
			Escribir "Marca del celular: Redmi 17"
		Caso "s57":
			precio <- 1200000
			Escribir "Marca del celular: Samsung A57"
		Caso "ip17":
			precio <- 2700000
			Escribir "Marca del celular: iPhone 17"
		De Otro Modo:
			precio <- 0
	FinSegun
	
FinFuncion


Funcion precio <- consultarComputadores(categoria)
	
	Definir precio Como Real
	
	Segun categoria Hacer
		Caso "MAC":
			precio <- 3800000
			Escribir "Marca del computador: MAC"
		Caso "HP":
			precio <- 2300000
			Escribir "Marca del computador: HP"
		Caso "LENOVO":
			precio <- 2200000
			Escribir "Marca del computador: LENOVO"
		De Otro Modo:
			precio <- 0
	FinSegun
	
FinFuncion


Funcion precio <- consultarTabletas(categoria)
	
	Definir precio Como Real
	
	Segun categoria Hacer
		Caso "samsung":
			precio <- 900000
			Escribir "Marca de la tablet: SAMSUNG"
		Caso "galaxy":
			precio <- 700000
			Escribir "Marca de la tablet: GALAXY"
		Caso "ipad_pro":
			precio <- 1300000
			Escribir "Marca de la tablet: IPAD PRO"
		De Otro Modo:
			precio <- 0
	FinSegun
	
FinFuncion


Algoritmo eswitch_case05
	
	Definir categoria Como Caracter
	Definir precio Como Real
	
	categoria <- ingresarCategoria()
	
	Segun categoria Hacer
		
		Caso "celulares":
			
			Escribir "Elija el celular (r17, s57, ip17)"
			Leer categoria
			
			precio <- consultarCelulares(categoria)
			
			Si precio > 0 Entonces
				Escribir "El precio del celular es de: ", precio
			SiNo
				Escribir "Error"
			FinSi
			
		Caso "computadores":
			
			Escribir "Elija el computador (MAC, HP, LENOVO)"
			Leer categoria
			
			precio <- consultarComputadores(categoria)
			
			Si precio > 0 Entonces
				Escribir "El precio del computador es de: ", precio
			SiNo
				Escribir "Error"
			FinSi
			
		Caso "tabletas":
			
			Escribir "Elija la tablet (samsung, galaxy, ipad_pro)"
			Leer categoria
			
			precio <- consultarTabletas(categoria)
			
			Si precio > 0 Entonces
				Escribir "El precio de la tablet es de: ", precio
			SiNo
				Escribir "Error"
			FinSi
			
		De Otro Modo:
			
			Escribir "Error"
			
			EndSegun
			
			Escribir "GRACIAS POR ELEGIRNOS"
			
FinAlgoritmo