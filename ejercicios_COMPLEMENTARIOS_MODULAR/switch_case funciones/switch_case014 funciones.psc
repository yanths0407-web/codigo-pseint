Funcion servicio <- ingresarServicio
	
	Definir servicio Como Caracter
	
	Escribir "SERVICIOS PUBLICOS"
	Escribir "Seleccione el servicio publico que desea consultar"
	Leer servicio
	
FinFuncion


Funcion resultado <- consultarAgua
	
	Definir resultado Como Caracter
	
	resultado <- "Servicio publico elegido: agua"
	
FinFuncion


Funcion resultado <- consultarEnergia
	
	Definir resultado Como Caracter
	
	resultado <- "Servicio publico elegido: energia"
	
FinFuncion


Funcion resultado <- consultarGas
	
	Definir resultado Como Caracter
	
	resultado <- "Servicio publico elegido: gas"
	
FinFuncion


Funcion resultado <- consultarInternet
	
	Definir resultado Como Caracter
	
	resultado <- "Servicio publico elegido: internet"
	
FinFuncion


Algoritmo switch_case14
	
	Definir servicio Como Caracter
	Definir resultado Como Caracter
	
	servicio <- ingresarServicio()
	
	Segun servicio Hacer
		
			Caso "agua"
			
			resultado <- consultarAgua()
			Escribir resultado
			
			Caso "energia"
			
			resultado <- consultarEnergia()
			Escribir resultado
			
			Caso "gas"
			
			resultado <- consultarGas()
			Escribir resultado
			
			Caso "internet"
			
			resultado <- consultarInternet()
			Escribir resultado
			
			De Otro Modo
			
			Escribir "Error"
			
	FinSegun
	
FinAlgoritmo