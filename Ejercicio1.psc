Algoritmo sin_titulo
	
		
		
		Definir valorCompra, descuento, totalFinal Como Real
		
		
		Escribir "Ingrese el valor de la compra:"
		Leer valorCompra
		
		
		Si valorCompra > 1000 Entonces
			descuento <- valorCompra * 0.10
			totalFinal <- valorCompra - descuento
			Escribir "Se aplica un descuento del 10%."
			Escribir "Total a pagar con descuento: ", totalFinal
		Sino
			Escribir "No se aplica descuento. Total a pagar: ", valorCompra
		FinSi
		
	
FinAlgoritmo
