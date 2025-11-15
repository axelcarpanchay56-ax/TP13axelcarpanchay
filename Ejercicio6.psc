Algoritmo sin_titulo
	
		
		
		Definir numero, cifra1, cifra2, suma Como Entero
		
		
		Escribir "Ingrese un número de dos cifras:"
		Leer numero
		
		// Verificar que tenga dos cifras
		Si numero >= 10 Y numero <= 99 Entonces
			
			// Separar cifras
			cifra1 <- Trunc(numero / 10)     // Primera cifra (decena)
			cifra2 <- numero % 10            // Segunda cifra (unidad)
			
			
			suma <- cifra1 + cifra2
			
			
			Escribir "La suma de las dos cifras es: ", suma
			
		Sino
			Escribir "El número ingresado no tiene dos cifras."
		FinSi
		

FinAlgoritmo
