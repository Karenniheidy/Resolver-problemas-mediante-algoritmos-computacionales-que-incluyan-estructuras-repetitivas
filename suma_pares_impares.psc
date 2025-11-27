Algoritmo suma_pares_impares
	Definir n, sumaP, sumaI Como Entero
	
	sumaP <- 0
	sumaI <- 0
	
	Leer n
	Mientras n<>0
		Si n mod 2 = 0 Entonces
			sumaP <- sumaP + n
		Sino
			sumaI <- sumaI + n
		FinSi
		Leer n
	FinMientras
	Escribir "Pares=", sumaP, " Impares=", sumaI
FinAlgoritmo