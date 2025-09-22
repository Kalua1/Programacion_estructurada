Algoritmo TiendaEnLinea
	
	Definir precio, cantidad Como Entero
	Definir CostoProducto, costoTotal Como Entero
	Definir continuar Como Caracter
	
	continuar <- "s"
	
	Escribir "Bienvenido a Tiendas ARA, donde la vida no es cara"
	
	mientras continuar = "s" Hacer
		Escribir "Ingrese el precio del producto que desea comprar"
		leer precio
		Escribir "Ingrese la cantidad que desea llevar"
		leer cantidad
		
		Costoproducto = cantidad * precio
		costoTotal <- costoTotal + Costoproducto
		
		Escribir "Este Producto tiene un costo de: " Costoproducto
		Escribir "En total lleva acumulado: "  costoTotal
		
		Escribir "¿Desea llevar otro producto? (escribir s) "
		leer continuar 
	FinMientras
	
	Escribir "El costo total de su compra es:"  costoTotal
	Escribir "Gracias por usas Tiendas ARA"
	
FinAlgoritmo
