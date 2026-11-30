Algoritmo if_else013
	//Como cliente de una tienda, quiero que el sistema verifique 
	//si mi tarjeta está activa y, si lo está, compruebe si tengo fondos suficientes para aprobar o rechazar el pago.
Escribir "ingresa verdadero o falso si tiene la tarjeta activa"
Leer tarjetaActiva
Escribir "ingresar los fondos "
    Leer fondos
	
    Si tarjetaActiva = Verdadero Entonces
        Si fondos >= 100000 Entonces
            Escribir "Pago aprobado"
        SiNo
            Escribir "Pago rechazado: fondos insuficientes"
        FinSi
    SiNo
        Escribir "Pago rechazado: tarjeta inactiva"
    FinSi
FinAlgoritmo
