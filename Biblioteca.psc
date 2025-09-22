Algoritmo Biblioteca
	
	Definir Nombre_autor Como Caracter
	Definir Titulo Como Caracter
	Definir Lista_libros Como Caracter
	Definir Cantidad_Paginas Como Entero
	
	Lista_libros <- " "
	
	Repetir
	Escribir "1. Registrar libro"
	Escribir "2. Imprimir libro"
	Escribir "3. Salir del programa"
	Escribir "Seleccione una opcion"
	leer opcion
	
	Segun opcion hacer
		
		1: escribir "Ingrese el titulo del libro"
			leer Titulo
			Escribir "Ingrese el nombre del autor"
			leer Nombre_autor
			Escribir "Ingrese la cantidad de paginas"
			leer Cantidad_Paginas
			
			lista_libros <- lista_libros + "Título: " + titulo + " | Autor: " + nombre_autor + " | Páginas: " + ConvertirATexto(cantidad_paginas)
			Escribir "Libro registrado con exito" 
			
		2:
			si lista_libros = " " Entonces
				Escribir "No hay libros registrados aun"
			sino 
				Escribir  "Lista de libro registrados"
				Escribir lista_libros
			FinSi
			
		3:
			Escribir "Saliendo del prorgrama. hasta luego"
	
		De Otro Modo:
			Escribir "Opcion no valida, intente de nuevo"
	FinSegun
hasta que opcion = 3
FinAlgoritmo
