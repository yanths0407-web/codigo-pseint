Algoritmo eswitch_case05
	//Tienda de tecnología: Un cliente necesita seleccionar una categoría 
//de productos: celulares, computadores, tabletas .

	definir celulares, computadores, tabletas, categoria Como Caracter
	definir r17, s57, ip17, MAC, HP, LENOVO, samsung, galxy, ipad_pro Como caracter
	definir precio como real
	escribir"BIENVENIDO"
	escribir"Elegir la categoria que deseé (celulares,computadores o tabletas)"
	leer categoria
	Segun categoria Hacer
		caso"celulares":
			escribir"elija el celular(redmi17=r17 samsungA57= S57 iphone17= ip17"
			leer categoria
			Segun categoria Hacer
				caso"r17":
					precio<- 700000
					escribir"el precio del celular es de:", precio,"  ", "marca del celular: redmi 17 "
				caso "s57":
					precio<- 1200000
					escribir"el precio del celular es de:", precio, "  ","marca del celular: samsung A 57 "
				caso "ip17":
					precio<- 2700000
					escribir"el precio del celular es de:", precio, "  ","marca del celular: iphone 17 "
				De Otro Modo:
					escribir"error"
			Fin Segun
		caso "computadores":
			escribir"elija el tipo de computador (MAC, HP , LENOVO)"
			leer categoria
			Segun categoria Hacer
				caso "MAC":
					precio<- 3800000
					escribir"el precio del computador es de:", precio, "  ","marca del  computador: MAC "
				caso "HP":
					precio<- 2300000
					escribir"el precio del  computador es de:", precio, "  ","marca del  computador: HP "
				caso "LENOVO":
					precio<-2200000
					escribir"el precio del computador es de:", precio, "  ","marca del  computador: LENOVO "
				De Otro Modo:
					Escribir "error"
			Fin Segun
			
		caso "tabletas":
			escribir"elije la table que desea (samsung, galaxy, ipad pro)"
			leer categoria
			Segun categoria Hacer
				caso "samsung":
					precio<- 9000
					escribir"el precio de la tablet es de: ", precio, "  ","marca de la tablet es de: SAMSUNG"
				caso "galaxy":
					precio<- 700000
					escribir"el precio de la tablet es de: ", precio, "  ","marca de la tablet es de : GALAXY"
				caso " ipad_pro":
					precio<- 1300000
					escribir"el precio de la tablet es de: ", precio, "  ","marca de la tablet es de: I PAD PRO"
				De Otro Modo:
					escribir"error"
			Fin Segun
		De Otro Modo:
			escribir"error"
	Fin Segun
	escribir"GRACIAS POR ELEGIRNOS"
FinAlgoritmo
