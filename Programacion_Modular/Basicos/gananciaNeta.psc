Algoritmo gananciaNeta //proggrama que resta gastos de ingresos y da el valor de la ganancia neta
	//definir variables
	definir gastos, ingresos como real
	definir ganancia_neta Como Real
	
	//asognar valores llamando a funciones
	gastos <- tomarGastos
	ingresos<-tomarIngresos
	ganancia_neta<-calcularGanancia(gastos,ingresos)
	imprimirResultados(ganancia_neta)
	
FinAlgoritmo

//==============================ZONA DE FUNCIONES===========================

Funcion g <- tomarGastos
	escribir "ingrese gastos"
	leer g
FinFuncion

Funcion i <- tomarIngresos
	escribir "digite los ingresos"
	leer i
FinFuncion

Funcion gn <- calcularGanancia(g,i)
	gn <- i-g
FinFuncion

Funcion imprimirResultados(gneta)
	imprimir "sus ganancias netas son de: $",gneta
FinFuncion
