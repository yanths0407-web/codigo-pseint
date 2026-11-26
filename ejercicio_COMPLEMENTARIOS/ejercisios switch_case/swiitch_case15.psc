Algoritmo switch_case15
	//Sistema de nómina: Un empleado necesita seleccionar el tipo de 
	//comprobante que desea consultar: salario, vacaciones, bonificaciones o descuentos.
	definir salario, vacaciones, bonificaciones, descuentos Como real
	definir verdad, fals, respuesta, comprobante Como Caracter
	
	respuesta<-"si"
	Escribir "Selecciona el tipo de comprobante que desea consultar "
	escribir"salario, vacaciones, bonificaciones o descuentos"
	leer comprobante
	Segun comprobante Hacer
		caso"salario":
			salario<- 2600000
			escribir"comprobante elegido: ", comprobante,":" salario
			escribir"desea descargar el comprobante de vacaciones?(si/no)"
			leer respuesta
			Si respuesta = "si" Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				escribir"no descarga"
			Fin Si
			
		 caso"vacaciones":
			escribir"comprobante elegido: ", comprobante
			escribir"desea descargar el comprobante de vacaciones?(si/no)"
			leer respuesta
			Si respuesta = "si" Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				escribir"no descarga"
			Fin Si
		caso"bonificaciones":
			bonificaciones<- 500000
			escribir"comprobante elegido: ", comprobante,":", bonificaciones
			escribir"desea descargar el comprobante de vacaciones?(si/no)"
			leer respuesta
			Si respuesta = verdad Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				escribir"no descarga"
			Fin Si
		caso"descuentos":
			descuentos<- 20
			escribir"comprobante elegido: ", comprobante,":", descuentos,"%"
			escribir"desea descargar el comprobante de vacaciones?(si/no)"
			leer respuesta
			Si respuesta = "si" Entonces
				Escribir "Comprobante descargado exitosamente"
			SiNo
				escribir"no descarga"
			Fin Si
			
		De Otro Modo:
			escribir"error"
	Fin Segun
	escribir"Gracias"

FinAlgoritmo
