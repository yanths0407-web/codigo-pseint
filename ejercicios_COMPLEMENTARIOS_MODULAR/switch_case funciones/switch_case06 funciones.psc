Funcion seleccion <- seleccionarServicio
	
	Definir seleccion Como Caracter
	
	Escribir "BIENVENIDO AL SERVICIO MEDICO"
	Escribir "-----------------------------------"
	Escribir "Selecciona el servicio medico que requiere"
	Escribir "(odontologia, pediatria, medicina_general, laboratorio)"
	Leer seleccion
	
FinFuncion


Funcion atenderOdontologia
	
	Definir motivo, nombre Como Caracter
	
	Escribir "Ingresa el motivo de la consulta"
	Leer motivo
	
	Escribir "Ingresa nombre completo"
	Leer nombre
	
	Escribir "Paciente: ", nombre
	Escribir "Motivo de consulta: ", motivo
	
FinFuncion


Funcion atenderPediatria
	
	Definir nombremenor, nombre, motivo Como Caracter
	
	Escribir "Ingresa el nombre del menor de edad (si no aplica escribir X)"
	Leer nombremenor
	
	Escribir "Ingresa el nombre del adulto responsable"
	Leer nombre
	
	Escribir "Ingresa el motivo de la consulta"
	Leer motivo
	
	Escribir "Menor: ", nombremenor
	Escribir "Adulto responsable: ", nombre
	Escribir "Motivo de consulta: ", motivo
	
FinFuncion


Funcion atenderMedicinaGeneral
	
	Definir nombre, motivo Como Caracter
	
	Escribir "Ingresa el motivo de la consulta"
	Leer motivo
	
	Escribir "Ingresa nombre completo"
	Leer nombre
	
	Escribir "Paciente: ", nombre
	Escribir "Motivo de consulta: ", motivo
	
FinFuncion


Funcion atenderLaboratorio
	
	Definir motivo Como Caracter
	
	Escribir "Ingresar el tipo de examen de laboratorio que requiere"
	Leer motivo
	
	Escribir "Examen solicitado: ", motivo
	
FinFuncion


Algoritmo switch_case06
	
	Definir seleccion Como Caracter
	
	seleccion <- seleccionarServicio()
	
	Segun seleccion Hacer
		
			Caso "odontologia"
			
			atenderOdontologia()
			
			Caso "pediatria"
			
			atenderPediatria()
			
			Caso "medicina_general"
			
			atenderMedicinaGeneral()
			
			Caso "laboratorio"
			
			atenderLaboratorio()
			
			De Otro Modo
			
			Escribir "Seleccion erronea"
			
	FinSegun
	
	Escribir "Si requiere un servicio medico adicional, vuelva a la pagina principal"
	Escribir "GRACIAS"
	
FinAlgoritmo