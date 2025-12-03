Algoritmo conversion_temperatura //programa que convierte la temperatura de celsius a fahrenheit
	//definir variables
	definir temp_celsius Como Real; definir temp_fahrenheit  Como Real
	definir mensaje como cadena
	
	//Asignar valores
	temp_celsius <- tomarCelsius
	temp_fahrenheit <- convertirTemperatura(temp_celsius)
	mensaje <- crearMensaje(temp_celsius,temp_fahrenheit)
	imprimirMensaje(mensaje)
	
	
FinAlgoritmo

funcion c <- tomarCelsius
	Escribir "ingrese la temperatura en grados celsius"
	leer c
FinFuncion

funcion f <- convertirTemperatura(celsius)
	f<- (celsius * (9/5))+32
FinFuncion

funcion txt <- crearMensaje(cel,fah)
	txt <- "los "+ConvertirATexto(cel)+" grados celsius ingresados equivalen a "+ConvertirATexto(fah)+" grados fahrenheit"
FinFuncion

funcion imprimirMensaje(msg)
	imprimir msg
FinFuncion
