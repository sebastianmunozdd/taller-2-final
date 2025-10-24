Algoritmo Descuento2
	
	Definir tipo Como Cadena
	Definir precio, descuento, porcentaje Como Real
	
	Escribir "Ingrese el tipo de artículo:"
	Escribir "(1) Textil"
	Escribir "(2) Electrodoméstico"
	Escribir "(3) Elementos de cocina"
	Escribir "(4) Video juego"
	Leer tipo
	
	Escribir "Ingrese el precio del artículo:"
	Leer precio
	
	Segun tipo Hacer
	"1":
	
	porcentaje = 0
    "2":
	
	porcentaje = 3.7
    "3":
	
	porcentaje = 4.2
    "4":
	
	porcentaje = 7.8
	De Otro Modo:
	Escribir "Tipo de artículo no válido."
	porcentaje = -1
	FinSegun
	
	Si porcentaje >= 0 Entonces
		descuento = precio * (porcentaje / 100)
		
		Escribir "El porcentaje de descuento es: ", porcentaje, "%"
		
		Escribir "El valor del descuento es: $", descuento
		
		Escribir "El precio final es: $", precio - descuento
		
	FinSi

FinAlgoritmo



