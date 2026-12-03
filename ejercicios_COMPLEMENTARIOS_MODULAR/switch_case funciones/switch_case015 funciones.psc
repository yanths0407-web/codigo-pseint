Funcion comprobante <- ingresarComprobante
	
	Definir comprobante Como Caracter
	
	Escribir "Selecciona el tipo de comprobante que desea consultar"
	Escribir "salario, vacaciones, bonificaciones o descuentos"
	Leer comprobante
	
FinFuncion


Funcion valor <- consultarComprobante(comprobante)
	
	Definir valor Como Real
	
	Segun comprobante Hacer
		
			Caso "salario"
			valor <- 2600000
			
			Caso "vacaciones"
			valor <- 0
			
			Caso "bonificaciones"
			valor <- 500000
			
			Caso "descuentos"
			valor <- 20
			
			De Otro Modo
			valor <- -1
			
	FinSegun
	
FinFuncion


Funcion respuesta <- descargarComprobante
	
	Definir respuesta Como Caracter
	
	Escribir "Desea descargar el comprobante? (si/no)"
	Leer respuesta
	
FinFuncion


Algoritmo switch_case15
	
	Definir salario, vacaciones, bonificaciones, descuentos Como Real
	Definir respuesta, comprobante Como Caracter
	Definir valor Como Real
	
	comprobante <- ingresarComprobante()
	
	valor <- consultarComprobante(comprobante)
	
	Segun comprobante Hacer
		
			Caso "salario"
			
			Escribir "Comprobante elegido: ", comprobante, ": ", valor
			
			respuesta <- descargarComprobante()
			
			Si respuesta = "si" Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				Escribir "No descarga"
			FinSi
			
			Caso "vacaciones"
			
			Escribir "Comprobante elegido: ", comprobante
			
			respuesta <- descargarComprobante()
			
			Si respuesta = "si" Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				Escribir "No descarga"
			FinSi
			
			Caso "bonificaciones"
			
			Escribir "Comprobante elegido: ", comprobante, ": ", valor
			
			respuesta <- descargarComprobante()
			
			Si respuesta = "si" Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				Escribir "No descarga"
			FinSi
			
			Caso "descuentos"
			
			Escribir "Comprobante elegido: ", comprobante, ": ", valor, "%"
			
			respuesta <- descargarComprobante()
			
			Si respuesta = "si" Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				Escribir "No descarga"
			FinSi
			
			De Otro Modo
			
			Escribir "Error"
			
			EndSegun
			
			Escribir "Gracias"
			
FinAlgoritmo