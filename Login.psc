Proceso Login
	
	Definir password_correcto Como caracter;
	password_correcto<-"0607";
	
	Definir password_ingresado Como Caracter;
	
	Definir intento Como Entero;
	
	intento <- 0;
	
	Mientras intento < 3 Hacer

		Escribir "Ingresa tu contraseña";
		Leer password_ingresado;
		
		Si password_ingresado = password_correcto Entonces
			Escribir "Acesso correcto :D";
			
			intento <- 3; 
			
		SiNo
			Escribir "Acesso incorrecto :<";
			
			intento<- 1+ intento;
			
			Escribir "Intento ", intento, "  de 3";
			
			Si intento = 3 Entonces
				Escribir "Sistema Restringido";
			FinSi
			
		FinSi
		
		
	FinMientras
	
	

	
FinProceso
