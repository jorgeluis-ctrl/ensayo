Algoritmo sin_titulo
	definir num1,num2,suma, resta, multi, div, opc como real 
	definir rta Como Caracter
	Repetir
		escribir "digite numero 1"
		leer num1 
		escribir "digite numero 2"
		leer num2
		Repetir
			
			escribir "este es el menu elige"
			escribir "1 suma"
			escribir "2 resta"
			escribir "3 multiplicacion"
			escribir "4 division"
			
			escribir "elegir su opcion"
			leer opc
			escribir "no se encuentra entre las opciones "
		Hasta Que  opc<=4  y opc>=1
		
		
			Segun opc Hacer
				
				1: 
					suma<-num1+num2 
					escribir "la suma es " suma
				2:
					resta<-num1-num2
					escribir "la resta es " resta
				3:
					multi<-num1*num2 
					escribir "la multiplicacion es " multi
				4:
					Si num2=0 Entonces
						Escribir " operacion no se puede realizar "
						
					SiNo
						div<-num1/num2
						escribir "la division es " div
					FinSi
					
			FinSegun
		
		
		escribir "quieres continuar "
		leer rta
	Hasta Que rta='si' y rta='SI'
	
	
	
FinAlgoritmo
