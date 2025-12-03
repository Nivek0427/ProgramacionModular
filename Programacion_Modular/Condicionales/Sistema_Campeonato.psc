Algoritmo Sistema_Campeonato //programa que simula un sistema de clasificación de un campeonato
	//definir variables
	definir resultado Como Caracter
	definir puntos Como Entero
	//bienvenida
	Escribir "Bienvenido al sistema de clasificación del campeonato"
	
	//asignar valore
	puntos <- 0
	Escribir ""
	resultado<-pedir_resultado
	
	//Procesar datos
	//convertir a minusculas lo ingresado por el usuario
	resultado <- Minusculas(resultado)
	
	//casos
	puntos<-calcular_puntos(resultado)
	
	Escribir ""
	Escribir "Clasificación Actual: ", puntos," puntos"
	
FinAlgoritmo

Funcion r <- pedir_resultado
	Escribir "Por favor ingrese el resultado del partido"
	Escribir "Opciones: Ganado, Empatado, Perdido"
	leer r
FinFuncion

funcion p <- calcular_puntos(r)
	segun r hacer
		"ganado":
			p <- p + 3
			Escribir "Partido Ganado, se suman 3 puntos"
		"empatado":
			p <- p + 1
			Escribir "Partido Empatado, se suman 1 puntos"
		"perdido":
			Escribir "Partido Perdido, no se suman puntos"
		De Otro Modo:
			Escribir "Opción no valida"
	FinSegun
FinFuncion
	