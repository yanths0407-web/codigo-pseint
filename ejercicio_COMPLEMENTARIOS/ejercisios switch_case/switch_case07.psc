Algoritmo switch_case07
	// Banco: Un cliente necesita seleccionar el tipo de cuenta que 
	//desea consultar: ahorros, corriente o empresarial.
	Definir opciones Como Entero
	
    Escribir "Seleccione el tipo de cuenta:"
    Escribir "1. Ahorros"
    Escribir "2. Corriente"
    Escribir "3. Empresarial"
    Leer opcion
	
    Segun opcion Hacer
        caso"1":
            Escribir "Ha seleccionado la cuenta de ahorros."
        caso"2":
            Escribir "Ha seleccionado la cuenta corriente."
      caso"3":
            Escribir "Ha seleccionado la cuenta empresarial."
        De Otro Modo:
            Escribir "Opción no válida."
    FinSegun
FinAlgoritmo
