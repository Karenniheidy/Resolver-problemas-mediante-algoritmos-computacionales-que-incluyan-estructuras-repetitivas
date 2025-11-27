Algoritmo calidad_precio_gallinas
	Definir n, i Como Entero
	Definir peso, altura, huevos, sumaCal, prom, cal, precio Como Real
	
	Escribir "Ingrese el número de gallinas:"
	Leer n
	
	sumaCal <- 0
	
	Para i <- 1 Hasta n
		
		Escribir " "
		Escribir "Ingrese los datos de la gallina ", i
		Escribir " "
		
		Escribir "Peso (kg):"
		Leer peso
		
		Escribir "Altura (m):"
		Leer altura
		
		Escribir "Número de huevos:"
		Leer huevos
		
		Si huevos <= 0 Entonces
			huevos <- 1
		FinSi
		
		cal <- (peso * altura) / huevos
		sumaCal <- sumaCal + cal
		
	FinPara
	
	prom <- sumaCal / n
	
	Si prom >= 15 Entonces
		precio <- 1.2 * prom
	Sino
		Si prom > 8 Entonces
			precio <- 1.0 * prom
		Sino
			precio <- 0.8 * prom
		FinSi
	FinSi
	
	Escribir " "
	Escribir "Promedio de calidad:", prom
	Escribir "Precio por kilo:", precio
	Escribir " "
	
FinAlgoritmo