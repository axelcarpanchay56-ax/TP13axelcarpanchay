Algoritmo sin_titulo
	
	Definir letra Como Caracter
	
	
	Escribir "Ingrese una letra:"
	Leer letra
	
	
	letra <- Minusculas(letra)
	
	
	Si letra = "a" O letra = "e" O letra = "i" O letra = "o" O letra = "u" Entonces
		Escribir "Es una vocal."
	Sino
		
		Si letra >= "a" Y letra <= "z" Entonces
			Escribir "Es una consonante."
		Sino
			Escribir "No es una letra válida."
		FinSi
	FinSi


FinAlgoritmo
