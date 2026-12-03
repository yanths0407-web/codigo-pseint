
Funcion correo <- ingresarcorreo
	Escribir "Escribe tu correo:"
	Leer correo
FinFuncion

Funcion encontrado <- verificarcorreoingre(correo)
	Definir i Como Entero
	Definir encontrado Como Logico
	
	encontrado <- Falso
	
	Para i <- 1 Hasta Longitud(correo) Con Paso 1 Hacer
		Si SubCadena(correo,i,i)="@" Entonces
			encontrado <- Verdadero
		FinSi
	FinPara
	
FinFuncion

Funcion registrado <- verificarregistro(correo, correosRegistrados, total)
	Definir i Como Entero
	Definir registrado Como Logico
	
	registrado <- Falso
	
	Para i <- 1 Hasta total Con Paso 1 Hacer
		Si correosRegistrados[i] = correo Entonces
			registrado <- Verdadero
		FinSi
	FinPara
	
FinFuncion

Algoritmo if_else14
	
	Definir correo Como Caracter
	Definir encontrado, registrado Como Logico
	Definir total Como Entero
	
	Dimension correosRegistrados[7]
	
	// Correos registrados
	correosRegistrados[1] <- "ana@gmail.com"
	correosRegistrados[2] <- "juan@gmail.com"
	correosRegistrados[3] <- "maria@gmail.com"
	
	total <- 3
	
	correo <- ingresarcorreo()
	
	encontrado <- verificarcorreoingre(correo)
	
	Si encontrado = Falso Entonces
		Escribir "Correo inválido, le falta @"
	SiNo
		
		registrado <- verificarregistro(correo, correosRegistrados, total)
		
		Si registrado = Verdadero Entonces
			Escribir "Este correo ya está registrado, no puedes crear cuenta"
		SiNo
			Escribir "Correo válido y disponible, ¡cuenta creada!"
			
			total <- total + 1
			correosRegistrados[total] <- correo
		FinSi
		
	FinSi
	
FinAlgoritmo