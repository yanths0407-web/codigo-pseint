Funcion categoria <- seleccionarCategoria
	
	Definir categoria Como Caracter
	
	Escribir "Seleccionar categoria de medicamentos:"
	Escribir "Analgesicos, Antialergicos o Antibioticos"
	Leer categoria
	
FinFuncion


Funcion producto <- seleccionarProducto(categoria)
	
	Definir producto Como Caracter
	
	Segun categoria Hacer
		
			Caso "Analgesicos"
			
			Escribir "Selecciona el producto deseado:"
			Escribir "Acetaminofen, Ibuprofeno, Naproxeno"
			Leer producto
			
			Caso "Antialergicos"
			
			Escribir "Selecciona el producto deseado:"
			Escribir "Loratadina, Cetirizina, Fexofenadina"
			Leer producto
			
			Caso "Antibioticos"
			
			Escribir "Selecciona el producto deseado:"
			Escribir "Amoxicilina, Azitromicina, Cefalexina"
			Leer producto
			
			De Otro Modo
			
			producto <- ""
			
	FinSegun
	
FinFuncion


Funcion mostrarProducto(categoria, producto)
	
	Segun categoria Hacer
		
			Caso "Analgesicos"
			
			Segun producto Hacer
				
					Caso "Acetaminofen"
					Escribir "El producto elegido es: ", producto
					
					Caso "Ibuprofeno"
					Escribir "El producto elegido es: ", producto
					
					Caso "Naproxeno"
					Escribir "El producto elegido es: ", producto
					
					De Otro Modo
					Escribir "Este producto no se encuentra"
					
			FinSegun
			
			Caso "Antialergicos"
			
			Segun producto Hacer
				
					Caso "Loratadina"
					Escribir "El producto elegido es: ", producto
					
					Caso "Cetirizina"
					Escribir "El producto elegido es: ", producto
					
					Caso "Fexofenadina"
					Escribir "El producto elegido es: ", producto
					
					De Otro Modo
					Escribir "Este producto no se encuentra"
					
			FinSegun
			
			Caso "Antibioticos"
			
			Segun producto Hacer
				
					Caso "Amoxicilina"
					Escribir "El producto elegido es: ", producto
					
					Caso "Azitromicina"
					Escribir "El producto elegido es: ", producto
					
					Caso "Cefalexina"
					Escribir "El producto elegido es: ", producto
					
					De Otro Modo
					Escribir "Este producto no se encuentra"
					
			FinSegun
			
			De Otro Modo
			
			Escribir "NO se encuentra la categoria mencionada"
			
	FinSegun
	
FinFuncion


Algoritmo switch_case10
	
	Definir categoria, producto Como Caracter
	
	categoria <- seleccionarCategoria()
	
	producto <- seleccionarProducto(categoria)
	
	mostrarProducto(categoria, producto)
	
	Escribir "GRACIAS"
	
FinAlgoritmo