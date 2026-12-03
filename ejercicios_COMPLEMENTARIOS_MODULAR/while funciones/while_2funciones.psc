Funcion clave1 <- ingresarContraseña
	
	Definir clave1 Como Caracter
	
	Escribir "Ingresar contraseña"
	Leer clave1
	
FinFuncion


Funcion correcta <- verificarContraseña(clave, clave1)
	
	Definir correcta Como Logico
	
	Si clave = clave1 Entonces
		correcta <- Verdadero
	SiNo
		correcta <- Falso
	FinSi
	
FinFuncion


Funcion respuesta <- preguntarIntento
	
	Definir respuesta Como Caracter
	
	Escribir "Desea intentarlo nuevamente? (si/no)"
	Leer respuesta
	
FinFuncion


Funcion mostrarMensaje(correcta)
	
	Si correcta = Verdadero Entonces
		Escribir "Contraseña correcta"
	SiNo
		Escribir "Contraseña incorrecta, vuelva a intentarlo"
	FinSi
	
FinFuncion


Algoritmo while_2
	
	Definir clave1, clave, respuesta Como Caracter
	Definir correcta Como Logico
	
	Escribir "BIENVENIDO"
	
	clave <- "SARA04072008@"
	respuesta <- "si"
	
	Mientras respuesta = "si" O respuesta = "SI" Hacer
		
		clave1 <- ingresarContraseña()
		
		correcta <- verificarContraseña(clave, clave1)
		
		mostrarMensaje(correcta)
		
		Si correcta = Verdadero Entonces
			
			respuesta <- "no"
			
		SiNo
			
			respuesta <- preguntarIntento()
			
		FinSi
		
	FinMientras
	
FinAlgoritmo