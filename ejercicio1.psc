Algoritmo ejercicio1
	// Se definen dos variables, num1 y num2, para almacenar números enteros.
	Definir num1,num2 Como Entero
	
	// --- ENTRADA DE DATOS ---
	Escribir "ingrese num1";
	Leer num1
	Escribir "ingrese num2";
	Leer num2
	
	// CLASIFICACIÓN 'ADULTO MAYOR' / 'ADULTO' 
	// Si num1 es mayor que num2 Y num1 es mayor que 55.
	
	// PRIMERA ESTRUCTURA CONDICIONAL (SI-SINO) 
	si  (num1 > num2) y (num1 > 55) Entonces
		
		Escribir "Adulto Mayor";
	SiNo
		Escribir "Adulto";
			
	FinSi
		
	si (num1<18) Entonces
		Escribir "Menor"
		
	FinSi

	
FinAlgoritmo
