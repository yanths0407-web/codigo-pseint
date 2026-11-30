//Un usuario convierte dinero y decide si desea realizar otra conversión.

	Algoritmo Conversor_de_monedas
		Definir pesos, dolares Como Real
		Definir continuar Como Caracter
		
		Repetir
			Escribir "Ingrese la cantidad en pesos colombianos:"
			Leer pesos
			
			dolares <- pesos / 4000
			
			Escribir "Valor convertido a dolares: ", dolares
			
			Escribir "Desea realizar otra conversion? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Conversion finalizada."
FinAlgoritmo
