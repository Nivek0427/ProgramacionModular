Algoritmo total_iva //programa que calcula el precio final con el precio unitario y la cantidad
	
	//definir variables
	definir mensaje como cadena
	definir precio_unitario Como Real
	definir cantidad Como Real
	definir precio_final, iva, subtotal Como Real
	
	//asignar valores
	precio_unitario<-tomarPrecio
	cantidad <- tomarCantidad
	subtotal <- calcularSubtotal(precio_unitario,cantidad)
	iva <- calcularIva(subtotal)
	precio_final<-calcularTotal(subtotal,iva)
	mensaje<- crearMensaje(precio_final)
	imprimirMensaje(mensaje)
	
FinAlgoritmo
//funcion que pide el precio del artículo al usuario
funcion p <- tomarPrecio
	escribir "ingrese el precio del artículo"
	leer p
FinFuncion
//funcion que pide la cantidad de artículos al usuario
funcion c <- tomarCantidad
	escribir "ingrese la cantidad de artículos"
	leer c
FinFuncion
//funcion que calcula el subtotal
funcion s <- calcularSubtotal(precio,cantidad)
	s<-precio*cantidad
FinFuncion
//funcion que calcula el iva del producto
funcion i <- calcularIva(sub)
	i <- subtotal * 0.19
FinFuncion
//funcion que calcula el precio final de los artículos
funcion t <- calcularTotal(subtotal,iva)
	t<-subtotal+iva
FinFuncion
//función que crea el mensaje que ve el usuario
Funcion txt <- crearMensaje(total)
	Escribir "el prefio final es: "+total
FinFuncion
//funcion que imprime el mensaje para el usuario
Funcion imprimirMensaje(msg)
	imprimir msg
FinFuncion
	