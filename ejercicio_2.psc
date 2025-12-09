Algoritmo Palabra_clave
	// Define 'Palabra' para almacenar la clave correcta ("Nombre").
	Definir Palabra Como Caracter
	// Pide y lee la primera entrada del usuario ('a').
	Escribir "Introduzca contraseña";
	leer a;
	// Establece la contraseña correcta.
	palabra<- "Nombre"
	
	// Ciclo MIENTRAS: Se ejecuta mientras la entrada ('a') sea INCORRECTA (diferente a "Nombre").
	Mientras a <> palabra Hacer
		Escribir "clave incorrecta:"
		leer a;// Vuelve a pedir la clave (actualiza 'a').
	FinMientras
	Escribir "clave correcta:"// Se ejecuta al salir del bucle, confirmando el acceso.

FinAlgoritmo
