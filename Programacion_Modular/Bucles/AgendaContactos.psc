Algoritmo AgendaContactos //Programa que simula el funcionamiento de una agenda de contactos
	//definir variables
	Definir n, i Como Entero
	Definir nombre, telefono Como Cadena
	Definir agenda Como Cadena
	//asingar valores
	n<-pedirNumero
	
	agenda <- ""
	//procesar datos
	Para i <- 1 Hasta n Con Paso 1 Hacer
		nombre<-pedirNombre(i)
		telefono<-pedirTelefono
		
		agenda <- agenda + nombre + " - Tel: " + telefono 
	FinPara
	
	//imprimir variables
	Escribir "----- Agenda de Contactos -----"
	Escribir agenda
FinAlgoritmo

funcion nro<-pedirNumero
	Escribir "Ingrese el número de contactos a registrar: "
	Leer nro
FinFuncion

funcion nbr<-pedirNombre(i)
	Escribir "Contacto ", i, ": Ingrese el nombre: "
	Leer nbr
FinFuncion

funcion tlf<- pedirTelefono
	Escribir "Ingrese el número de teléfono: "
	Leer tlf
FinFuncion
	