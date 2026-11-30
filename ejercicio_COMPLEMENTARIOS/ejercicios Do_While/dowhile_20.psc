//Un usuario consulta destinos turísticos y decide si desea conocer otro.


Algoritmo Sistema_de_viajes
    Definir destino Como Caracter
    Definir continuar Como Caracter
    Definir consultas Como Entero
	
    consultas <- 0
	
    Repetir
        Escribir "Ingrese el destino turistico que desea consultar:"
        Leer destino
		
        consultas <- consultas + 1
		
        Escribir "Destino consultado: ", destino
		
        Escribir "Desea consultar otro destino? S/N"
        Leer continuar
    Hasta Que continuar = "N"
	
    Escribir "Total de destinos consultados: ", consultas
FinAlgoritmo