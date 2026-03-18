Proceso Cafeteria
    Definir producto Como entero;
    Definir iva Como Real;
    Definir precio_base Como Real;
    Definir precio_con_iva Como Real;
	
    Escribir "Seleccione un producto";
    Escribir "1. Café espresso 1200 CLP";
    Escribir "2. Café helado 1500 CLP";
    Escribir "3. Café Frappe 1800 CLP";
    Escribir "4. Latte 1500 CLP";
    Escribir "5. Capuchino 2200 CLP";
	
    Leer producto;
	
    iva <- 0.19;
	
    Segun producto Hacer
        1:
            precio_base <- 1200;  
            Escribir "El precio del Espresso es ", precio_base, " CLP";
        2:
            precio_base <- 1500;  
            Escribir "El precio del Café Helado es ", precio_base, " CLP";
        3:
            precio_base <- 1800;  
            Escribir "El precio del Frappe es ", precio_base, " CLP";
        4:
            precio_base <- 1500; 
            Escribir "El precio del Latte es ", precio_base, " CLP";
        5:
            precio_base <- 2200;  
            Escribir "El precio del Capuchino es ", precio_base, " CLP";
			
		
        De Otro Modo:
            Escribir "Por el momento no tenemos otra opción";
    FinSegun
	
	
    
    precio_con_iva <- precio_base + (precio_base * iva);
	
    
    Escribir "El precio con IVA es ", precio_con_iva, " CLP";
	
	Escribir "Gracias por su compra, ¡que tenga un buen día! :D";
    
FinProceso