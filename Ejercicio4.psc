Algoritmo sin_titulo
	
	Definir numero, centena, decena, unidad Como Entero
	
	
	Escribir "Ingrese un número de tres cifras:"
	Leer numero
	
	// Verificar que tenga tres cifras
	Si numero >= 100 Y numero <= 999 Entonces
		
		
		centena <- numero / 100
		decena <- (numero % 100) / 10
		unidad <- numero % 10
		
		// Verificar si es capicúa
		Si centena = unidad Entonces
			Escribir "El número es capicúa."
		Sino
			Escribir "El número no es capicúa."
		FinSi
		
	Sino
		Escribir "El número ingresado no tiene tres cifras."
	FinSi

	
FinAlgoritmo
