Algoritmo CarritoCompras //programa que simula operaciones de compra en una tienda virtual
	//definir variables
	Definir n, i Como Entero
	Definir nombreProd Como Cadena
	Definir precio, total Como Real
	Definir resumen Como Cadena
	
	//asignar valores
	n<-pedirnProductos
	
	total <- 0
	resumen <- ""
	
	//procesar datos
	Para i <- 1 Hasta n Con Paso 1 Hacer
		nombreProd<-pedirnombre
		precio<-pedirPrecio(nombreProd)
		
		total <- total + precio
		resumen <- resumen + nombreProd + " - $" + ConvertirATexto(precio)
	FinPara
	
	//imprimir resultados
	Escribir "----- Resumen de la Compra -----"
	Escribir resumen
	Escribir "Total a pagar: $", total
	
FinAlgoritmo

funcion np<-pedirnProductos
	Escribir "Ingrese el número de productos a comprar: "
	Leer np
FinFuncion

funcion nbp<-pedirnombre
	Escribir "Producto ", i, ": Ingrese el nombre del producto: "
	Leer nbp
FinFuncion

funcion pr<- pedirPrecio(nmbp)
	Escribir "Ingrese el precio de ", nmbp, ": "
	Leer pr
FinFuncion
	