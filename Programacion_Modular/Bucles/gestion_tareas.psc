Algoritmo gestion_tareas //programa que simula la gestion de tareas
	//definir variables
	Definir tarea, descripcion, op Como Caracter
	Definir fv Como caracter
	Definir listaTareas Como Caracter
	
	//asignar valores
	listaTareas <- ""
	
	//Procesar datos
	Repetir
		tarea<-pedirTarea
        descripcion<-pedirDescripcion
        fv<-pedirFecha
		
        // Acumular el registro de un libro
        listaTareas <- listaTareas + "Tarea: " + tarea + " | Descripcion: " + descripcion + " | Fecha de vencimiento: " + fv + ""
		
        Escribir "¿Desea registrar agregar otra tarea? (S/N):"
        Leer op
		op <- Minusculas(op)
	Hasta Que op == "n"
	
	Escribir "=============================="
    Escribir "Tareas Registradas:"
    Escribir listaTareas
	
FinAlgoritmo

funcion t<-pedirTarea
	Escribir "Ingrese el nombre de la tarea:"
	Leer t
FinFuncion

funcion d<-pedirDescripcion
	Escribir "Ingrese la descripción de la tarea:"
	Leer d
FinFuncion

funcion f<-pedirFecha
	Escribir "Ingrese la fecha de vencimiento de la tarea:"
	Leer fv
FinFuncion
	