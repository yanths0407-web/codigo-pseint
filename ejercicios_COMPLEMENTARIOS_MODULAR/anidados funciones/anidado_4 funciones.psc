//Permite realizar diferentes operaciones hasta seleccionar la opción de salir.

    
	funcion op <- elegiropcion
		Escribir "1. Consultar saldo"
        Escribir "2. Retirar dinero"
        Escribir "3. Depositar dinero"
        Escribir "4. Salir"
        Leer op
FinFuncion

funcion saldo <- mostrarsaldo(saldo)
	saldo <- 500000
	Escribir "Saldo disponible: ", saldo
FinFuncion

funcion cantidad <- valoretirar(saldo)
Escribir "Ingrese el valor a retirar:"
Leer cantidad
Si cantidad > 0 Y cantidad <= saldo Entonces
	saldo <- saldo - cantidad
	Escribir "Retiro realizado."
SiNo
	Escribir "Fondos insuficientes o valor incorrecto."
FinSi
FinFuncion

funcion deposito <- depositardinero(saldo)
	Escribir "Ingrese el valor a depositar:"
	Leer cantidad
	
	Si cantidad > 0 Entonces
		saldo <- saldo + cantidad
		Escribir "Deposito realizado."
	SiNo
		Escribir "Valor incorrecto."
	FinSi
FinFuncion

funcion mensaje <- mostrarmensaje
	Escribir "Sesion finalizada."
FinFuncion

funcion error <- vererror
	Escribir "Opcion no valida."
FinFuncion

Algoritmo Cajero_automatico
	
	Definir op Como Entero
	Definir saldo, cantidad Como Real
	
	
    Repetir
		op <- elegiropcion
		
        Segun op Hacer
			
            1:
                saldo <- mostrarsaldo(saldo)
				
            2:
				cantidad <- valoretirar(saldo)
				
            3:
                deposito <- depositardinero(saldo)
            4:
				mensaje <- mostrarmensaje()
            De Otro Modo:
                error <- vererror()
				
        FinSegun
		
	Hasta Que op = 4
     Escribir "Saldo final: ", saldo
		
		
		
FinAlgoritmo