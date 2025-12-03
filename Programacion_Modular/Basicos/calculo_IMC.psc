Algoritmo calculo_IMC //programa que calcula el imc de tres personas
	//definir variables
	definir imc1,imc2,imc3 Como Real
	definir peso1,peso2,peso3 Como entero
	definir altura1,altura2,altura3 Como real
	
	//asignar valores llamando funciones
	peso1 <- tomarPeso;altura1 <- tomarAltura
	peso2 <- tomarPeso; altura2 <- tomarAltura
	peso3 <- tomarPeso; altura3 <- tomarAltura
	//procesar datos mediante funcio
	imc1 <- calcularImc(peso1,altura1);imc2 <- calcularImc(peso2,altura2);imc3 <- calcularImc(peso3,altura3)
	//imprimir resultados llamando a la funcion
	imprimirResultados(imc1,imc2,imc3)
	
FinAlgoritmo

//========================ZONA DE FUNCIONES===================
//funcion que pide ingresar el peso al usuario
funcion p <- tomarPeso
	escribir "ingrese el peso en kg"
	leer p
FinFuncion
//funcion que pide ingresar la altura al usuario
funcion a <- tomarAltura
	escribir "ingrese la altura en centimetros"
	leer alt
	a <- alt/100
FinFuncion

//funcion que calcula el imc tomando peso y altura
funcion imc <-calcularImc(pe,al)
	imc<-pe/(al*al)
FinFuncion

funcion imprimirResultados(i1,i2,i3)
	escribir "los imc calculados segun los datos ingresados en orden son:"
	escribir "imc1: ",i1
	escribir "imc2: ",i2
	escribir "imc3: ",i3
FinFuncion
