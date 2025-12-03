Algoritmo sumarproductosytotal
	definir uniprod1, uniprod2, uniprod3 como entero
	definir vprod1, vprod2, vprod3 Como Real
	definir sub1, sub2, sub3, totalp Como Real
	vprod1 <- 2500; vprod2 <- 4500; vprod3 <- 1500
	uniprod1 <- pedir_unidades
	uniprod2 <- pedir_unidades
	uniprod3 <- pedir_unidades
	sub1 <- calcular_subtotal(uniprod1,vprod1)
	sub2 <- calcular_subtotal(uniprod2,vprod2)
	sub3 <- calcular_subtotal(uniprod3,vprod3)
	totalp <- calcular_total(sub1,sub2, sub3)
	imprimir_resultado(totalp)
FinAlgoritmo

funcion unidades <- pedir_unidades
	escribir "ingrese la cantidad del producto"
	leer unidades
FinFuncion

funcion subtotal <- calcular_subtotal(uniprod,vprod)
	subtotal <- uniprod * vprod
FinFuncion

funcion total <- calcular_total(subu, subd, subt)
	total = subu+subd+subt
FinFuncion

Funcion imprimir_resultado(val)
	escribir "el total a pagar es: ",val
FinFuncion
