Algoritmo Lista_de_tareas
	
	Definir tarea, descripcion, vencimiento, lista_tareas como cadena
	Definir opcion, contador Como Entero
	
	lista_tareas <- " "
	contador <- 0
	
	Repetir
		Escribir "Ingrese el nombre de la tarea"
		leer tarea
		Escribir "Ingrese la descripcion de la tarea"
		leer descripcion
		Escribir "Ingese la fecha de vencimiento de la tarea (dd/mm/aaaa)"
		leer vencimiento
		
		contador <- contador + 1
		lista_tareasTareas <- listaTareasareas + ConvertirATexto(contador) + " " + tarea + " | " + descripcion + " | Vence: " + vencimiento
		
		Escribir "Desea agregar otra tarea (1. si 0. no)"
		leer opcion
	Hasta Que opcion = 0
	
	Escribir "Lista de tareas"
	Escribir lista_tareas
	Escribir "Total de tareas registradas: " contador
	
FinAlgoritmo
