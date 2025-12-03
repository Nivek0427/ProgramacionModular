Algoritmo costoimpresion
	//definir variables
	Definir precio_pagina Como Real 
	definir cantidad_paginas Como Entero
	definir costo_impresion Como Real
	
	//asinar valores
	precio_pagina <- 100
	
	cantidad_paginas <- pedir_cantidad_paginas
	//procesar datos
	costo_impresion <- calcular_costoImpresion(precio_pagina,cantidad_paginas)
	
	Imprimir_resultado(costo_impresion)
	Escribir "el costo de impresion es: $",costo_impresion," pesos"
	
	
	
FinAlgoritmo

funcion pp<-asignar_precio
	pp <- 100
FinFuncion

Funcion cp<-pedir_cantidad_paginas
	Escribir "por favor inrese la cantidad de painas a imprimir"
	leer cp
FinFuncion

funcion ci <- calcular_costoImpresion(prepag,cantpag)
	ci <- prepag*cantpag
FinFuncion

funcion Imprimir_resultado(val)
	Escribir "el costo de impresion es: $",costo_impresion," pesos"
FinFuncion
	