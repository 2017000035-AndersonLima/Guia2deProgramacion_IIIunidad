Algoritmo lecc17_Act2_inc1
	Dimensionar MatrizIdentidad[4,4]
	Para fila=1 Hasta 4 Con Paso 1 Hacer
		Para columna=1 Hasta 4 Con Paso 1 Hacer
			Si fila=columna Entonces
				MatrizIdentidad[fila,columna]=1
			SiNo
				MatrizIdentidad[fila,columna]=0
			Fin Si
		Fin Para
	Fin Para
	Escribir "Matriz de Identidad"
	Para fila=1 Hasta 4 Con Paso 1 Hacer
		Para columna=1 Hasta 4 Con Paso 1 Hacer
			Escribir Sin Saltar MatrizIdentidad[fila,columna],"   "
		Fin Para
		Escribir ""
	Fin Para
FinAlgoritmo
