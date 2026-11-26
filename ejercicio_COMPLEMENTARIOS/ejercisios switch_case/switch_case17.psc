Algoritmo switch_case17
	//Tienda de mascotas: Un comprador necesita seleccionar 
	//la categoría de productos: alimentos, juguetes, medicamentos o accesorios.
	Definir opcion Como Entero
	Escribir "=== TIENDA DE MASCOTAS ==="
    Escribir "Seleccione una categoria de productos:"
    Escribir "1. Alimentos"
    Escribir "2. Juguetes"
    Escribir "3. Medicamentos"
    Escribir "4. Accesorios"
    Leer opcion
	
    Segun opcion Hacer
        1:
            Escribir "Usted selecciono: Alimentos"
        2:
            Escribir "Usted selecciono: Juguetes"
        3:
            Escribir "Usted selecciono: Medicamentos"
        4:
            Escribir "Usted selecciono: Accesorios"
        De Otro Modo:
            Escribir "Opcion no valida"
    FinSegun
FinAlgoritmo
