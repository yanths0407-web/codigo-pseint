Algoritmo switch_case06
	//Hospital: Un paciente necesita seleccionar el servicio médico que 
	//requiere: odontología, pediatría, medicina general o laboratorio.
	definir odontologia, pediatria, medicina_general, laboratorio, nombrej, nombree, nombremenor Como Caracter
	definir motivo, seleccion como caracter
	
	escribir"BIENVENIDO AL SERVICIO MEDICO"
	escribir"-----------------------------------"
	escribir"selecciona el servicio medico que requiere ( odontologia, pediatria, medicina general, laboratorio"
	leer seleccion
	Segun seleccion Hacer
		caso"odontologia":
			escribir"ingresa el motivo de la consulta"
			leer motivo
			escribir"ingresa nombre completo"
			leer nombre
			
		caso"pediatria":
			escribir"ingresa el nombre completo si es menor de edad y si no poner: x"
			leer nombremenor
			escribir"ingresar el nombre del adulto responsable"
			leer nombre
			escribir"Nombre completo del mayor de edad"
			leer nombre
			escribir"ingresa el motivo de la consulta"
			leer motivo

			
			
		caso"medicina_general":
			escribir"ingresa el motivo de la consulta"
			leer motivo
			escribir"ingresa nombre completo"
			leer nombre
		caso"laboratorio":
			escribir"ingresar el tipo de examen de laboratorio que requiere"
			leer motivo
		De Otro Modo:
			escribir"seleccion erronea"
	Fin Segun
	escribir"si requiere un servicio medico adicional, volver a la pagina principal"
	escribir"GRACIAS"
FinAlgoritmo
