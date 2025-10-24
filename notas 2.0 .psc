Algoritmo notas2
	
	definir not1, not2, not3, not4, not5, not6, not7 Como Real
	
	Imprimir " escribe tu nota 1"
	
	leer not1
	
	Imprimir " escribe tu nota 2"
	
	leer not2
	
	Imprimir " escribe tu nota 3"
	
	leer not3
	
	Imprimir " escribe tu nota 4"
	
	leer not4
	
	Imprimir " escribe tu nota 5"
	
	leer not5
	
	not6= not1+ not2+ not3+ not4+ not5
	
	not7= not6/5
	
	si ( not7 < 3.0)Entonces
		imprimir "no pasas"
		
		
	SiNo 
		
		
		si(not7 <=3.5) Entonces
			
			imprimir "tu nota" not7 "regular"
		SiNo
			
			si( not7 <=4.0)
				
				Imprimir "tu nota" not7 "bien"
				
			SiNo
				
				si ( not7 <5.0)
					
					imprimir "tu nota" not7 "muy bien"
				SiNo
					si( not7 = 5.0)
						
						imprimir "tu nota" not7 "exelente"
					FinSi
				
				
				
				
				
			FinSi
			

			
		FinSi
		
		
	FinSi
	
	fin si

FinAlgoritmo
