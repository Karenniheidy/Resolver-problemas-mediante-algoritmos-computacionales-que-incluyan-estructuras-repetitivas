Algoritmo cantidad_vocales
	Definir texto, letra, a, b Como Cadena
	Definir i, vocales Como Entero
	
	Escribir "Ingrese texto, por favor:"; Leer texto
	vocales <- 0
	i <- 1
	a <- Subcadena(texto, i, 1)
	b <- Subcadena(texto, i, i)
	
	Mientras a <> "" O b <> ""
		Si a <> "" Entonces
			letra <- a
		Sino
			letra <- b
		FinSi
		
		Si letra = "a" O letra = "A" O letra = "e" O letra = "E" O letra = "i" O letra = "I" O letra = "o" O letra = "O" O letra = "u" O letra = "U" Entonces
			vocales <- vocales + 1
		FinSi
		
		i <- i + 1
		a <- Subcadena(texto, i, 1)
		b <- Subcadena(texto, i, i)
	FinMientras
	
	Escribir "Vocales encontradas:", vocales
FinAlgoritmo