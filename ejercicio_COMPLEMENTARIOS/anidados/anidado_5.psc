//Permite seleccionar un número y generar su tabla.

Algoritmo Tabla_multiplicar
    Definir numero, i Como Entero
    Definir continuar Como Caracter
	
    Repetir
        Escribir "Ingrese un numero:"
        Leer numero
		
        Para i <- 1 Hasta 10 Hacer
            Escribir numero, " x ", i, " = ", numero * i
        FinPara
		
        Escribir "Desea generar otra tabla? S/N"
        Leer continuar
    Hasta Que continuar = "N"
FinAlgoritmo
