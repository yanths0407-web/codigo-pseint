//Permite seleccionar una operación y repetirla hasta que el usuario decida salir.

pseint
Algoritmo Operaciones_matematicas
    Definir opcion Como Entero
    Definir num1, num2, resultado Como Real
	
    opcion <- 0
	
    Mientras opcion <> 5 Hacer
        Escribir "1. Sumar"
        Escribir "2. Restar"
        Escribir "3. Multiplicar"
        Escribir "4. Dividir"
        Escribir "5. Salir"
        Leer opcion
		
        Segun opcion Hacer
            1:
                Escribir "Ingrese dos numeros:"
                Leer num1, num2
                resultado <- num1 + num2
                Escribir "Resultado: ", resultado
            2:
                Escribir "Ingrese dos numeros:"
                Leer num1, num2
                resultado <- num1 - num2
                Escribir "Resultado: ", resultado
            3:
                Escribir "Ingrese dos numeros:"
                Leer num1, num2
                resultado <- num1 * num2
                Escribir "Resultado: ", resultado
            4:
                Escribir "Ingrese dos numeros:"
                Leer num1, num2
				
                Si num2 <> 0 Entonces
                    resultado <- num1 / num2
                    Escribir "Resultado: ", resultado
                SiNo
                    Escribir "No se puede dividir entre cero."
                FinSi
            5:
                Escribir "Saliendo del programa."
            De Otro Modo:
                Escribir "Opcion incorrecta."
        FinSegun
    FinMientras
FinAlgoritmo