Algoritmo MAYORYMENOR
	
	DEFINIR A,B,C,MAY,MEN Como Entero
	ESCRIBIR"INGRESAR UN NUMERO"
	LEER A
	ESCRIBIR"INGRESAR UN NUMERO"
	LEER B
	ESCRIBIR"INGRESAR UN NUMERO"
	LEER C 
	
	Si A > B Entonces
		MAY <- A
		SI C > MAY ENTONCES 
			MAY <- C
		Finsi 
	SiNO
		MAY <- B
		si C > MAY entonces 
			MAY <- C
		FinSi
	FINSI	
		
		Si A < B Entonces
			MEN <- A
			SI C < MEN ENTONCES 
				MEN <- C
			Finsi 
		SiNo
			MEN <- B
			si C < MEN entonces 
				MEN <- C
			FinSi
	
	finsi 	
		ESCRIBIR"ES" MAY "MAYOR"
		ESCRIBIR"ES" MEN "MENOR"
	
	
FinAlgoritmo
