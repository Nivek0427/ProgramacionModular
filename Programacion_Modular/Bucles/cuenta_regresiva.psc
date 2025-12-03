Algoritmo cuenta_regresiva
	//defiinir variables
	definir n Como Entero
	
	//asinar variables
	//pedir datos al usuario
	n<- ingresarNumero
	
	//procesar datos
	//ciclo para restar y mostrar número actual
	realizarCuenta(n)
	//impresion final
	escribir "tiempo cumplido!"
	
FinAlgoritmo

funcion num<-ingresarNumero
	Escribir "por favor inrese un numero para iniciar la cuenta reresiv"
	leer num
FinFuncion

funcion realizarCuenta(nro)
	Mientras nro >= 0 Hacer
		Escribir nro
		nro <- nro-1 //restar uno en cada iteración
		
	FinMientras
FinFuncion
	