Algoritmo ascensor
	//definir varibales
	definir piso Como Entero
	
	//asignar valores
	piso <- ingresar_piso
	
	//procesr datos
	mover_ascensor(piso)
	
	
FinAlgoritmo

funcion p<-ingresar_piso
	escribir "por favor ingrese el piso al que desea ir"
	leer p
FinFuncion

funcion mover_ascensor(piso)
	si piso >= 1 y piso <=5 Entonces
		escribir"moviendo al piso ",piso, "............"
		Escribir "llegamos"
	SiNo
		escribir "valor inválido, sólo hay 5 pisos"
		Escribir "vuelva a ingresar el piso"
		leer piso
	FinSi
FinFuncion
