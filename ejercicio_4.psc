Algoritmo VacacionesEmpleado
	
    Definir cargo,antiguedad Como Cadena
    
	
    Escribir "Ingrese el cargo del empleado (directivo / operario):"
    Leer cargo
	
    Si cargo = "directivo" Entonces
		
        Escribir "¿Lleva más de un año en la empresa? (si/no):"
        Leer antiguedad;
		
        Si antiguedad = "si" Entonces
            Escribir "Tiene derecho a 30 días de vacaciones"
        SiNo
            Escribir "No tiene derecho a vacaciones"
        FinSi
		
    SiNo
        Si cargo = "operario" Entonces
			
            Escribir "¿Lleva más de un año en el cargo? (si/no):"
            Leer antiguedad;
			
            Si antiguedad = "si" Entonces
                Escribir "Tiene derecho a 15 días de vacaciones"
            SiNo
                Escribir "No tiene derecho a vacaciones"
            FinSi
			
        SiNo
            Escribir "Cargo no válido"
        FinSi
    FinSi
	
FinAlgoritmo