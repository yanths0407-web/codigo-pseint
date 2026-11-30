//Un cliente realiza consultas y decide si desea continuar.

	Algoritmo Aplicacion_bancaria
		Definir saldo Como Real
		Definir continuar Como Caracter
		
		Escribir "Ingrese su saldo bancario:"
		Leer saldo
		
		Repetir
			Escribir "Su saldo disponible es: ", saldo
			
			Escribir "Desea realizar otra consulta? S/N"
			Leer continuar
		Hasta Que continuar = "N"
		
		Escribir "Sesion finalizada."
FinAlgoritmo

