Algoritmo Menu_ComidasRapidas //programa que simula pedidos de comida rapida
	//definir vaiables
	Definir oopcion Como Entero
    Definir total,ttal Como Real
	//asignar valores
	
	//procesar datos
    Repetir
        mostrarMenu
		oopcion<-pedirOpcion
		
		ttal<-validarOpcion(oopcion)
		total<-total+ttal
        
    Hasta Que oopcion = 0
	
	//imprimir resultados
    Escribir "=============================="
    Escribir "El costo total de su pedido es: $", total
    Escribir "¡Gracias por su compra!"
FinAlgoritmo

funcion mostrarMenu
	Escribir "Menú de comidas rápidas:"
	Escribir "1. Hamburguesa - $12.000"
	Escribir "2. Perro caliente - $8.000"
	Escribir "3. Pizza - $15.000"
	Escribir "0. Finalizar pedido"
	Escribir ""
FinFuncion

Funcion op <- pedirOpcion
	Escribir "¿Qué desea pedir?"
	Leer op
FinFuncion

Funcion t<- validarOpcion(opn)
	Segun opn Hacer
		1: ttl <- ttl + 12000
		2: ttl <- ttl + 8000
		3: ttl <- ttl + 15000
	FinSegun
	t<-ttl
FinFuncion
	