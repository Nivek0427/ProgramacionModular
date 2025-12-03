Algoritmo ejercicio21
	
	//programa que calcula el total a paar por consumo de servicio de luz
	//definir variables
	definir consumo_servicio Como Real
	definir tarifa Como Real
	definir total_pagar Como Real
	
	//asinar valores
	//consumo en kw/h al mes
	consumo_servicio <- asignar_consumo
	//tarifa kw/h en pesos
	tarifa <- asignar_tarifa
	
	//procesar datos
	total_pagar <- calcular_total(consumo_servicio,tarifa)
	
	imprimir_resultados(total_pagar)
	
	
	
FinAlgoritmo

funcion c <- asignar_consumo
	c <- 152
FinFuncion

funcion t <- asignar_tarifa
	t <- 850
FinFuncion

funcion total <- calcular_total(cons,tar)
	total <- cons * tar
FinFuncion

Funcion imprimir_resultados(val)
	escribir"total a pagar por el consumo de energia del mes: $",val
FinFuncion
	