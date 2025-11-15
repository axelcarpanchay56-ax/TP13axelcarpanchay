Algoritmo Ejercico7
	
		
		// Declarar variables
		Definir peso, costoBase, impuesto, costoFinal Como Real
		Definir zona Como Caracter
		
		// Pedir datos al usuario
		Escribir "Ingrese el peso del paquete en kg:"
		Leer peso
		
		Escribir "Ingrese la zona de destino (A, B o C):"
		Leer zona
		
		// Convertir a mayúscula por si el usuario escribe en minúscula
		zona <- Mayusculas(zona)
		
		// Calcular costo base
		costoBase <- peso * 50
		
		// Inicializar impuesto
		impuesto <- 0
		
		// Calcular impuesto según zona
		Si zona = "A" Entonces
			impuesto <- 0
		Sino
			Si zona = "B" Entonces
				impuesto <- costoBase * 0.20
			Sino
				Si zona = "C" Entonces
					impuesto <- costoBase * 0.50
				Sino
					Escribir "Zona no válida. Debe ser A, B o C."
				FinSi
			FinSi
		FinSi
		
		// Calcular costo final
		costoFinal <- costoBase + impuesto
		
		// Mostrar resultados
		Escribir "Costo base: $", costoBase
		Escribir "Impuesto por zona: $", impuesto
		Escribir "Costo final del envío: $", costoFinal
		

	
 
FinAlgoritmo
