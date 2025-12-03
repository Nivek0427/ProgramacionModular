Algoritmo descuento_compra  //programa que aplica el descuento dado a una compra
	//definir variables
	Definir descuento como entero
	definir precio_compra Como Real
	definir total Como Real
	
	//asignar valores
	descuento <- tomarDescuento(20)
	precio_compra <- tomarPrecioCompra
	total <- aplicarDescuento(descuento,precio_compra)
	imprimirMensaje(total, descuento)
	
FinAlgoritmo

//=========================ZONA DE FUNCIONES====================================0

//funcion que toma el % de descuento ingresandolo como argumento
funcion desc <- tomarDescuento(dscto)
	desc<-dscto
FinFuncion
//funcion que lee el precio de la compra
funcion prc <- tomarPrecioCompra
	Escribir "ingrese el precio de la compra"
	leer prc
FinFuncion
//funcion que aplica el descuento al precio de la compra
funcion tcd <- aplicarDescuento(d,p)
	descuento <- p*(d/100)
	tcd <- p - descuento
FinFuncion
//funcion que imprime el mensaje mostrando descuento y valor de la compra con el descuento
funcion imprimirMensaje(pfinal,descto)
	imprimir "descuento aplicado: ",descto,"%"
	imprimir "valor final de la compra: ", pfinal
FinFuncion
	