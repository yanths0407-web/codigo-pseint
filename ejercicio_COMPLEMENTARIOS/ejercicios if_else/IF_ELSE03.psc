Algoritmo IF_ELSE03
	//Como cliente de una tienda virtual, quiero que el sistema verifique si
	//un producto tiene existencias para permitirme comprarlo o informarme que está agotado.
	definir productos, producto_ingresado , producto1, producto2 ,producto3, producto4 Como Caracter
	definir precio como real
	definir acumulador Como Caracter
	acumulador<-""
	
	producto1<-"arroz"
	producto2<-"lentejas"
	producto3<-"alverja"
	producto4<-"zanahoria"
	acumulador = acumulador+producto1+producto2+producto3+producto4
	
	
	Escribir "bienvenido a nuestra tienda virtual"
	escribir"productos disponibles: arroz,alverja,lentejas,zanahoria"
	
	escribir"ingresa el producto que desea comprar"
	leer producto_ingresado
	
	Si producto_ingresado = producto1 o producto_ingresado = producto2 o producto_ingresado = producto3 o producto_ingresado = producto4 Entonces
		escribir"ingresa el precio del producto"
		leer precio
	SiNo
		escribir"este producto no existe"
	Fin Si
	
FinAlgoritmo
