//Un veterinario registra mascotas y continúa con otros registros si es necesario.
Funcion nombre <- ingresarNombre
	
	Definir nombre Como Caracter
	
	Escribir "Ingrese el nombre de la mascota:"
	Leer nombre
	
FinFuncion


Funcion especie <- ingresarEspecie
	
	Definir especie Como Caracter
	
	Escribir "Ingrese la especie de la mascota:"
	Leer especie
	
FinFuncion


Funcion cantidad <- aumentarCantidad(cantidad)
	
	Definir cantidad Como Entero
	
	cantidad <- cantidad + 1
	
FinFuncion


Funcion mostrarMascota(nombre)
	
	Escribir "Mascota registrada: ", nombre
	
FinFuncion


Funcion continuar <- preguntarContinuar
	
	Definir continuar Como Caracter
	
	Escribir "Desea registrar otra mascota? S/N"
	Leer continuar
	
FinFuncion


Funcion mostrarTotal(cantidad)
	
	Escribir "Total de mascotas registradas: ", cantidad
	
FinFuncion


Algoritmo Registro_de_mascotas
	
	Definir nombre, especie Como Caracter
	Definir cantidad Como Entero
	Definir continuar Como Caracter
	
	cantidad <- 0
	
	Repetir
		
		nombre <- ingresarNombre()
		
		especie <- ingresarEspecie()
		
		cantidad <- aumentarCantidad(cantidad)
		
		mostrarMascota(nombre)
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "N"
	
	mostrarTotal(cantidad)
	
FinAlgoritmo