Algoritmo sin_titulo
	
	Definir compra Como Real
	Definir membresia Como Caracter
	Definir descuento, totalFinal Como Real
	
	
	Escribir "Ingrese el total de la compra:"
	Leer compra
	
	Escribir "¿Tiene tarjeta de membresía? (S/N):"
	Leer membresia
	
	
	membresia <- Mayusculas(membresia)
	
	
	Si membresia = "S" Entonces
		Si compra > 5000 Entonces
			descuento <- compra * 0.15
		Sino
			descuento <- compra * 0.05
		FinSi
	Sino
		descuento <- 0
	FinSi
	
	
	totalFinal <- compra - descuento
	
	
	Escribir "Descuento aplicado: $", descuento
	Escribir "Total a pagar: $", totalFinal

	
FinAlgoritmo
