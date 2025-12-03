Algoritmo viaje_coche
	//definir variables
	definir dtviaje, velpromcoche, tiempo_estimadoviaje Como Real
	definir respuesta Como Caracter
	
	//asinar valores
	respuesta <- "s"
	//procesar datos
	Mientras respuesta == "s" Hacer
		
		dtviaje<- pedirDistancia
		
		velpromcoche<-pedirVelocidad
		
		tiempo_estimadoviaje<- calcularTV(dtviaje,velpromcoche)
		Escribir "el tiempo estimado de viaje es: ", tiempo_estimadoviaje," horas"
		
		Escribir "¿desea hacer otro viaje? (s/n)"
		leer respuesta
		
	FinMientras
	
	Escribir "buen viaje!"
	
FinAlgoritmo

funcion d<-pedirDistancia
	escribir "ingrese la distancia total del viaje en km"
	leer d
FinFuncion

funcion v<-pedirVelocidad
	Escribir "inrese la velocidad promedio del coche en km/h"
	leer v
FinFuncion

funcion tv<-calcularTV(d,v)
	tv = d / v
FinFuncion
	