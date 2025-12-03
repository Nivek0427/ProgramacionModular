Algoritmo sensor_temperatura //programa que simula 
	//definir variables
	Definir temp Como Real
	
	//asignar valores y procesar datos
    Repetir
        temp<-pedirTempertura
		validarTemperatura(temp)
        
    Hasta Que temp >= 18 Y temp <= 25
	
	//imprimir resultados
    Escribir "Temperatura dentro del rango aceptable: ", temp, "°C"
	
FinAlgoritmo

funcion t <- pedirTempertura
	Escribir "Ingrese la temperatura actual (°C):"
	Leer t
FinFuncion

funcion validarTemperatura(tmp)
	Si tmp < 18 O tmp > 25 Entonces
		Escribir "Temperatura fuera de rango. Intente de nuevo."
	FinSi
FinFuncion
	