Algoritmo Resultados_examanes
	
	Definir suma, promedio Como real
	Definir  resultado como real
	Definir contador Como Entero
	
	suma <- 0
	contador <- 0
	
	Repetir
		Escribir "Bienvenido al programa, calcularemos el promedio de sus examenes"
		Escribir "Ingrese el resultado de su examen (1 - 10)"
		leer resultado
		suma <- suma + resultado
		contador <- contador + 1
		
		Escribir "¿Desea ingresar otro resultado? (1. SI 0. NO)"
		leer opcion
	Hasta Que opcion = 0
	
	promedio <- suma / contador
	
	Escribir "Cantidad de examenes: " contador
	Escribir "Promedio de notas: " promedio
	
	si promedio >= 6 Entonces
		Escribir "Usted ha sido aprobado"
	SiNo
		Escribir "Ha sido reprobado"
	FinSi
	
FinAlgoritmo
