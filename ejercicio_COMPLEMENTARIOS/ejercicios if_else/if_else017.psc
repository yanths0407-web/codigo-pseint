Algoritmo if_else018
	//Como usuario de una biblioteca, quiero que el sistema verifique si mi cuenta está activa y, si lo está, compruebe
	//si tengo libros pendientes de devolución para determinar si puedo solicitar un nuevo préstamo.
	
	// --- Variables ---
	Definir i, idUsuario, opcion, totalUsuarios, totalPrestamos, librosPendientes, librosVencidos, idBuscar Como Entero
	Definir cuentaActiva, puedePedir Como Logico
	Definir nombreBuscar Como Cadena
	
	// Datos de ejemplo (simula la base de datos) 
	// Usuarios: 1=Ana, 2=Carlos, 3=Maria
	Dimension idUsuarios[3]
	Dimension nombres[3]
	Dimension estadoCuenta[3] // ACTIVA, SUSPENDIDA, BLOQUEADA
	
	// Prestamos cada prestamo tiene usuario, libro y estado
	Dimension prestamoUsuario[10]
	Dimension prestamoLibro[10]
	Dimension prestamoEstado[10] // PRESTADO, VENCIDO, DEVUELTO
	//estas dos asignaciones seran usadas para el bucle while
	totalUsuarios <- 3
	totalPrestamos <- 4
	
	// Llenamos usuarios
	idUsuarios[1] <- 1
	nombres[1] <- "Sara Castellanos"
	estadoCuenta[1] <- "ACTIVA"
	
	idUsuarios[2] <- 2
	nombres[2] <- "Andres Felipe"
	estadoCuenta[2] <- "SUSPENDIDA"
	
	idUsuarios[3] <- 3
	nombres[3] <- "Jhon Sebastian"
	estadoCuenta[3] <- "ACTIVA"
	
	// Llenamos prestamos de ejemplo
	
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
	
	// --- Menu principal ---
	Repetir
		Limpiar Pantalla
		Escribir "   SISTEMA DE BIBLIOTECA"
		Escribir "------------------------------------------"
		Escribir "1. Verificar si puedo pedir un prestamo"
		Escribir "2. Ver mis libros pendientes"
		Escribir "3. Salir"
		Escribir "Elige una opcion: "
		Leer opcion
		//añado un switchcase para que pueda elegir el usuario
		Segun opcion Hacer
			1:
				Escribir ""
				Escribir "Ingresa tu ID de usuario (1, 2 o 3): "
				Leer idBuscar
				
				// PASO 1: Buscar usuario
				cuentaActiva <- Falso
				nombreBuscar <- ""
				i <- 1
				//añadimos un bucle
				Mientras i <= totalUsuarios Hacer
					Si idUsuarios[i] = idBuscar Entonces
						nombreBuscar <- nombres[i]
						// PASO 2: Verificar si la cuenta esta activa
						Si estadoCuenta[i] = "ACTIVA" Entonces
							cuentaActiva <- Verdadero
						SiNo
							Escribir ""
							Escribir "Usuario: ", nombreBuscar
							Escribir "Estado de cuenta: ", estadoCuenta[i]
							Escribir "NO PUEDES PEDIR PRESTAMO. Tu cuenta no esta activa."
						FinSi
					FinSi
					i <- i + 1
				FinMientras
				
				Si nombreBuscar = "" Entonces
					Escribir "Usuario no encontrado."
				SiNo
					Si cuentaActiva = Verdadero Entonces
						// PASO 3: Contar libros pendientes y vencidos
						librosPendientes <- 0
						librosVencidos <- 0
						Para i <- 1 Hasta totalPrestamos Con Paso 1 Hacer
							Si prestamoUsuario[i] = idBuscar Entonces
								Si prestamoEstado[i] = "PRESTADO" O prestamoEstado[i] = "VENCIDO" Entonces
									librosPendientes <- librosPendientes + 1
								FinSi
								Si prestamoEstado[i] = "VENCIDO" Entonces
									librosVencidos <- librosVencidos + 1
									
								FinSi
							FinSi
						FinPara
						
						Escribir ""
						Escribir "Usuario: ", nombreBuscar
						Escribir "Cuenta: ACTIVA"
						Escribir "Libros pendientes: ", librosPendientes
						Escribir "Libros vencidos: ", librosVencidos
						Escribir ""
						
						// PASO 4: Decidir si puede pedir prestamo
						Si librosVencidos > 0 Entonces
							Escribir "NO PUEDES PEDIR PRESTAMO."
							Escribir "Tienes libros vencidos. Debes devolverlos primero."
						SiNo
							Si librosPendientes >= 3 Entonces
								Escribir "NO PUEDES PEDIR PRESTAMO."
								Escribir "Ya tienes el maximo de 3 libros prestados."
							SiNo
								Escribir "SI PUEDES PEDIR PRESTAMO."
								Escribir "Tu cuenta esta activa y no tienes libros vencidos."
							FinSi
						FinSi
					FinSi
				FinSi
				Escribir ""
				Escribir "Presiona Enter para continuar..."
				Esperar Tecla
				
			2:
				Escribir ""
				Escribir "Ingresa tu ID de usuario (1, 2 o 3): "
				Leer idBuscar
				Escribir ""
				Escribir "Tus libros pendientes son: "
				puedePedir <- Falso
				Para i <- 1 Hasta totalPrestamos Con Paso 1 Hacer
					Si prestamoUsuario[i] = idBuscar Entonces
						Si prestamoEstado[i] = "PRESTADO" O prestamoEstado[i] = "VENCIDO" Entonces
							Escribir " - ", prestamoLibro[i], " (", prestamoEstado[i], ")"
							puedePedir <- Verdadero
						FinSi
					FinSi
				FinPara
				Si puedePedir = Falso Entonces
					Escribir "No tienes libros pendientes."
				FinSi
				Escribir ""
				Escribir "Presiona Enter para continuar..."
				Esperar Tecla
				
			3:
				Escribir "Saliendo del sistema..."
				
			De Otro Modo:
				Escribir "Opcion no valida."
				Esperar Tecla
		FinSegun
	Hasta Que opcion = 3
FinAlgoritmo
