Algoritmo sumatviajes
	//definir variables
	definir tp1, tp2, tp3 Como Real
	definir tiempo_viaje Como Real
	
	//asinar valores
	//tiempos parciales de viaje en horas
	tp1 <- asignar_tparcial
	tp2 <- asignar_tparcial
	tp3 <- asignar_tparcial
	
	//procesar datos
	tiempo_viaje <- calcular_tv(tp1,tp2,tp3)
	
	//imprimir resultados
	imprimir_resultados(tiempo_viaje)
	
	
FinAlgoritmo

Funcion tp <- asignar_tparcial
	escribir "ingrese el tiempo parcial del viaje"
	leer tp
FinFuncion

Funcion tv <- calcular_tv(t1,t2,t3)
	tv <- t1 + t2 + t3
FinFuncion

funcion imprimir_resultados(val)
	escribir "el tiempo total de viaje es: ",val
FinFuncion
