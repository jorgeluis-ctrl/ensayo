Algoritmo sin_titulo
	definir gal,gall,mas,menos Como Entero
	gal<- 1200
	gall<-  0
	
	mientras gal <= 10000 Hacer
		Escribir " mi dinero es " gal
		gal<- gal +1200
		gall<- gall + 1
		mas<- 1200 * gall 
	menos <- 10000 - mas 
	FinMientras
	Escribir "compro " gall " galletas "
	Escribir "total " mas 
	Escribir "sobro " menos
FinAlgoritmo
