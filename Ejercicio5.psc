Algoritmo sin_titulo
	
	Definir edad Como Entero
	
	
	Escribir "Ingrese su edad:"
	Leer edad
	
	// Determinar categoría
	Si edad >= 0 Y edad <= 12 Entonces
		Escribir "Categoría: Niñez"
	Sino
		Si edad >= 13 Y edad <= 19 Entonces
			Escribir "Categoría: Adolescencia"
		Sino
			Si edad >= 20 Y edad <= 59 Entonces
				Escribir "Categoría: Adultez"
			Sino
				Si edad >= 60 Entonces
					Escribir "Categoría: Adultez mayor"
				Sino
					Escribir "Edad no válida."
				FinSi
			FinSi
		FinSi
	FinSi

	
FinAlgoritmo
