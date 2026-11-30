Algoritmo if_else011
	//Como aspirante a una institución educativa, quiero que el sistema verifique 
	//primero si cumplo con la edad requerida y, si la cumplo, revise si mi 
	//puntaje de admisión alcanza el mínimo establecido para determinar si puedo ser admitido.
	definir edad, puntaje Como Entero
	escribir"escribe la edad y el puntaje obtenido"
	Leer edad
    Leer puntaje
	
    Si edad >= 17 Entonces
        Si puntaje >= 70 Entonces
            Escribir "Admitido"
        SiNo
            Escribir "No admitido: puntaje insuficiente"
        FinSi
    SiNo
        Escribir "No admitido: no cumple la edad requerida"
    FinSi
	
FinAlgoritmo
