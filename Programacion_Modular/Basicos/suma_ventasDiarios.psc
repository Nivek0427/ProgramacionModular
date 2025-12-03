Algoritmo suma_ventasDiarios  //programa que suma las ventas de la semana y muestra el total
	//definir variables
	definir v1,v2,v3,v4,v5,v6,v7 como real
	definir total Como Real
	
	//asignar valores llamando a funciones
	v1<-tomarVenta;v2<-tomarVenta;v3<-tomarVenta;v4<-tomarVenta
	v5<-tomarVenta;v6<-tomarVenta;v7<-tomarVenta
	//procesar datos mediante la funcion
	total<-calcularTotal(v1,v2,v3,v4,v5,v6,v7)
	//imprimir resultados
	imprimirResultado(total)
	
FinAlgoritmo

//============================ZONA DE FUNCIONES============================
//funcion que pide al usuario el valor de la venta del dia
funcion v <- tomarVenta
	escribir "por favor ingrese el valor de la venta "
	leer v
FinFuncion
//funcion que suma las ventas ingresadas de la semana	
funcion tv <- calcularTotal(v1,v2,v3,v4,v5,v6,v7)
	tv<-v1+v2+v3+v4+v5+v6+v7
FinFuncion
//funcion que crea e imprime el mensaje para mostrar al usuario las ventas de las semana
funcion imprimirResultado(t)
	escribir "El total de las ventas de la semana es de: ",t
FinFuncion

	