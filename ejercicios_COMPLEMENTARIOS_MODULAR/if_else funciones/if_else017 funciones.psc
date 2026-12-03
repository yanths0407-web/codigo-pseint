Funcion cuentaActiva <- verificarCuenta(idBuscar, idUsuarios, estadoCuenta, totalUsuarios)
	
	Definir i Como Entero
	Definir cuentaActiva Como Logico
	
	cuentaActiva <- Falso
	
	Para i <- 1 Hasta totalUsuarios Con Paso 1 Hacer
		Si idUsuarios[i] = idBuscar Entonces
			Si estadoCuenta[i] = "ACTIVA" Entonces
				cuentaActiva <- Verdadero
			FinSi
		FinSi
	FinPara
	
FinFuncion


Funcion librosPendientes <- contarPendientes(idBuscar, prestamoUsuario, prestamoEstado, totalPrestamos)
	
	Definir i, librosPendientes Como Entero
	
	librosPendientes <- 0
	
	Para i <- 1 Hasta totalPrestamos Con Paso 1 Hacer
		Si prestamoUsuario[i] = idBuscar Entonces
			Si prestamoEstado[i] = "PRESTADO" O prestamoEstado[i] = "VENCIDO" Entonces
				librosPendientes <- librosPendientes + 1
			FinSi
		FinSi
	FinPara
	
FinFuncion


Funcion librosVencidos <- contarVencidos(idBuscar, prestamoUsuario, prestamoEstado, totalPrestamos)
	
	Definir i, librosVencidos Como Entero
	
	librosVencidos <- 0
	
	Para i <- 1 Hasta totalPrestamos Con Paso 1 Hacer
		Si prestamoUsuario[i] = idBuscar Entonces
			Si prestamoEstado[i] = "VENCIDO" Entonces
				librosVencidos <- librosVencidos + 1
			FinSi
		FinSi
	FinPara
	
FinFuncion


Funcion puedePedir <- verificarPrestamo(librosPendientes, librosVencidos)
	
	Definir puedePedir Como Logico
	
	Si librosVencidos > 0 Entonces
		puedePedir <- Falso
	SiNo
		Si librosPendientes >= 3 Entonces
			puedePedir <- Falso
		SiNo
			puedePedir <- Verdadero
		FinSi
	FinSi
	
FinFuncion


Algoritmo if_else018
	
	Definir i, idBuscar, totalUsuarios, totalPrestamos Como Entero
	Definir librosPendientes, librosVencidos Como Entero
	Definir cuentaActiva, puedePedir Como Logico
	
	Dimension idUsuarios[3]
	Dimension nombres[3]
	Dimension estadoCuenta[3]
	
	Dimension prestamoUsuario[10]
	Dimension prestamoLibro[10]
	Dimension prestamoEstado[10]
	
	totalUsuarios <- 3
	totalPrestamos <- 4
	
	idUsuarios[1] <- 1
	nombres[1] <- "Sara Castellanos"
	estadoCuenta[1] <- "ACTIVA"
	
	idUsuarios[2] <- 2
	nombres[2] <- "Andres Felipe"
	estadoCuenta[2] <- "SUSPENDIDA"
	
	idUsuarios[3] <- 3
	nombres[3] <- "Jhon Sebastian"
	estadoCuenta[3] <- "ACTIVA"
	
	prestamoUsuario[1] <- 3
	prestamoLibro[1] <- "Don Quijote"
	prestamoEstado[1] <- "VENCIDO"
	
	prestamoUsuario[2] <- 3
	prestamoLibro[2] <- "El Principito"
	prestamoEstado[2] <- "PRESTADO"
	
	prestamoUsuario[3] <- 1
	prestamoLibro[3] <- "Cien años de soledad"
	prestamoEstado[3] <- "DEVUELTO"
	
	prestamoUsuario[4] <- 1
	prestamoLibro[4] <- "Harry Potter"
	prestamoEstado[4] <- "DEVUELTO"
	
	Escribir "Ingrese su ID de usuario:"
	Leer idBuscar
	
	cuentaActiva <- verificarCuenta(idBuscar, idUsuarios, estadoCuenta, totalUsuarios)
	
	Si cuentaActiva = Verdadero Entonces
		
		librosPendientes <- contarPendientes(idBuscar, prestamoUsuario, prestamoEstado, totalPrestamos)
		
		librosVencidos <- contarVencidos(idBuscar, prestamoUsuario, prestamoEstado, totalPrestamos)
		
		puedePedir <- verificarPrestamo(librosPendientes, librosVencidos)
		
		Escribir "Libros pendientes: ", librosPendientes
		Escribir "Libros vencidos: ", librosVencidos
		
		Si puedePedir = Verdadero Entonces
			Escribir "SI PUEDES PEDIR PRESTAMO"
		SiNo
			Escribir "NO PUEDES PEDIR PRESTAMO"
		FinSi
		
	SiNo
		
		Escribir "Tu cuenta no esta activa"
		
	FinSi
	
FinAlgoritmo