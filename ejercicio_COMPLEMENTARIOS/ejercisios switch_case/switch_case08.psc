Algoritmo switch_case08
	//Hotel: Un huésped necesita seleccionar el tipo de habitación que 
	//desea reservar: sencilla, doble, familiar o suite.
	definir opciones Como Entero
	definir precio como real
	escribir"BIENVENIDO"
	escribir"selecciona el tipo de habitación que desea reservar(sencilla=1, doble=2, familiar=3 o suite=4)"
	leer opcion
	
	Segun opcion Hacer
        "1":
			precio<-100000
            Escribir "Ha seleccionado la habitacion sencilla con un valor de: ", precio , "pesos"
        "2":
			precio<-210000
            Escribir "Ha seleccionado la habitacion doble con un valor de: ", precio, "pesos"
		"3":
			precio<-230000
            Escribir "Ha seleccionado la  habitacion familiar con un valor de: ", precio, "pesos"
		 "4": 
			precio<-300000
			Escribir "Ha seleccionado la  habitacion suite con un valor de: ", precio,  "pesos"
        De Otro Modo:
            Escribir "Opción no válida."
    FinSegun
FinAlgoritmo
