Algoritmo Menu_comidas_rapidas
	
	Definir opcion Como Entero
	Definir total Como Real
	
	total <- 0
	
	Repetir
		Escribir "Bienvenido al restaurante"
		Escribir "1. Hamburguesa: 5000"
		Escribir "2..Perro:       2000"
		Escribir "3. Salchipapa: 3000"
		Escribir "4. Finalizar pedido"
		Escribir "Seleccione una opcion"
		leer opcion
		
		segun opcion hacer
			1: 
				total  <- total + 5000
				Escribir "Agregaste una hamgurguesa al pedido"
				
			2:
				total <- total + 2000
				Escribir "Agregaste un perro al pedido"
				
			3:
				total <- total + 3000
				Escribir "Agregaste una salchipapa al pedido"
				
			4: 
				Escribir "Finalizando pedido..."
				Escribir "Pedido finalizado"
			De Otro Modo:
				Escribir "Opcion no valida, intente de nuevo"
		FinSegun
		
		Escribir " "
	
		hasta que opcion = 4
	
	
	Escribir "El costo total de su pedido es "   total
	Escribir "Gracias por su compra"
	
FinAlgoritmo
