Algoritmo calculadora
	Definir num1, num2, resultado Como Real;
	Definir opcion Como Entero;
	Escribir "1. Sumar";
	Escribir "2. Restar";
	Escribir "3. Multiplicar";
	Escribir "4. Dividir";
	Leer opcion;
	Escribir "Ingresa el primer numero";
	Leer num1;
	Escribir "Ingresa el segundo numero";
	Leer num2;
	Segun opcion hacer 
		1: resultado = num1+ num2;
		2: resultado = num1 - num2;
		3: resultado = num1 * num2;
		4: resultado = num1 / num2;
	FinSegun
	Escribir "El resultado es: ", resultado;
FinAlgoritmo
