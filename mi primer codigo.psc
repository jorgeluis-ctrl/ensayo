Algoritmo sin_titulo
	Definir num1, num2, resultado, resta, multiplicacion, division Como Real;
	Definir respuesta Como Real
	
	Escribir "hola mundo de la programacion";
	
	Escribir "escribe numero 1";
	Leer num1;
	
	Escribir "escribe numero 2";
	Leer num2;
	si num1<0 Entonces
		Escribir "no es posible realizar la operacion"
	SiNo
		resultado = num1 + num2;
		Escribir "el resultado de la suma es " resultado;
		
		resta = num1 - num2;
		Escribir "el resultado de la resta es " resta;
		
		multiplicacion = num1 * num2;
		Escribir "el resultado de la multiplicacion es " multiplicacion;
		
		
		si num2 = 0 Entonces
			Escribir "no se puede bro"
		SiNo
			division = num1 / num2;
			
			Escribir "el resultado de la division es " division;
		FinSi
		
	FinSi
	
	
	
FinAlgoritmo
