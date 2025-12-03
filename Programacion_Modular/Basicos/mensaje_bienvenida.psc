
	// 1 - Nombre y Apellido
	Funcion nombreCompleto <- tomarDatos
		Definir nombre, apellido, completo Como Cadena
		Escribir "Ingrese su nombre: "
		Leer nombre
		Escribir "Ingrese su apellido: "
		Leer apellido
		nombreCompleto <- nombre + " " + apellido
	FinFuncion

	Funcion mensaje <- procesarDatos(fullname)
		Definir mensaje Como Cadena
		// fullname es parámetro (argumento enviado desde el algoritmo principal)
		mensaje <- "Bienvenido/a, " + fullname + "!"
	FinFuncion

	Funcion mostrarResultado(msg)
		Escribir msg
	FinFuncion


	Algoritmo mensaje_bienvenida
		Definir nomCompleto, resultado Como Cadena
		
		nomCompleto <- tomarDatos
		resultado <- procesarDatos(nomCompleto)
		mostrarResultado(resultado)
	FinAlgoritmo


