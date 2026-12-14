//Permite realizar diferentes operaciones hasta seleccionar la opción de salir.
Algoritmo Cajero_automatico
	
    Definir opcion Como Entero
    Definir saldo, cantidad Como Real
	
    saldo <- 500000
	
    Repetir
		
        Escribir "1. Consultar saldo"
        Escribir "2. Retirar dinero"
        Escribir "3. Depositar dinero"
        Escribir "4. Salir"
        Leer opcion
		
        Segun opcion Hacer
			
            1:
                Escribir "Saldo disponible: ", saldo
				
            2:
                Escribir "Ingrese el valor a retirar:"
                Leer cantidad
				
                Si cantidad > 0 Y cantidad <= saldo Entonces
                    saldo <- saldo - cantidad
                    Escribir "Retiro realizado."
                SiNo
                    Escribir "Fondos insuficientes o valor incorrecto."
                FinSi
				
            3:
                Escribir "Ingrese el valor a depositar:"
                Leer cantidad
				
                Si cantidad > 0 Entonces
                    saldo <- saldo + cantidad
                    Escribir "Deposito realizado."
                SiNo
                    Escribir "Valor incorrecto."
                FinSi
				
            4:
                Escribir "Sesion finalizada."
				
            De Otro Modo:
                Escribir "Opcion no valida."
				
        FinSegun
		
    Hasta Que opcion = 4
	
    Escribir "Saldo final: ", saldo
	
FinAlgoritmo