Algoritmo Registro_Ventas
	
	Definir producto, resumen_ventas como cadena
	Definir precio, total Como Real
	Definir opcion Como Entero
	
	total <- 0
	contador <- 0 
	resumen_ventas <- " "
	
	Repetir
		Escribir "Ingrese el nombre del producto vendido"
		leer producto
		Escribir "Ingrese el precio del producto"
		leer precio
		
		total <- total + precio
		contador <- contador +1
		
		resumenVentas <- resumenVentas + ConvertirATexto(contador) + ". " + producto + " - $" + ConvertirATexto(precio)
		
		Escribir "¿Desea registras otra venta? (1.SI  0.NO)"
		leer opcion
	Hasta Que opcion = 0
	
	Escribir "Resumen de ventas"
	Escribir resumen_ventas
	Escribir "Monto total de ventas, "  total
	Escribir "Total de productos vendidos, " contador
	
	
	
FinAlgoritmo
