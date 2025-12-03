Algoritmo promedio_velociad //programa que calcula le promedio de velocidad de dos autos dado la distancia y el tiempo
	//definir variables
	definir distancia1,tiempo1, distancia2, tiempo2 Como Real
	definir vel1,vel2 Como Real
	definir promedio Como Real
	
	//asignar valores
	distancia1 <- obtenerDistancia(30)
	distancia2 <- obtenerDistancia(25)
	tiempo1 <- obtenerTiempo(2)
	tiempo2 <- obtenerTiempo(3)
	
	//rpocesar datos
	vel1 <- calcularVelocidad(distancia1,tiempo1)
	vel2 <- calcularVelocidad(distancia2,tiempo2)
	promedio <- calcularPromedio(vel1,vel2)
	
	//imprimir resultado
	imprimirResultado(promedio)
	
FinAlgoritmo

funcion distancia <- obtenerDistancia(x)
	distancia <- x
FinFuncion

Funcion tiempo <- obtenerTiempo(t)
	tiempo <- t
FinFuncion

Funcion velocidad <- calcularVelocidad(d,t)
	velocidad <- d/t
FinFuncion

funcion promedio <- calcularPromedio(v1,v2)
	promedio <- (v1 + v2) / 2
FinFuncion

funcion imprimirResultado(resultado)
	Escribir "el promedio de velocidad de los dos autos es de: ",resultado, "km/h"
FinFuncion
