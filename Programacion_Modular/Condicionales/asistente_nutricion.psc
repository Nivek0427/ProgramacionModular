Algoritmo asistente_nutricion //programa que calcula el imc y le indica su categoría según el imc obtenido
	//definir variables
	definir IMC Como Real
	definir categoria como entero
	definir peso, altura,naltura como real
	
	//asignar valores
	peso <- pedir_peso
	altura <- pedir_altura
	
	naltura <- convertirAltura(altura)
	
	//procesar datos
	categoria<-calcular_imc(peso,naltura)
	
	
	Segun categoria Hacer
		1:
			escribir "su IMC es de: ",IMC
			escribir "presenta bajo peso"
		2:
			escribir "su IMC es de: ",IMC
			escribir "peso normal"
		3:
			escribir "su IMC es de: ",IMC
			escribir "presenta Sobrepeso"
		4:
			escribir "su IMC es de: ",IMC
			escribir "presenta obesidad"
		De Otro Modo:
			escribir "error"
	FinSegun
	
	
	
FinAlgoritmo

funcion p<-pedir_peso
	escribir "por favor ingrese supeso en kilogramos"
	leer p
FinFuncion

funcion a<-pedir_altura
	escribir "por favor ingrese su altura en centimetros"
	leer a
FinFuncion

funcion alt<- convertirAltura(altura)
	si altura <= 0 Entonces
		Escribir "altura inválida, debe ser mayor a cero"
		Leer altura
	FinSi
	alt <- altura/100
FinFuncion

funcion cat <- calcular_imc(pesoo,alturaa)
	IMC <- pesoo / (alturaa * alturaa)
	si IMC < 18.5 Entonces
		cat <- 1
	sino 
		si IMC < 24.9 Entonces
			cat <- 2
		SiNo
			si IMC < 29.9 Entonces
				cat <- 3
			SiNo
				si IMC >= 29.9 Entonces
					cat <- 4
				FinSi
			FinSi
		FinSi
	FinSi
FinFuncion
	