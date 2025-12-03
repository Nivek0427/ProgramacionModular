Algoritmo ejercicio3 //sensor temperatura ambiente
	//definir variables
	definir temperatura_actual Como Real
	definir rangomin_temperatura Como Real
	definir rangomax_temperatura Como Real
	
	//asignar variables
	rangomin_temperatura <- 18
	rangomax_temperatura <- 38
	
	temperatura_actual <- pedir_temperatura
	
	//procesar datos
	validar_temperatura(temperatura_actual)
	
FinAlgoritmo

funcion t<-pedir_temperatura
	escribir "por favor ingrese la temperatura actual"
	leer t
FinFuncion

funcion validar_temperatura(temp)
	si temp > 18 y temp < 38 Entonces
		escribir "la temperatura ambiente es adecuada"
	SiNo
		si temp <= 18 o temp >= 38
			escribir "la temperatura está fuera del rango deseado"
		FinSi
	FinSi
FinFuncion


