Algoritmo mejor_valor_z
	Definir i, x, k, mejorX, mejorK Como Entero
	Definir z, mejorZ Como Entero
	
	mejorZ <- -1  
	
	Para i <- 1 Hasta 100
		
		x <- Aleatorio(-5, 5)
		k <- Aleatorio(-5, 5)
		
		z <- x * x + k * k
		
		Si z > mejorZ Entonces
			mejorZ <- z
			mejorX <- x
			mejorK <- k
		FinSi
		
	FinPara
	
	Escribir " "
	Escribir "El mejor resultado obtenido tras 100 iteracciones:"
	Escribir "x = ", mejorX
	Escribir "y = ", mejorK
	Escribir "Valor de Z = ", mejorZ
	Escribir " "
FinAlgoritmo