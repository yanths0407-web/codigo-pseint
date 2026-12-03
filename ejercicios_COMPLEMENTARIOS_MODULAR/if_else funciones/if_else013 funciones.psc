
	//Como cliente de una tienda, quiero que el sistema verifique 
	//si mi tarjeta está activa y, si lo está, compruebe si tengo fondos suficientes para aprobar o rechazar el pago.
funcion tarjetaActiva <- ingresartarjeta
Escribir "ingresa verdadero o falso si tiene la tarjeta activa"
Leer tarjetaActiva
FinFuncion

funcion fondos <- ingresarfondos
Escribir "ingresar los fondos "
    Leer fondos
FinFuncion

funcion caltar <- calculartarjeta(tarjetaActiva , fondos)
    Si tarjetaActiva = Verdadero Entonces
        Si fondos >= 100000 Entonces
            Escribir "Pago aprobado"
        SiNo
            Escribir "Pago rechazado: fondos insuficientes"
        FinSi
    SiNo
        Escribir "Pago rechazado: tarjeta inactiva"
    FinSi
FinFuncion

	Algoritmo if_else013
		tarjetaActiva <- ingresartarjeta
		fondos <- ingresarfondos
		caltar <- calculartarjeta(tarjetaActiva , fondos)
FinAlgoritmo

