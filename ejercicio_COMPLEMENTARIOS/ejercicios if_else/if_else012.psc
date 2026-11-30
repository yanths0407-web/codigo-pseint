Algoritmo if_else012
	//Como cliente de un banco, quiero que el sistema compruebe primero si cumplo con la edad mínima para solicitar un préstamo y, si cumplo ese requisito, evalúe mis 
	//ingresos para determinar si puedo continuar con la solicitud.
	definir edad Como Entero
	definir ingresos Como Real
	escribir"BIENVENIDO AL SISTEMA DEL BANCO"
	escribir"ingresar la edad y los ingresos "
	Leer edad
    Leer ingresos
	
    Si edad >= 18 Entonces
        Si ingresos >= 1500000 Entonces
            Escribir "Puede continuar con la solicitud"
        SiNo
            Escribir "Solicitud rechazada: ingresos insuficientes"
        FinSi
    SiNo
        Escribir "Solicitud rechazada: no cumple la edad mínima"
    FinSi
FinAlgoritmo
