Algoritmo jueo_adivinanza
	//definir variables
	definir nsecreto, intento, nintentos Como Entero
	definir encontrado como logico
	
	//asinar valores
	//generar numero aleatorio entre 1 y 100
	nsecreto <- Aleatorio(1,100)
	encontrado <- Falso
	nintentos <- 0
	
	Escribir "se generó un numero entre 0 y 100, adivina"
	
	mientras (encontrado = Falso) Hacer
		intento<-pedirIntento
		nintentos <- nintentos + 1 //cuenta cada intento
		
		adivinar(intento,encontrado,nsecreto)
	FinMientras
	
	finalizar(nintentos)
	 
FinAlgoritmo

funcion i<-pedirIntento
	escribir "inresa el intento"
	leer i
FinFuncion

funcion adivinar(int,enc,ns)
	si int = ns Entonces
		Escribir "correcto! adivinaste!"
		enc <- Verdadero
	SiNo
		si int < ns Entonces
			Escribir "el numero secreto es mayor"
		SiNo
			Escribir "el numero secreto es menor"
		FinSi
	FinSi
FinFuncion

funcion finalizar(ni)
	Escribir "te tomó ",ni," intentos econtrarlo"
	Escribir "Fin del juego!"
FinFuncion
	