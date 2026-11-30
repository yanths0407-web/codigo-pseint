Algoritmo if_else14
	//Como visitante de una plataforma digital, quiero que el sistema compruebe si mi correo electrónico tiene un formato 
	//válido y, si es válido, verifique si ya está registrado para determinar si puedo crear una cuenta.

Definir correo Como Caracter
Definir i, posicion Como Entero
Definir encontrado Como Logico

//dimension es como una memoria o una casilla que  guarda segun las casillas que quieres
//en este caso guarde 3 con gmail ya registradas y deje 2 vacias para que puedan ser utilizadas

Dimension correosRegistrados[7]
// Estos son los que YA están registrados
correosRegistrados[1] <- "ana@gmail.com"
correosRegistrados[2] <- "juan@gmail.com"
correosRegistrados[3] <- "maria@gmail.com"
total <- 3

//comprobacion si el correo tiene un formato valido
Escribir "Escribe tu correo"
Leer correo
// todavía no se ha encontrado nada. Por eso posicion en 0 y encontrado en Falso, ya que es logico.
posicion <- 0
encontrado <- Falso
//longitud sirve para contar cuántas letras tiene, en este caso el correo
Para i <- 1 Hasta Longitud(correo) Con Paso 1 Hacer
	Si SubCadena(correo, i, i) = "@" Entonces
		//la subcadena sirve para encontrar con la i en que posición de encuentra el arroba y si la encuentra es verdadero.
		posicion <- i
		encontrado <- Verdadero
	FinSi
FinPara
//cuendo es encontrada:
Si encontrado = Falso Entonces
	Escribir "Correo inválido, le falta @"
SiNo
	// PASO 2: ¿YA ESTÁ REGISTRADO?
	registrado <- Falso
	//aqui la i cuenta el total de registradis que hay y si no estan repetidos pues sale verdadero
	Para i <- 1 Hasta total Con Paso 1 Hacer
		Si correosRegistrados[i] = correo Entonces
			registrado <- Verdadero
		FinSi
	FinPara
	
	// PASO 3: ¿PUEDO CREAR LA CUENTA?
	//si el correo que intenta registrar ya esta, pues le aparecera correo con dueño
	//pero si es un correo no registrado al total de la dimension creada se le agrega un correo mas
	Si registrado = Verdadero Entonces
		Escribir "Este correo ya está registrado, no puedes crear cuenta"
	SiNo
		Escribir "Correo válido y disponible, ¡cuenta creada!"
		// Lo agregamos al arreglo
		total <- total + 1
		correosRegistrados[total] <- correo
	FinSi
	FinSi

FinAlgoritmo

