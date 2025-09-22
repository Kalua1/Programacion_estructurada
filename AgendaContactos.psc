Algoritmo AgendaContactos
	Definir nombre, telefono Como Cadena
	Definir opcion, i Como Entero
	
	i <- 0
	
	Dimension nombres[100]
	Dimension telefonos[100]
	
	Repetir
		i <- i + 1
		
		Escribir "Ingrese el nombre del contacto ", i, ": "
		Leer nombre
		
		Escribir "Ingrese el número de teléfono de ", nombre, ": "
		Leer telefono
		
		nombres[i] <- nombre
		telefonos[i] <- telefono
		
		Escribir "¿Desea agregar otro contacto? (1=Sí / 0=No): "
		Leer opcion
	Hasta Que opcion = 0
	
	Escribir "Agenda de Contactos"
	Para j <- 1 Hasta i Con Paso 1 Hacer
		Escribir "Contacto ", j, ": ", nombres[j], " Tel: ", telefonos[j]
	FinPara
FinAlgoritmo
