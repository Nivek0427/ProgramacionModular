Funcion nota <- tomarNota
    Definir nota Como Real
    Escribir "Ingrese una nota: "
    Leer nota
FinFuncion

Funcion promedio <- procesarPromedio(a,b,c)
    Definir promedio Como Real
    promedio <- (a+b+c)/3
FinFuncion

Funcion mostrarResultado(res)
	Escribir "El promedio de las notas es: ", res
FinFuncion


Algoritmo PromedioNotas
    Definir n1,n2,n3,prom Como Real
    
    n1 <- tomarNota
    n2 <- tomarNota
    n3 <- tomarNota
    
    prom <- procesarPromedio(n1,n2,n3)
    mostrarResultado(prom)
FinAlgoritmo
