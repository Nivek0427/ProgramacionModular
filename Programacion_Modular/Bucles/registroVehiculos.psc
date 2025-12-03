Algoritmo registroVehiculos //programa que simula el registo de vehiculos en un parqueadero
	//definir variables
	Definir n, i Como Entero
	Definir placa, hora Como Cadena
	Definir resumen Como Cadena
	
	//asignar valores
	n<-pedirnvehiculos
	resumen <- ""
	
	//procesar datos
	Para i <- 1 Hasta n Con Paso 1 Hacer
		placa<-pedirPlaca
		hora<-pedirHora
		
		resumen <- resumen + "Vehículo " + ConvertirATexto(i) + ": Placa " + placa + " - Hora " + hora
	FinPara
	
	//imprimir resultados
	Escribir "----- Resumen de Vehículos Registrados -----"
	Escribir resumen
FinAlgoritmo

funcion nv<-pedirnvehiculos
	Escribir "Ingrese el número de vehículos que entrarán al parqueadero: "
	Leer nv
FinFuncion

funcion p<-pedirPlaca
	Escribir "Vehículo ", i, ": Ingrese la placa: "
	Leer p
FinFuncion

funcion h<-pedirHora
	Escribir "Ingrese la hora de ingreso (ejemplo: 10:30am): "
	Leer h
FinFuncion
	