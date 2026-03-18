Proceso Maquina_Dispensadora
	
	Definir opcion Como Entero;
	
	Escribir "Seleccione una bebida";
	Escribir "1. Agua";
	Escribir "2. Pepsi";
	Escribir "3. Sprite";
	Escribir "4. Bea";
	
Leer opcion;
	
	Segun opcion Hacer
		1.:
			Escribir "Ha sleccionado el Agua, precio CLP 1200";
		2. :
			Escribir "Ha seleccionado la Pepsi, precio CLP 1500";
		3. :
			Escribir "Ha seleccionado la Sprite, precio CLP 1500";
		4. : 
			Escribir "Ha seleccionado una Bea, precio CLP 99999";
		De Otro Modo:
			Escribir "Opción no valida, Ingrese la correcta";
	FinSegun
	
	

FinProceso
