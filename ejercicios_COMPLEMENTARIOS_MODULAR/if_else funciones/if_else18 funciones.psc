Funcion activa <- verificarMembresia(idBuscar,idUsuarios,estadoCuenta,totalCLIENTE)
	
	Definir i Como Entero
	Definir activa Como Logico
	
	activa <- Falso
	
	Para i <- 1 Hasta totalCLIENTE Con Paso 1 Hacer
		
		Si idUsuarios[i] = idBuscar Entonces
			
			Si estadoCuenta[i] = "ACTIVA" Entonces
				activa <- Verdadero
			FinSi
			
		FinSi
		
	FinPara
	
FinFuncion


Funcion peliculasPendientes <- contarPendientes(idBuscar,prestamoidUsuarios,estadoprestamo,totalprestamo)
	
	Definir peliculasPendientes,i Como Entero
	
	peliculasPendientes <- 0
	
	Para i <- 1 Hasta totalprestamo Con Paso 1 Hacer
		
		Si prestamoidUsuarios[i] = idBuscar Entonces
			
			Si estadoprestamo[i] = "PRESTADO" O estadoprestamo[i] = "VENCIDO" Entonces
				
				peliculasPendientes <- peliculasPendientes + 1
				
			FinSi
			
		FinSi
		
	FinPara
	
FinFuncion


Funcion peliculasVencidas <- contarVencidas(idBuscar,prestamoidUsuarios,estadoprestamo,totalprestamo)
	
	Definir peliculasVencidas,i Como Entero
	
	peliculasVencidas <- 0
	
	Para i <- 1 Hasta totalprestamo Con Paso 1 Hacer
		
		Si prestamoidUsuarios[i] = idBuscar Entonces
			
			Si estadoprestamo[i] = "VENCIDO" Entonces
				
				peliculasVencidas <- peliculasVencidas + 1
				
			FinSi
			
		FinSi
		
	FinPara
	
FinFuncion


Algoritmo if_else18
	
	Definir i, opcion, idBuscar, totalCLIENTE, totalprestamo Como Entero
	Definir peliculasPendientes, peliculasVencidas Como Entero
	Definir activa, puede Como Logico
	Definir nombreBuscar Como Cadena
	
	Dimension idUsuarios[4]
	Dimension nombres[4]
	Dimension estadoCuenta[4]
	
	totalCLIENTE <- 3
	
	Dimension prestamoidUsuarios[10]
	Dimension nombreprestamo[10]
	Dimension estadoprestamo[10]
	
	idUsuarios[1] <- 1
	nombres[1] <- "Angela Aguilar"
	estadoCuenta[1] <- "DESACTIVADA"
	
	idUsuarios[2] <- 2
	nombres[2] <- "Sara Estefania"
	estadoCuenta[2] <- "ACTIVA"
	
	idUsuarios[3] <- 3
	nombres[3] <- "Danixon Jared"
	estadoCuenta[3] <- "ACTIVA"
	
	prestamoidUsuarios[1] <- 3
	nombreprestamo[1] <- "Harry Potter"
	estadoprestamo[1] <- "DEVUELTO"
	
	prestamoidUsuarios[2] <- 1
	nombreprestamo[2] <- "1984"
	estadoprestamo[2] <- "PRESTADO"
	
	prestamoidUsuarios[3] <- 1
	nombreprestamo[3] <- "La rebelion en la granja"
	estadoprestamo[3] <- "DEVUELTO"
	
	prestamoidUsuarios[4] <- 2
	nombreprestamo[4] <- "Bajo la misma estrella"
	estadoprestamo[4] <- "VENCIDO"
	
	prestamoidUsuarios[5] <- 2
	nombreprestamo[5] <- "Fahrenheit"
	estadoprestamo[5] <- "PRESTADO"
	
	totalprestamo <- 5
	
	Repetir
		
		Limpiar Pantalla
		
		Escribir "SISTEMA DE VIDEOCLUB"
		Escribir "----------------------------"
		Escribir "1. Verificar si puedo alquilar una pelicula"
		Escribir "2. Ver mis peliculas pendientes"
		Escribir "3. Salir"
		Escribir "Elige una opcion:"
		Leer opcion
		
		Segun opcion Hacer
			
			1:
				
				Escribir ""
				Escribir "Ingresa tu ID de usuario (1, 2 o 3):"
				Leer idBuscar
				
				nombreBuscar <- ""
				
				Para i <- 1 Hasta totalCLIENTE Con Paso 1 Hacer
					
					Si idUsuarios[i] = idBuscar Entonces
						
						nombreBuscar <- nombres[i]
						
					FinSi
					
				FinPara
				
				Si nombreBuscar = "" Entonces
					
					Escribir "USUARIO NO ENCONTRADO"
					
				SiNo
					
					activa <- verificarMembresia(idBuscar,idUsuarios,estadoCuenta,totalCLIENTE)
					
					Si activa = Verdadero Entonces
						
						peliculasPendientes <- contarPendientes(idBuscar,prestamoidUsuarios,estadoprestamo,totalprestamo)
						
						peliculasVencidas <- contarVencidas(idBuscar,prestamoidUsuarios,estadoprestamo,totalprestamo)
						
						Escribir ""
						Escribir "Usuario: ", nombreBuscar
						Escribir "Membresia: ACTIVA"
						Escribir "Peliculas pendientes: ", peliculasPendientes
						Escribir "Peliculas vencidas: ", peliculasVencidas
						
						Si peliculasVencidas > 0 Entonces
							
							Escribir "NO PUEDES ALQUILAR OTRA PELICULA"
							Escribir "Tienes peliculas vencidas"
							
						SiNo
							
							Escribir "SI PUEDES ALQUILAR OTRA PELICULA"
							
						FinSi
						
					SiNo
						
						Escribir ""
						Escribir "Usuario: ", nombreBuscar
						Escribir "Membresia DESACTIVADA"
						Escribir "NO PUEDES ALQUILAR OTRA PELICULA"
						
					FinSi
					
				FinSi
				
				Escribir ""
				Escribir "Presione una tecla para continuar..."
				Esperar Tecla
				
			2:
				
				Escribir ""
				Escribir "Ingresa tu ID de usuario (1, 2 o 3):"
				Leer idBuscar
				
				puede <- Falso
				
				Escribir ""
				Escribir "Peliculas pendientes:"
				
				Para i <- 1 Hasta totalprestamo Con Paso 1 Hacer
					
					Si prestamoidUsuarios[i] = idBuscar Entonces
						
						Si estadoprestamo[i] = "PRESTADO" O estadoprestamo[i] = "VENCIDO" Entonces
							
							Escribir nombreprestamo[i], " - ", estadoprestamo[i]
							puede <- Verdadero
							
						FinSi
						
					FinSi
					
				FinPara
				
				Si puede = Falso Entonces
					
					Escribir "No tienes peliculas pendientes"
					
				FinSi
				
				Escribir ""
				Escribir "Presione una tecla para continuar..."
				Esperar Tecla
				
			3:
				
				Escribir "Saliendo del sistema..."
				
			De Otro Modo:
				
				Escribir "Opcion no valida"
				Esperar Tecla
				
		FinSegun
		
	Hasta Que opcion = 3
	
FinAlgoritmo