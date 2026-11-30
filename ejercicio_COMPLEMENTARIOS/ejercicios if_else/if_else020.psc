Algoritmo if_else020
		Definir movimiento, sistema Como Caracter
		
		Escribir "El sensor detecta movimiento? (SI/NO)"
		Leer movimiento
		
		Si movimiento = "SI" Entonces
			Escribir "El sistema de seguridad esta armado? (SI/NO)"
			Leer sistema
			
			Si sistema = "SI" Entonces
				Escribir "ALARMA ACTIVADA."
			SiNo
				Escribir "Movimiento detectado, pero el sistema esta desarmado."
			FinSi
		SiNo
			Escribir "No se detecta movimiento. Alarma inactiva."
		FinSi
FinAlgoritmo

