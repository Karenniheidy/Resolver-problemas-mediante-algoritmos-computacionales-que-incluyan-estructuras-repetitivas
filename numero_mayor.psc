Algoritmo numero_mayor
	Definir n, contador, num, mayor Como Entero
	
	Escribir "¿Cuántos números desea ingresar?"
	Leer n
	
	Si n <= 0 Entonces
		Escribir "Debe ingresar una cantidad válida."
	Sino
		Escribir "Ingrese el número 1:"
		Leer num
		mayor <- num
		
		contador <- 1
		
		Mientras contador < n
			contador <- contador + 1
			
			Escribir "Ingrese el número ", contador, ":"
			Leer num
			
			Si num > mayor Entonces
				mayor <- num
			FinSi
		FinMientras
		
		Escribir " "
		Escribir "El número mayor ingresado es: ", mayor
		Escribir " "
	FinSi
FinAlgoritmo