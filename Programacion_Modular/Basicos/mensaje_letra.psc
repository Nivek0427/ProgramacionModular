Algoritmo mensaje_letra //programa que lee una letra y dice cual fue la letra asignada
	//definir caracteres
	definir letra Como Caracter
	definir mensaje Como Cadena
	//asignar valores
	letra <- tomarLetra("K")
	mensaje <- crearMensaje(letra)
	imprimirMensaje(mensaje)
	
FinAlgoritmo

funcion l <- tomarLetra(letra)
	l <- letra
FinFuncion

funcion txt <- crearMensaje(letra)
	txt<-"la letra asignada es: "+letra
FinFuncion

funcion imprimirMensaje(msg)
	imprimir msg
FinFuncion
	