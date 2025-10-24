Algoritmo numeros_primos
	
	definir num1, num2, num3 Como Entero
	
	Imprimir " ingresa un numero del 1 al 20"
	
	leer num1
	
	si( num<0 o num> 2) entonces 
		
		imprimir" numero no valido"
		
	sino
		
		si (num1=2 o num1=3 o num1=5 o num1=7 o num1=11 o num1=13 o num1=17) Entonces
			
			imprimir" el numero" num1 "es par"
			
		
		sino
			imprimir " el numero" num1 "no es primo"
			
			
		FinSi
		
finsi
	
FinAlgoritmo
