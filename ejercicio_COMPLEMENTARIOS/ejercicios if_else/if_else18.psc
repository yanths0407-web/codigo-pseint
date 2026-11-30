Algoritmo if_else18
	//Como cliente de un videoclub, quiero que el sistema verifique si
	//mi membresía está activa y si tengo películas pendientes de devolver, para saber si puedo alquilar otra película.
	definir i, opcion , idusuarios, totalCLIENTE, totalprestamo, peliculaspendientes, idBUSCAR, peliculasVencidas como entero
	Definir Activa, puede Como Logico
	Definir nombreBuscar Como Cadena
	
	Dimension idUsuarios[4]
	Dimension nombres[4]
	Dimension estadoCuenta[4]
	totalCLIENTE<-3
	Dimension prestamoidUsuarios[10]
	Dimension nombreprestamo[10]
	Dimension estadoprestamo[10]
	
	idUsuarios[4]<-1
	nombres[4]<-"Angela Aguilar"
	estadoCuenta[4]<-"DESACTIVADA"
	
	idUsuarios[4]<-2
	nombres[4]<-"Sara Estefania"
	estadoCuenta[4]<-"ACTIVA"
	
	idUsuarios[4]<-3
	nombres[4]<-"Danixon Jared"
	estadoCuenta[4]<-"ACTIVA"
	//prestamos
	prestamoidUsuarios[10]<-3
	nombreprestamo[10]<- "Harry potter"
	estadoprestamo[10]<-"DEVUELTO"
	
	prestamoidUsuarios[10]<-1
	nombreprestamo[10]<- "1984"
	estadoprestamo[10]<-"PRESTADO"
	
	prestamoidUsuarios[10]<-1
	nombreprestamo[10]<- "La revelion en la granja"
	estadoprestamo[10]<-"DEVUELTO"
	
	prestamoidUsuarios[10]<-2
	nombreprestamo[10]<- "Bajo la misma estrella"
	estadoprestamo[10]<-"VENCIDO"
	
	prestamoidUsuarios[10]<-2
	nombreprestamo[10]<- "fanreheit"
	estadoprestamo[10]<-"PRESTADO"
	
	totalprestamo<-5
	
	
	Repetir
		Limpiar Pantalla
		Escribir "   SISTEMA DE VIDEOCLUB"
		Escribir "------------------------------------------"
		Escribir "1. Verificar si puedo pedir un prestamo"
		Escribir "2. Ver mis peliculas pendientes"
		Escribir "3. Salir"
		Escribir "Elige una opcion: "
		Leer opcion
		Segun opcion Hacer
			1:
				Escribir ""
				Escribir "Ingresa tu ID de usuario (1, 2 o 3): "
				Leer idBuscar
				
				activa<-Falso
				nombreBuscar<-""
				
				Mientras  i<= totalCLIENTE Hacer
					si idUsuarios[i] = idBUSCAR[i]
						idBUSCAR<-nombres[i]
						
						si estadoCuenta[i] = "ACTIVA" Entonces
							Activa<-Verdadero
						SiNo
							escribir""
							escribir"Nombre del cliente: ", idUsuarios
							escribir"Estado de Cuenta: ", estadoCuenta
							escribir"NO PUEDES PEDIR PRESTAMO.Tienes cuenta DESCATIVADA"
						FinSi
						
					FinSi
					i<- 1
				FinMientras
				si nombreBuscar = "" Entonces
					escribir"USUARIO NO ENCONTRADO"
					si  Activa = Verdadero Entonces
						peliculaspendientes<-0
						peliculasVencidas<-0
						Para i<-1 Hasta totalprestamo Con Paso 1 Hacer
							prestamoidUsuarios[i] = idBUSCAR
							si estadoprestamo[i] = "PRESTADO" O estadoprestamo = "VENCIDO" Entonces
								
							FinSi
							Si estadoprestamo[i] = "VENCIDO" Entonces
								peliculaVencida<-peliculaVencida + 1
								
								
							FinSi
							
						FinPara
						escribir""
						Escribir "Usuario: ", nombreBuscar
						Escribir "Cuenta: ACTIVA"
						Escribir "Libros pendientes: ", peliculaspendientes
						Escribir "Libros vencidos: ", peliculasVencidas
						escribir""
						
						
					FinSi
				FinSi
				
				
			opcion_2:
				secuencia_de_acciones_2
			opcion_3:
				secuencia_de_acciones_3
			De Otro Modo:
				secuencia_de_acciones_dom
		Fin Segun
		
	Hasta Que expresion_logica
FinAlgoritmo
