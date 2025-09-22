Algoritmo VentasTienda
	Definir producto Como Cadena
	Definir precio, subtotal, total Como Real
	Definir cantidad, opcion, i Como Entero
	
	total <- 0
	i <- 0
	
	Dimension productos[100]
	Dimension precios[100]
	Dimension cantidades[100]
	Dimension subtotales[100]
	
	Repetir
		i <- i + 1
		
		Escribir "Ingrese el nombre del producto ", i, ": "
		Leer producto
		
		Escribir "Ingrese el precio del producto ", producto, ": "
		Leer precio
		
		Escribir "Ingrese la cantidad vendida de ", producto, ": "
		Leer cantidad
		
		subtotal <- precio * cantidad
		
		productos[i] <- producto
		precios[i] <- precio
		cantidades[i] <- cantidad
		subtotales[i] <- subtotal
		
		total <- total + subtotal
		
		Escribir "¿Desea registrar otro producto? (1=Sí / 0=No): "
		Leer opcion
	Hasta Que opcion = 0
	
	Escribir "Resumen de Ventas"
	Para j <- 1 Hasta i Con Paso 1 Hacer
		Escribir "Producto: ", productos[j], " | Precio: $", precios[j], " | Cantidad: ", cantidades[j], " | Subtotal: $", subtotales[j]
	FinPara
	
	Escribir "Total de ventas: $", total
FinAlgoritmo
