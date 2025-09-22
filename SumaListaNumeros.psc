Algoritmo SumaListaNumeros
	
	Definir n, i Como Entero
	Definir numero, suma Como Real
	Definir valido Como Logico
	
	suma <- 0
	
	Escribir "¿Cuántos números desea ingresar?: "
	Leer n
	
	Para i <- 1 Hasta n Con Paso 1 Hacer
		Repetir
			valido <- Verdadero
			Escribir "Ingrese el número ", i, ": "
			Leer numero
			
			Si No EsNumero(numero) Entonces
				Escribir "Error: el valor ingresado no es un número válido. Intente de nuevo."
				valido <- Falso
			FinSi
		Hasta Que valido = Verdadero
		
		suma <- suma + numero
	FinPara
	
	Escribir "La suma de todos los números ingresados es: ", suma
FinAlgoritmo
