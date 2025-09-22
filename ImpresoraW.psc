Algoritmo ImpresoraW
	
	Definir pagina Como entero
	Definir TotalDePaginas Como entero
	Definir Continuar Como entero
	definir total como real
	
	TotalDePaginas <- 100
	continuar <- 1
	
	Escribir "Bievenido a la impresora, el total de paginas es: " TotalDePaginas
	
	Mientras  Continuar = 1 Hacer
		
		Escribir "Ingrese la cantidad de paginas que desea imprmir"
		leer pagina
	
	si pagina > TotalDePaginas
		Escribir "ERROR, Paginas insuficientes"
	sino 
		Escribir "¿Desea imprimir mas paginas? (1.SI 2.NO)"
		leer Continuar
		
		Total <- pagina + pagina
	FinSi
FinMientras

Escribir "la cantidad de paginas impresas es de: " Total


	
FinAlgoritmo
