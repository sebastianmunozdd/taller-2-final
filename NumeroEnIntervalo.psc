Algoritmo NumeroEnIntervalo
	
	
		Definir num1, num2, eva Como Entero
		
		Escribir "Ingrese el valor mínimo del intervalo:"
		Leer num1
		Escribir "Ingrese el valor máximo del intervalo:"
		Leer num2
		Escribir "Ingrese el número entero a evaluar:"
		Leer eva
		
		Si eva >= num1 Y eva < num2 Entonces
			Escribir "El número " eva " está DENTRO del intervalo [" num1 ", " num2 ")."
		Sino
			Escribir "El número " eva " está FUERA del intervalo [" num1 ", " num2 ")."
		FinSi
		
FinAlgoritmo
