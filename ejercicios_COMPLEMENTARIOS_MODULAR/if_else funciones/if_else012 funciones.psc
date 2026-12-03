
	//Como cliente de un banco, quiero que el sistema compruebe primero si cumplo con la edad mínima para solicitar un préstamo y, si cumplo ese requisito, evalúe mis 
	//ingresos para determinar si puedo continuar con la solicitud.
funcion saludo <- mostrarsaludo
	
	escribir"BIENVENIDO AL SISTEMA DEL BANCO"
FinFuncion

funcion edad <- ingresaredad
	escribir"ingresar la edad"
	Leer edad
FinFuncion
Funcion ingresos <- ingresaringresos
	Escribir "ingresar tus ingresos actuales"
		Leer ingresos
FinFuncion




funcion calingresos <- calcularingresos(edad, ingresos)
    Si edad >= 18 Entonces
        Si ingresos >= 1200000 Entonces
            Escribir "Puede continuar con la solicitud"
        SiNo
            Escribir "Solicitud rechazada: ingresos insuficientes"
        FinSi
    SiNo
        Escribir "Solicitud rechazada: no cumple la edad mínima"
    FinSi
FinFuncion

	Algoritmo if_else012
		definir edad Como Entero
		definir ingresos Como Real
		saludo <- mostrarsaludo
		edad <- ingresaredad
		ingresos <- ingresaringresos
		calingresos <- calcularingresos(edad, ingresos)
		
FinAlgoritmo
