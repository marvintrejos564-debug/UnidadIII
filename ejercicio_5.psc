Algoritmo menu_suma_resta
//DECLARACIÓN DE VARIABLE
	Definir num1,num2 Como Real
	Definir opción Como Caracter
	//MOSTRAR MENU DE OPCIÓNES
	Escribir " Seleccionar operacion";
	Escribir "1.Sumar";
	Escribir "2.Restar";
	Escribir "Por favor, ingrese su opción (1 o 2):";
	Leer opción;
	// Utilizamos SEGUN para ejecutar diferentes bloques de código según la opción.
	Segun (opción) Hacer
		"1"://Opción para SUMA
			Escribir "Ingrese el primer número:";
			Leer num1;
			Escribir "Ingrese el segundo número:";
			Leer num2;
			
			resultado <- num1 + num2;
			Escribir "El resultado de la suma es: ", resultado
			
			"2"://Opción para resta
			Escribir "Ingrese el primer número:";
			Leer num1;
			Escribir "Ingrese el segundo número:";
			Leer num2;
			
			resultado <- num1 - num2;
			Escribir "El resultado de la resta es: ", resultado;
			
		De Otro Modo: // Si el usuario ingresa cualquier otra cosa
			Escribir "Opción no válida. Vuelva a intentarlo:";
	FinSegun
	
FinAlgoritmo
