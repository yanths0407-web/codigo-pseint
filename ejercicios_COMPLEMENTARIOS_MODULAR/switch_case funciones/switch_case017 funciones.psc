Funcion opcion <- seleccionarCategoria
	
	Definir opcion Como Entero
	
	Escribir "=== TIENDA DE MASCOTAS ==="
	Escribir "Seleccione una categoria de productos:"
	Escribir "1. Alimentos"
	Escribir "2. Juguetes"
	Escribir "3. Medicamentos"
	Escribir "4. Accesorios"
	Leer opcion
	
FinFuncion


Funcion categoria <- consultarCategoria(opcion)
	
	Definir categoria Como Caracter
	
	Segun opcion Hacer
		
			Caso 1
			categoria <- "Alimentos"
			
			Caso 2
			categoria <- "Juguetes"
			
			Caso 3
			categoria <- "Medicamentos"
			
			Caso 4
			categoria <- "Accesorios"
			
			De Otro Modo
			categoria <- ""
			
	FinSegun
	
FinFuncion


Funcion mostrarCategoria(categoria)
	
	Si categoria <> "" Entonces
		Escribir "Usted selecciono: ", categoria
	SiNo
		Escribir "Opcion no valida"
	FinSi
	
FinFuncion


Algoritmo switch_case17
	
	Definir opcion Como Entero
	Definir categoria Como Caracter
	
	opcion <- seleccionarCategoria()
	
	categoria <- consultarCategoria(opcion)
	
	mostrarCategoria(categoria)
	
FinAlgoritmo