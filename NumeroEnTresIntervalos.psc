Algoritmo NumeroEnTresIntervalos
	
	Definir a, b, c, d, e, f, x Como Entero
	
	Escribir "Ingrese los dos numeros del primer intervalo"
	Leer a, b
	
	
	Escribir "Ingrese los dos numeros del segundo intervalo"
	Leer c, d
	
	
	Escribir "Ingrese los dos numeros del tercer intervalo"
	Leer e, f
	
	Escribir "Ingrese el número entero principal"
	Leer x
	
	Si (x > a Y x < b O x > c Y x < d O x > e Y x < f) Entonces
	Escribir "El número " x " está DENTRO de uno de los intervalos abiertos"
	Sino
	Escribir "El número " x " está FUERA de los intervalos"
	FinSi

FinAlgoritmo
