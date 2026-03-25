Proceso ClimaTech
	definir temperatura como real;
	definir s , n Como Caracter;
	
	repetir 
	
	Escribir "Ingresa la temperatura actual";
	leer temperatura;
	
	si temperatura <= 9 entonces 
		Escribir "La temperatura es baja";
	finsi 
	
	si temperatura >= 10 entonces
		si temperatura <= 25 entonces
			Escribir "La temperatura es normal";
			finsi 
		FinSi
		
		si temperatura > 25 Entonces
			Escribir "La temperatura es alta, " ,  "Se recomienda activar sistema de enfriamiento";
		
		FinSi
		
		
		Escribir "Desea continuar? (s/n)";
		Leer s;
		
	Hasta Que s = "n"
	
FinProceso
