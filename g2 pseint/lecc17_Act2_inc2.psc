Algoritmo lecc17_Act2_inc2
	Dimensionar Matriz[4,4]
	Para fila=1 Hasta 4 Con Paso 1 Hacer
		Para columna=1 Hasta 4 Con Paso 1 Hacer
			Matriz[fila,columna]=columna
		Fin Para
	Fin Para
	Escribir "Matriz de Identidad"
	Para fila=1 Hasta 4 Con Paso 1 Hacer
		Para columna=1 Hasta 4 Con Paso 1 Hacer
			Escribir Sin Saltar Matriz[fila,columna],"   "
		Fin Para
		Escribir ""
	Fin Para
FinAlgoritmo
