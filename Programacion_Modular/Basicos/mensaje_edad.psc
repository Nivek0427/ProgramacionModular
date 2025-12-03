// 2 - Edad
Funcion edad <- tomarEdad
    Definir e Como Entero
    Escribir "Ingrese su edad (número entero): "
    Leer e
    edad <- e
FinFuncion

Funcion textoEdad <- procesarEdad(año)
    Definir textoEdad Como Cadena
    textoEdad <- "Tienes " + ConvertirATexto(año) + " años"
FinFuncion

Funcion mostrarResultado(txt)
	Escribir txt
FinFuncion


Algoritmo mensaje_Edad
    Definir e Como Entero
    Definir mensaje Como Cadena
	
    e <- tomarEdad
    mensaje <- procesarEdad(e)
    mostrarResultado(mensaje)
FinAlgoritmo

