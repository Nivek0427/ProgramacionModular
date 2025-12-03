Algoritmo menu_restaurante //programa que simula u nmenú de restaurante
	//definir variables
	definir cantPizza, cantHamb, cantEns, cantJugo, cantGaseosa Como Entero
	definir subtotal, descuento, total como real
	definir metodo_pago Como Entero
	definir vlrP, vlrH, vlrE, vlrJ, vlrG Como Real
	
	//asignar valores
	subtotal <- 0; descuento <- 0; total <- 0
	vlrP <- 20000; vlrH <- 10000; vlrE <- 8000
	vlrJ <- 5000; vlrG <- 4000
	
	//Presentación
	presentar_menu
	
	//asignacion de valores por el usuario
	subtotal<-calcular_subtotal(vlrP,vlrH, vlrE,vlrJ,vlrG)
	mostrar_subtotal(subtotal)
	
	
	//se pide metodo de pago
	metodo_pago<-pedir_mpago
	
	//calcular descuento
	Segun metodo_pago Hacer
		1:
			descuento <- subtotal * 0.1
		2:
			descuento <- subtotal * 0.05
		3:
			descuento <- 0
		De Otro Modo:
			descuento <- 0
			Escribir "metodo de pao no válido, no se aplicará descuento"
	FinSegun
	
	total <- subtotal - descuento
	
	//imprimir resultado final
	Escribir "----------------------------------------"
	Escribir "Subtotal: $",subtotal
	Escribir "Descuento: $",descuento
	Escribir "Total a Pagar: $", total
	Escribir ""
	Escribir "¡Gracias por su compra!"
	
FinAlgoritmo

funcion presentar_menu
	Escribir "========= MENÚ DEL RESTAURANTE ========="
	Escribir "1. Pizza - ",vlrP
	Escribir "2. Hamburguesa - ",vlrH
	Escribir "3. Ensalada - ",vlrE
	Escribir "4. Jugo - ",vlrJ
	Escribir "5. Gaseosa - ",vlrG
FinFuncion

funcion sb <- calcular_subtotal(vlrP,vlrH,vlrE,vlrJ,vlrG)
	Escribir "ingrese la cantidad de Pizzas"
	leer cantPizza
	Escribir "ingrese la cantidad de Hamburguesas"
	leer cantHamb
	Escribir "ingrese la cantidad de Ensaladas"
	leer cantEns
	Escribir "ingrese la cantidad de Jugos"
	leer cantJugo
	Escribir "ingrese la cantidad de Gaseosas"
	leer cantGaseosa
	
	//procesar datos
	//calcular subtotal
	sb <- (cantPizza*vlrP)+(cantHamb*vlrH)+(cantEns*vlrE)+(cantJugo*vlrJ)+(cantGaseosa*vlrG)
FinFuncion

funcion mostrar_subtotal(subt)
	//mostrar subtotal
	Escribir "----------------------------------------"
	Escribir " SUBTOTAL: $",subt
FinFuncion

funcion mp<-pedir_mpago
	Escribir "Seleccione método de pago:"
	Escribir "1. Efectivo (10% descuento)"
	Escribir "2. Tarjeta (5% descuento)"
	Escribir "3. otro (sin descuento)"
	leer mp
FinFuncion
	