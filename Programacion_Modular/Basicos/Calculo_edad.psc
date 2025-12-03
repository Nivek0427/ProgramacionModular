Algoritmo Calculo_edad  //programa que calcula la edad tomando la fecha de nacimiento y la fecha actual
	//definir variables
	definir an1,an2,an3,aa como entero
	definir edad1,edad2,edad3 Como Entero
	//asignar valores llamando a funciones
	an1<-pedirFechaNacimiento;an2<-pedirFechaNacimiento;an3<-pedirFechaNacimiento;
	aa<-pedirFechaActual
	//procesar datos mediante la funcion
	edad1<-calcularEdad(an1,aa);edad2<-calcularEdad(an2,aa);edad3<-calcularEdad(an3,aa)
	//imprimr resultados
	imprimirResultados(edad1,edad2,edad3)
FinAlgoritmo

//=============================ZONA DE FUNCIONES===========================

funcion fn <- pedirFechaNacimiento
	definir an Como Caracter
	escribir "ingrese la fecha de nacimiento en formato (ddmmaaaa) sin espacios ni símbolos"
	leer an
	fn <- ConvertirANumero(Subcadena(an,5,8))
FinFuncion

funcion fa <- pedirFechaActual
	definir aa Como Caracter
	escribir "ingrese la fecha actual en formato (ddmmaaaa) sin espacios ni símbolos"
	leer aa
	fa <- ConvertirANumero(Subcadena(aa,5,8))
FinFuncion

Funcion edad <- calcularEdad(an,aa)
	edad<-aa-an
FinFuncion

funcion imprimirResultados(e1,e2,e3)
	escribir " las edades calculadas segun las fechas ingresadas en orden son: "
	escribir "edad 1: ",e1," años"
	escribir "edad 2: ",e2," años"
	escribir "edad 3: ",e3," años"
FinFuncion
