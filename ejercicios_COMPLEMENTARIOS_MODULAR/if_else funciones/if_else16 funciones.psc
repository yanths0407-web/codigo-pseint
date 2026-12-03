Funcion cantidad <- ingresarExperiencia
	
	Definir cantidad Como Entero
	
	Escribir "Ingresar el numero de trabajos que le han dado experiencia laboral"
	Leer cantidad
	
FinFuncion


Funcion cumpleExperiencia <- verificarExperiencia(cantidad)
	
	Definir cumpleExperiencia Como Logico
	
	Si cantidad >= 2 Entonces
		cumpleExperiencia <- Verdadero
	SiNo
		cumpleExperiencia <- Falso
	FinSi
	
FinFuncion


Funcion validacion <- verificarFormacion(formacion, FORMACIONacademica, total)
	
	Definir i Como Entero
	Definir validacion Como Logico
	
	validacion <- Falso
	
	Para i <- 1 Hasta total Con Paso 1 Hacer
		Si FORMACIONacademica[i] = formacion Entonces
			validacion <- Verdadero
		FinSi
	FinPara
	
FinFuncion


Algoritmo if_else16
	
	Definir descripcion Como Caracter
	Definir cantidad, i, total, contador, number Como Entero
	Definir formacion Como Caracter
	Definir cumpleExperiencia, validacion Como Logico
	
	Escribir "Ingresar descripcion"
	Leer descripcion
	
	cantidad <- ingresarExperiencia()
	
	cumpleExperiencia <- verificarExperiencia(cantidad)
	
	Si cumpleExperiencia = Verdadero Entonces
		
		Escribir "Cumple con la experiencia laboral exigida"
		
		Dimension FORMACIONacademica[4]
		
		FORMACIONacademica[1] <- "Bachillerato"
		FORMACIONacademica[2] <- "Diploma profesional"
		FORMACIONacademica[3] <- "tecnica del SENA"
		
		total <- 3
		contador <- 0
		
		Escribir "Ingrese 2 formaciones academicas que tiene"
		Escribir "Ejemplo: Bachillerato, Diploma profesional, tecnica del SENA"
		
		Para number <- 1 Hasta 2 Con Paso 1 Hacer
			
			Escribir "Ingrese la formacion numero ", number
			Leer formacion
			
			validacion <- verificarFormacion(formacion, FORMACIONacademica, total)
			
			Si validacion = Verdadero Entonces
				contador <- contador + 1
			SiNo
				Escribir "Esa formacion no es valida"
			FinSi
			
		FinPara
		
		Si contador = 2 Entonces
			Escribir "Cumple con el requerimiento de formacion academica"
			Escribir "Puede continuar con el proceso de seleccion"
		SiNo
			Escribir "NO cumple con el requerimiento de formacion academica"
			Escribir "No puede continuar con el proceso de seleccion"
		FinSi
		
	SiNo
		
		Escribir "No cumple con la experiencia laboral exigida"
		
	FinSi
	
FinAlgoritmo