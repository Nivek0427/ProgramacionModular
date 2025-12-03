//****************************Código Principal*************************************
Algoritmo Suma_Calorias //programa que suma la cantidad de calorias consumidas durante la semana  e imprime el total
	//definir variables
	definir callun,calmar,calmier,caljue,calvie,calsab,caldom Como Real
	definir total_calorias Como Real
	
	//asignar valores
	callun <- obtenerCalorias(2200)
	calmar <- obtenerCalorias(2500)
	calmier <- obtenerCalorias(3000)
	caljue <- obtenerCalorias(2100)
	calvie <- obtenerCalorias(2800)
	calsab <- obtenerCalorias(2600)
	caldom <- obtenerCalorias(3100)
	
	//procesar datos
	total_calorias <- sumarCalorias(callun,calmar,calmier,caljue,calvie,calsab,caldom)
	
	//imprimirResultado
	imprimirResultado(total_calorias)
	
FinAlgoritmo

//************************Zona de Funciones****************************
//funcion para asignar las calorias de cada día
funcion calorias <- obtenerCalorias(caldia)
	calorias <- caldia
FinFuncion
//funcion que suma las calorias
funcion suma <- sumarCalorias(cl,cm,cmi,cj,cv,cs,cd)
	suma <- cl + cm + cmi +cj + cv + cs + cd
FinFuncion
//funcion que imprime el resultado obtenido
funcion imprimirResultado(resultado)
	escribir "el total de calorias consumidas en la semana es de: ",resultado
FinFuncion
	