Algoritmo ViajeEnCoche
	
	Definir Distancia Como Entero
	Definir Velocidad Como Entero
	Definir Continuar Como Entero
	Definir TiempoEstimado Como Real
	
	
	conitnuar <- 1
	
	Escribir "Bienvenido al calculador de tiempo"
	
	Mientras continuar = 1 Hacer
		
		Escribir "Ingrese la distancia total del viaje"
		leer Distancia
		Escribir "Ingrese la velocidad promedio del carro (en K/H)" 
		leer Velocidad
		
		TiempoEstimado <- Distancia / Velocidad
		
		Escribir "El tiempo estimado de su viaje es de: " TiempoEstimado  "horas"
		Escribir "¿Desea calcular otro viaje? (1.SI 2.NO)"
	FinMientras
	
FinAlgoritmo


