Algoritmo Ejercicio_3
	//Definición de Variables
	Definir edad,hijos Como Entero
	Definir nacionalidad Como Caracter
	
	//Entrada de Datos
	Escribir "Edad:";
	Leer  edad;
	Escribir "Número_de_hijos:";
	Leer hijos;
	Escribir "Nacionalidad:";
	Leer Nac;
	
	//Lógico condicional
	si edad>18 Entonces
		si hijos>=1 Entonces
			si Nac="colombiano" Entonces
				Escribir "Aprobado:"
			SiNo
				Escribir "No Aprobado:"
				
			FinSi
		SiNo
			Escribir "No Aprobado:"
		FinSi
	SiNo
		Escribir "No Aprobado:"
	FinSi
	
	
FinAlgoritmo
