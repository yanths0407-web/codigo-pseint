
	//Como aspirante a una institución educativa, quiero que el sistema verifique 
	//primero si cumplo con la edad requerida y, si la cumplo, revise si mi 
	//puntaje de admisión alcanza el mínimo establecido para determinar si puedo ser admitido.
Funcion saludo <- mostrarsaludo 
	escribir "BIENVENIDO USUARIO"
FinFuncion

	funcion edad <- ingresaredad
	escribir"escribe la edad y el puntaje obtenido"
	Leer edad
    Leer puntaje
FinFuncion

	funcion caledad <- calcularedad(edad)
    Si edad >= 17 Entonces
        Si puntaje >= 70 Entonces
            Escribir "Admitido"
        SiNo
            Escribir "No admitido: puntaje insuficiente"
        FinSi
    SiNo
        Escribir "No admitido: no cumple la edad requerida"
    FinSi
FinFuncion
	Algoritmo if_else011
		
		definir edad, puntaje Como Entero
		saludo <- mostrarsaludo 
		edad <- ingresaredad
		caledad <- calcularedad(edad)
FinAlgoritmo

