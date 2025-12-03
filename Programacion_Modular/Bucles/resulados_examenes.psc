Algoritmo resulados_examenes //programa  que simula el sistema que define 
								//aprobados y reprobados por promedio de examenes
	//definir variables
	definir resultados, promedio, acumresultados Como Real
	definir nresultados Como Entero
	definir respuesta Como Caracter
	//asignar valores
	nresultados <- 0
	//procesar datos
	Repetir
		resultados<-pedirResultado
		nresultados <- nresultados + 1
		acumresultados <- acumresultados + resultados
		
		respuesta<-preguntar
		
	Hasta Que respuesta == "n"
	
	promedio <- acumresultados / nresultados
	
	//imprimir resultados
	imprimirResultados(promedio)
FinAlgoritmo

funcion r<-pedirResultado
	escribir "por favor ingrese el resultado del examen"
	leer r
FinFuncion

funcion p<-preguntar
	escribir "¿desea agregar más resultados? (S/N)"
	leer p
FinFuncion

funcion imprimirResultados(prom)
	si prom >= 3 Entonces
		Escribir "Felicitaciones ha Aprobado! tu nota es: ", prom
	SiNo
		si prom < 3 Entonces
			Escribir "Lo siento has Reprobado, tu nota es: ", prom
		FinSi
	FinSi
FinFuncion
	