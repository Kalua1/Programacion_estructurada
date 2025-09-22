Algoritmo TiendaVirtual

	Definir producto Como Cadena
	Definir precio, total Como Real
	Definir opcion, i Como Entero
	
	total <- 0
	i <- 0
	
	Dimension productos[100]
	Dimension precios[100]
	
	Repetir
		i <- i + 1
		
		Escribir "Ingrese el nombre del producto ", i, ": "
		Leer producto
		
		Escribir "Ingrese el precio del producto ", i, ": "
		Leer precio
		
		productos[i] <- producto
		precios[i] <- precio
		
		total <- total + precio
		
		Escribir "¿Desea agregar otro producto? (1=Sí / 0=No):"
		Leer opcion
	Hasta Que opcion = 0
	
	Escribir "Resumen de la compra"
	Para j <- 1 Hasta i Con Paso 1 Hacer
		Escribir "Producto ", j, ": ", productos[j], " - $", precios[j]
	FinPara
	
	Escribir "Total a pagar: $", total
FinAlgoritmo
