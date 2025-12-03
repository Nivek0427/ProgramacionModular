Algoritmo ejercicio4 //sensor temperatura y umbral alerta
	//definir variables
	definir temperatura_actual Como Real
	definir rmin_temp Como Real
	definir rmax_temp Como Real
	definir alertaumbral_baja Como Real
	definir alerta_umbral_alta Como Real
	
	//asinar valores
	rmin_temp <- 18
	rmax_temp <- 38
	alerta_umbral_alta <- 50
	alertaumbral_baja <- -20
	temperatura_actual <- pedir_temperatura
	
	alertar_umbral(temperatura_actual)
	
	
FinAlgoritmo

funcion t <- pedir_temperatura
	escribir "por favor ingrese la temperatura actual"
	leer t
FinFuncion

Funcion alertar_umbral(temp)
	si temp > rmin_temp y temp < rmax_temp Entonces
		escribir "la temperatura es normal"
	SiNo
		si temp >= alerta_umbral_alta Entonces
			Escribir "¡¡¡¡¡¡ALERTA!!!!!! ¡LA TEMPERATURA ESTÁ DEMASIADO ALTA! ¡PELIGRO!"
		sino
			Si temp <= alertaumbral_baja Entonces
				Escribir "¡¡¡¡¡¡ALERTA!!!!!! ¡LA TEMPERATURA ESTÁ DEMASIADO BAJA! ¡PELIGRO!"
			SiNo
				si temp <= rmin_temp o temp >= rmax_temp Entonces
					escribir "la tempratura está fuera del rango normal"
				FinSi
			FinSi
		FinSi
	FinSi
FinFuncion
	