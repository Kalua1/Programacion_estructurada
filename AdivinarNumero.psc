Algoritmo AdivinarNumero
	
	Definir NumeroSecreto Como Entero
	Definir Intento Como Entero
	
	NumeroSecreto <- Aleatorio(1,100)
	
	Escribir "Bienvenido al juego de adivinanza"
	Escribir "Adivina un numero del 1 al 100"
	Escribir "Ingresa tu intento"
	leer Intento
	
	mientras Intento <> NumeroSecreto Hacer
		si Intento < NumeroSecreto Entonces
			Escribir "El numero secreto es mayor"
		SiNo
			Escribir "El numero secreto es menor"
		FinSi
		
		Escribir "Intenta de nuevo"
		leer Intento
	
	FinMientras
	
	Escribir "Felicidades adivinaste el numero: "  NumeroSecreto
	
FinAlgoritmo
