Algoritmo area_rectangulo
	definir area, base, altura Como Real
	
	base <- tomarBase
	altura <- tomarAltura
	area <- calcularArea(base,altura)
	imprimirResultados(area)
	
FinAlgoritmo

funcion b <- tomarBase
	escribir "ingrese la base del rectangulo"
	leer b
FinFuncion

funcion a <- tomarAltura
	escribir "ingrese la altura del rectangulo"
	leer a
FinFuncion

funcion ar <- calcularArea(base,altura)
	ar <- base * altura
FinFuncion

funcion imprimirResultados(area)
	Imprimir "el area del rectángulo es: ",area
FinFuncion
	