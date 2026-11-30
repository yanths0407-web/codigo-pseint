//Un veterinario registra mascotas y continúa con otros registros si es necesario.
Algoritmo Registro_de_mascotas
    Definir nombre, especie Como Caracter
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    cantidad <- 0
	
    Repetir
        Escribir "Ingrese el nombre de la mascota:"
        Leer nombre
		
        Escribir "Ingrese la especie de la mascota:"
        Leer especie
		
        cantidad <- cantidad + 1
		
        Escribir "Mascota registrada: ", nombre
		
        Escribir "Desea registrar otra mascota? S/N"
        Leer continuar
    Hasta Que continuar = "N"
	Escribir "Total de mascotas registradas: ", cantidad
FinAlgoritmo