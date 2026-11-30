//Un docente registra estudiantes hasta terminar la lista.


Algoritmo Registro_de_estudiantes
    Definir nombre Como Caracter
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    cantidad <- 0
	
    Repetir
        Escribir "Ingrese el nombre del estudiante:"
        Leer nombre
		
        cantidad <- cantidad + 1
		
        Escribir "Estudiante registrado: ", nombre
		
        Escribir "Desea registrar otro estudiante? S/N"
        Leer continuar
    Hasta Que continuar = "N"
	
    Escribir "Total de estudiantes registrados: ", cantidad
FinAlgoritmo
