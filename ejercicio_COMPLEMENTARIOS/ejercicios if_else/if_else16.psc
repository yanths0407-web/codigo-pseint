Algoritmo if_else16
	//Como responsable de recursos humanos, quiero que el sistema compruebe si un candidato cumple con la 
	//experiencia mínima exigida y, si la cumple, verifique si cuenta con la formación académica 
	//requerida para determinar si continúa en el proceso de selección.
	Definir descripcion Como Caracter
	Definir cantidad, i, total, contador Como Entero
	Definir formacion Como Caracter
	Definir FORMACIONacademica Como Caracter
	Definir validacion Como Logico
	
	Escribir "ingresar descripcion"
	Leer descripcion
	Escribir "ingresar el numero de trabajos que le han dado experiencia laboral"
	Leer cantidad
	
	Si cantidad >= 2 Entonces
		Escribir "cumple con la experiencia laboral exigida"
		
		Dimension FORMACIONacademica[4]
		FORMACIONacademica[1] <- "Bachillerato"
		FORMACIONacademica[2] <- "Diploma profesional"
		FORMACIONacademica[3] <- "tecnica del SENA"
		total <- 3
		
		Escribir "ingresa 2 formaciones academicas que tienes"
		Escribir "ejemplo: Bachillerato, Diploma profesional, tecnica del SENA"
		
		contador <- 0
		
		// Este Para es para pedir 2 veces
		Para number <- 1 Hasta 2 Con Paso 1 Hacer
			Escribir "ingresa la formacion numero ", number
			Leer formacion
			
			validacion <- Falso
			// Este Para es para buscar en la lista
			Para i <- 1 Hasta total Con Paso 1 Hacer
				Si FORMACIONacademica[i] = formacion Entonces
					validacion <- Verdadero
				FinSi
			FinPara
			
			// Si esa formación sí estaba, sumamos 1
			Si validacion = Verdadero Entonces
				contador <- contador + 1
			SiNo
				Escribir "Esa formacion no es valida"
			FinSi
		FinPara
		
		// Ya después de pedir las 2, preguntamos
		Si contador = 2 Entonces
			Escribir "Cumple con el requerimiento de formación academica, tiene 2"
		SiNo
			Escribir "NO cumple con el requerimiento, le faltan formaciones"
			Escribir "no puede continuar con el proceso de selección"
		FinSi
		
	SiNo
		Escribir "no cumple con la experiencia laboral exigida"
	FinSi
FinAlgoritmo
