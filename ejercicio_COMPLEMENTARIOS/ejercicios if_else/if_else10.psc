Algoritmo if_else10
	//Como estudiante, quiero que la plataforma verifique si entregué una actividad antes de la fecha 
	//límite para registrar la entrega como puntual o tardía.
	definir mes , dia , año   como entero
	definir mes1 , dia1 , año1 como entero
	//asignacion de variables
	mes<-07
	dia<-11
	año <- 2026
	escribir "BIENVENIDO"
	escribir " la entrega de la tarea se abrió el 05/07/2026"
	escribir " ingresar mes , dia y año en la que entrego la tarea"
	escribir" ingresa el mes"
	leer mes1
	escribir" ingresa el dia"
	leer dia1
	escribir" ingresa el año"
	leer año1
	//anidado tras anidado
	Si año1 < año Entonces
        Escribir "Entrega puntual"
		
    Sino
        Si año1 = año Entonces
			
            Si mes1 < mes Entonces
                Escribir "Entrega puntual"
				
            Sino
                Si mes1 = mes Entonces
					
                    Si dia1 < dia Entonces
                        Escribir "Entrega puntual"
						
                    Sino
                        Si dia1 = dia Entonces
                            Escribir "Entrega tardia"
                        Sino
                            Escribir "Excedio la fecha limite"
                        FinSi
						
                    FinSi
					
                Sino
                    Escribir "Excedio la fecha limite"
                FinSi
				
            FinSi
			
        Sino
            Escribir "Excedio la fecha limite"
        FinSi
		
    FinSi
	
	escribir"gracias"
FinAlgoritmo
