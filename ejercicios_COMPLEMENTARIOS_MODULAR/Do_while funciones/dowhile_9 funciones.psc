//Un cliente realiza consultas y decide si desea continuar.
Funcion saldo <- ingresarSaldo
	
	Definir saldo Como Real
	
	Escribir "Ingrese su saldo bancario:"
	Leer saldo
	
FinFuncion


Funcion mostrarSaldo(saldo)
	
	Escribir "Su saldo disponible es: ", saldo
	
FinFuncion


Funcion continuar <- preguntarConsulta
	
	Definir continuar Como Caracter
	
	Escribir "Desea realizar otra consulta? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarSesionFinalizada
	
	Escribir "Sesion finalizada."
	
FinFuncion


Algoritmo Aplicacion_bancaria
	
	Definir saldo Como Real
	Definir continuar Como Caracter
	
	saldo <- ingresarSaldo()
	
	Repetir
		
		mostrarSaldo(saldo)
		
		continuar <- preguntarConsulta()
		
	Hasta Que continuar = "N"
	
	mostrarSesionFinalizada()
	
FinAlgoritmo
	