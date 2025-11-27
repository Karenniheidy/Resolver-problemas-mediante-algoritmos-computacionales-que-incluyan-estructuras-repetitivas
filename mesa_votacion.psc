Algoritmo mesa_votacion
	Definir v, candidato1, candidato2, candidato3, votoblanco, contador Como Entero
	
	candidato1 <- 0
	candidato2 <- 0
	candidato3 <- 0
	votoblanco <- 0
	contador <- 0
	
	Mientras contador < 50
		Escribir "Voto (1-4) o 9999 para cerrar:"
		Leer v
		Si v = 9999 Entonces
			contador <- 50           
		Sino
			Segun v Hacer
				1: candidato1 <- candidato1+1; contador <- contador+1
				2: candidato2 <- candidato2+1; contador <- contador+1
				3: candidato3 <- candidato3+1; contador <- contador+1
				4: votoblanco <- votoblanco+1; contador <- contador+1
				De Otro Modo: Escribir "Voto inválido"
			FinSegun
		FinSi
	FinMientras
	Escribir "Total=",candidato1 + candidato2 + candidato3 + votoblanco, " Candidato1=", candidato1, " Candidato2=", candidato2," Candidato3=", candidato3," Blanco=", votoblanco
FinAlgoritmo