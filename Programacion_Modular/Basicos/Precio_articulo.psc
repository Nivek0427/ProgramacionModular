//toma del precio
Funcion precio <- tomarPrecio
    Definir p Como Real
    Escribir "Ingrese el precio del artículo (decimal): "
    Leer p
    precio <- p
FinFuncion

Funcion textoPrecio <- procesarPrecio(p)
    Definir textoPrecio Como Cadena
    // ConvertirATexto para que se muestre
    textoPrecio <- "El precio del artículo es: $" + ConvertirATexto(p)
FinFuncion

Funcion mostrarResultado(msg)
	Escribir msg
FinFuncion


Algoritmo Precio_Articulo
    Definir p Como Real
    Definir salida Como Cadena
	
    p <- tomarPrecio
    salida <- procesarPrecio(p)
    mostrarResultado(salida)
FinAlgoritmo

