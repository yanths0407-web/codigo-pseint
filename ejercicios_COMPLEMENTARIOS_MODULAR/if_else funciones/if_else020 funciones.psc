Funcion movimiento <- verificarMovimiento
	
	Definir movimiento Como Caracter
	
	Escribir "El sensor detecta movimiento? (SI/NO)"
	Leer movimiento
	
FinFuncion


Funcion sistema <- verificarSistema
	
	Definir sistema Como Caracter
	
	Escribir "El sistema de seguridad esta armado? (SI/NO)"
	Leer sistema
	
FinFuncion


Funcion alarma <- activarAlarma(movimiento, sistema)
	
	Definir alarma Como Logico
	
	Si movimiento = "SI" Y sistema = "SI" Entonces
		alarma <- Verdadero
	SiNo
		alarma <- Falso
	FinSi
	
FinFuncion


Algoritmo if_else020
	
	Definir movimiento, sistema Como Caracter
	Definir alarma Como Logico
	
	movimiento <- verificarMovimiento()
	
	Si movimiento = "SI" Entonces
		
		sistema <- verificarSistema()
		
		alarma <- activarAlarma(movimiento, sistema)
		
		Si alarma = Verdadero Entonces
			Escribir "ALARMA ACTIVADA."
		SiNo
			Escribir "Movimiento detectado, pero el sistema esta desarmado."
		FinSi
		
	SiNo
		
		Escribir "No se detecta movimiento. Alarma inactiva."
		
	FinSi
	
FinAlgoritmo