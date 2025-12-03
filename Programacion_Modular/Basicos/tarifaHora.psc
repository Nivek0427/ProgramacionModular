Algoritmo tarifaHora //programa que calcula el costo total de parqueo en funcion de la tarifa por hora y el tiempo
	//definir variables
	definir tarifa, costo_total como real
	definir tiempo_parqueo Como Entero
	
	//asignar valores llamando funciones
	tarifa<- tomarTarifa
	tiempo_parqueo<-tomarTparqueo
	//procesar datos mediante la Funcion 
	costo_total<-calcularTotal(tarifa,tiempo_parqueo)
	//imprimir resultados
	imprimirResultado(costo_total)
FinAlgoritmo

funcion trf <- tomarTarifa
	escribir "ingrese el valor de la tarifa por hora"
	leer trf
FinFuncion

funcion tp <- tomarTparqueo
	escribir "ingrese el tiempo de parqueo"
	leer tp
FinFuncion

Funcion total <- calcularTotal(tr,t)
	total<-tr*t
FinFuncion

funcion imprimirResultado(total)
	imprimir "el total a pagar por el tiempo de parqueo es de: $",total
FinFuncion
