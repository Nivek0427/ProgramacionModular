Funcion n <- tomarNumero
    Definir n Como Real
    Escribir "Ingrese un número: "
    Leer n
FinFuncion

Funcion suma <- procesarSuma(a,b,c,d,e)
    Definir suma Como Real
    suma <- a+b+c+d+e
FinFuncion

Funcion mostrarResultado(res)
	Escribir "La suma de los números es: ", res
FinFuncion


Algoritmo Sumar5Numeros
    Definir n1,n2,n3,n4,n5,resultado Como Real
    
    n1 <- tomarNumero
    n2 <- tomarNumero
    n3 <- tomarNumero
    n4 <- tomarNumero
    n5 <- tomarNumero
    
    resultado <- procesarSuma(n1,n2,n3,n4,n5)
    mostrarResultado(resultado)
FinAlgoritmo
