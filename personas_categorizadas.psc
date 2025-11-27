Algoritmo personas_categorizadas
	Definir i, edad, nNino, nJoven, nAdulto, nAnciano Como Entero
	
	nNino <- 0
	nJoven <-0
	nAdulto <-0
	nAnciano <-0
	
	Para i<-1 Hasta 10
		Escribir "Ingrese la edad de la persona ", i, ":"
		Leer edad
		
		Si edad < 15 Entonces
			nNino <- nNino + 1 
		Sino
			Si edad < 18 Entonces
				nJoven <- nJoven + 1 
			Sino
				Si edad < 70 Entonces
					nAdulto <- nAdulto + 1 
				Sino
					nAnciano <- nAnciano + 1 
				FinSi
			FinSi
		FinSi
	FinPara
	
	Escribir " "
	Escribir "RESULTADO DE CLASIFICACIÓN POR EDADES:"
	Escribir "Niños (0-14 años):", nNino
	Escribir "Jóvenes (15-17 años):", nJoven
	Escribir "Adultos (18-69 años):", nAdulto
	Escribir "Ancianos (70+ años):", nAnciano
	Escribir " "
FinAlgoritmo