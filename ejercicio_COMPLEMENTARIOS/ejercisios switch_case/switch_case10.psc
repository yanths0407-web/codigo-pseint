Algoritmo switch_case10
	
	//Farmacia: Un cliente necesita seleccionar una categoría de medicamentos 
	//para encontrar el producto que necesita.
	definir categoria, Analgésicos, Antialérgicos, Antibióticos  Como Caracter
	definir Acetaminofen, Ibuprofeno, Naproxeno, Loratadina,Cetirizina,Fexofenadina Como Caracter
	definir Amoxicilina,Azitromicina,Cefalexina como caracter
	
	escribir"seleccionar categoria de medicamentos( Analgesicos, Antialergicos, Antibioticos)"
	leer categoria
	Segun categoria Hacer
		caso"Analgesicos":
			escribir"selecciona el producto deseado"
			Escribir "Acetaminofen, Ibuprofeno, Naproxeno"
			leer categoria
			Segun categoria Hacer
				caso"Acetaminofen":
					Escribir "El producto elegido es: ", categoria
				caso"Ibuprofeno":
					Escribir "El producto elegido es: ", categoria
				caso"Naproxeno":
					Escribir "El producto elegido es: ", categoria
				De Otro Modo:
					escribir"este producto no se encuentra"
			Fin Segun
		caso"Antialergicos":
			escribir"selecciona el producto deseado"
			escribir"Loratadina,Cetirizina,Fexofenadina"
			leer categoria
			Segun categoria Hacer
				caso"Loratadina":
					Escribir "El producto elegido es: ", categoria
				caso"Cetirizina":
					Escribir "El producto elegido es: ", categoria
				caso"Fexofenadina":
					Escribir "El producto elegido es: ", categoria
				De Otro Modo:
					escribir"este producto no se encuentra"
			Fin Segun
		caso"Antibioticos":
			escribir"selecciona el producto deseado"
			escribir"Amoxicilina,Azitromicina,Cefalexina"
			leer categoria
			Segun categoria Hacer
				caso"Amoxicilina":
					Escribir "El producto elegido es: ", categoria
				caso"Azitromicina":
					Escribir "El producto elegido es: ", categoria
				caso"Cefalexina":
					Escribir "El producto elegido es: ", categoria
				De Otro Modo:
					escribir"este producto no se encuentra"
			Fin Segun
		De Otro Modo:
			escribir"NO se encuentra la categoria mencionada"
	Fin Segun
	escribir"GRACIAS"
	
FinAlgoritmo
