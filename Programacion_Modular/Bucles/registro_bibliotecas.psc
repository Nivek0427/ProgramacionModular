Algoritmo registro_bibliotecas  //programa que simula el registro de bibliotecas.
	//definir variables
	Definir titulo, autor, op Como Caracter
	Definir paginas Como Entero
	Definir listaLibros Como Caracter
	
	//asignar valores
	listaLibros <- ""
	
	//Procesar datos
	Repetir
		
		titulo<-pedirTitulo
        
		autor<-pedirAutor
		
        // Acumular el registro de un libro
        listaLibros <- listaLibros + "Título: " + titulo + " | Autor: " + autor + " | Páginas: " + ConvertirATexto(paginas) + ""
		
        Escribir "¿Desea registrar otro libro? (S/N):"
        Leer op
		op <- Minusculas(op)
	Hasta Que op == "n"
	
	Escribir "=============================="
    Escribir "Libros registrados:"
    Escribir listaLibros
FinAlgoritmo

funcion t<-pedirTitulo
	Escribir "Ingrese el título del libro:"
	Leer t
FinFuncion

funcion a<- pedirAutor
	Escribir "Ingrese el autor del libro:"
	Leer a
FinFuncion
