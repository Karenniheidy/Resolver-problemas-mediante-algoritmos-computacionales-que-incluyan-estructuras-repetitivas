Algoritmo porcentaje_educacion
	Definir n, i, opc, k1, k2, k3, k4, k5 Como Entero
	
	Escribir "¿Cuántas personas va a encuestar?"
	Leer n
	
	k1 <- 0
	k2 <- 0
	k3 <- 0
	k4 <- 0
	k5 <- 0
	
	Para i <- 1 Hasta n
		Escribir "Seleccione el nivel educativo de la persona ", i, ":"
		Escribir "1 = Primaria"
		Escribir "2 = Secundaria"
		Escribir "3 = Técnica"
		Escribir "4 = Profesional"
		Escribir "5 = Posgrado"
		Leer opc
		
		Segun opc Hacer
			1: k1 <- k1+1 
			2: k2 <- k2+1 
			3: k3 <- k3+1 
			4: k4 <- k4+1 
			5: k5 <- k5+1 
			De Otro Modo:
				Escribir "Opción inválida, no se contará."
		FinSegun
	FinPara
	
	Si n>0 Entonces
		Escribir " "
		Escribir "RESULTADOS DEL CENSO EDUCATIVO:"
		Escribir "Personas con primaria:", k1*100/n, "%"
		Escribir "Personas con secundaria:", k2*100/n, "%"
		Escribir "Personas con técnica:", k3*100/n, "%"
		Escribir "Personas con profesional:", k4*100/n, "%"
		Escribir "Personas con posgrado:", k5*100/n, "%"
		Escribir " "
	FinSi
FinAlgoritmo