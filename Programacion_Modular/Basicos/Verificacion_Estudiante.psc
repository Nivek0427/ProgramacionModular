// 4 - esEstudiante (Booleano)
Funcion esEstudiante <- tomarEsEstudiante
    Definir resp Como Cadena
    Definir esEst Como Logico
    Escribir "¿Es estudiante? Escriba Verdadero o Falso: "
    Leer resp
    resp <- Minusculas(resp)
    Si resp = "verdadero" O resp = "si" O resp = "sí" Entonces
        esEst <- Verdadero
    Sino
        esEst <- Falso
    FinSi
    esEstudiante <- esEst
FinFuncion

Funcion textoEstudiante <- procesarEstudiante(estudiante)
    Definir textoEstudiante Como Cadena
    Si estudiante Entonces
        textoEstudiante <- "¿Es usted estudiante?: Verdadero"
    Sino
        textoEstudiante <- "¿Es usted estudiante?: Falso"
    FinSi
FinFuncion

Funcion mostrarResultado(txt)
	Escribir txt
FinFuncion


Algoritmo Verificacion_Estudiante
    Definir estudiante Como Logico
    Definir salida Como Cadena
	
    estudiante <- tomarEsEstudiante
    salida <- procesarEstudiante(estudiante)
    mostrarResultado(salida)
FinAlgoritmo
