Algoritmo venta_unidades //programa que calcula total de tres produtos por unidades vendidas
	//definir variables
	definir prod1,prod2,prod3 Como Real
	definir precio1,precio2,precio3 como real
	definir total Como Real
	
	//asignar valores
	prod1 <- obtenerUnidades(2)
	prod2 <- obtenerUnidades(3)
	prod3 <- obtenerUnidades(4)
	//procesar datos
	precio1 <- obtenerPrecio(2000); precio2 <- obtenerPrecio(3000); precio3 <- obtenerPrecio(1000)
	total <- calcularTotal(prod1,prod2,prod3,precio1,precio2,precio3)
	imprimirResultado(total)
	
FinAlgoritmo

funcion unidades <- obtenerUnidades(u)
	unidades <- u
FinFuncion

funcion precio <- obtenerPrecio(p)
	precio <- p
FinFuncion

funcion total <- calcularTotal(u1,u2,u3,p1,p2,p3)
	total <- (u1*p1)+(u2*p2)+(u3*p3)
FinFuncion

funcion imprimirResultado(r)
	Escribir "el total a pagar por las unidades vendidas es de: $", r
FinFuncion
	