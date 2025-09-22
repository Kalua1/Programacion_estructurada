Algoritmo CajeroAutomatico
	
	Definir saldo Como Real
	Definir monto Como Real
	Definir continuar Como Logico
	
	continuar <- Verdadero
	
	saldo <- 1000

	Escribir "Bienvenido a la sucursal Bancolombia"
	Escribir "Su saldo actual es:" , saldo
	
	Mientras continuar = Verdadero Hacer
		Escribir "Ingrese el monto que desea retirar (o 0 para salir)"
		Leer monto
		
		si monto = 0
			Escribir "Gracias por usar el cajero, su saldo actual es:" saldo
		FinSi

		si monto > saldo
			Escribir "Saldo insuficiente, vaya a trabajar"
		SiNo
			saldo <- saldo - monto
			
			Escribir "Ha retirado su dinero exitosamente, su saldo actual es: ", saldo
			continuar <- Falso
		FinSi
	FinMientras
	
	Escribir "hasta la proxima"
FinAlgoritmo
