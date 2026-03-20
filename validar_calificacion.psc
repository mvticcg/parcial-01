Proceso validar_calificacion
	Definir notas Como Real;
	
	Repetir
		Escribir "Ingresa la nota";
		Leer notas;
		
		// Validación
		si notas < 1 o notas > 7 Entonces
			Escribir "Error: La calificación debe ser der 1 al 7";
		FinSi
		
	Hasta Que notas >= 1 y notas <= 7
	Escribir "Calificación válida ", notas;
	
FinProceso
