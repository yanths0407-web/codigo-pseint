Funcion fecha <- ingresarFecha
	
	Definir fecha Como Caracter
	
	Escribir "Ingresar fecha (00/00/0000)"
	Leer fecha
	
FinFuncion


Funcion abono <- ingresarAbono
	
	Definir abono Como Real
	
	Escribir "Ingresar cantidad de abono"
	Leer abono
	
FinFuncion


Funcion debe <- calcularDeuda(deuda, abono)
	
	Definir debe Como Real
	
	debe <- deuda - abono
	
FinFuncion


Funcion respuesta <- preguntarContinuar
	
	Definir respuesta Como Caracter
	
	Escribir "Si desea continuar ingresar S/N"
	Leer respuesta
	
FinFuncion


Funcion mostrarAbono(fecha, abono)
	
	Escribir "Fecha: ", fecha
	Escribir "Abono realizado: ", abono
	
FinFuncion


Algoritmo while_8
	
	Definir deuda, abono, debe Como Real
	Definir respuesta, fecha Como Caracter
	
	deuda <- 1000000
	respuesta <- "S"
	
	Mientras respuesta = "S" O respuesta = "s" Hacer
		
		fecha <- ingresarFecha()
		
		abono <- ingresarAbono()
		
		debe <- calcularDeuda(deuda, abono)
		
		mostrarAbono(fecha, abono)
		
		Escribir "Total pendiente: ", debe
		
		deuda <- debe
		
		respuesta <- preguntarContinuar()
		
	FinMientras
	
	Escribir "Total pendiente: ", debe
	
FinAlgoritmo