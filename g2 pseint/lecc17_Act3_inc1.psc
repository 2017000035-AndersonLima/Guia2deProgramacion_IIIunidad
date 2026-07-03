Algoritmo lecc17_Act3_inc1
	Dimensionar tabla[4,3]
	Dimensionar suma[4]
	Para fila=1 Hasta 4 Con Paso 1 Hacer
		suma[fila]=0
		Para columna=1 Hasta 3 Con Paso 1 Hacer
			Escribir "ingrese un numero"
			Leer num
			suma[fila]=suma[fila]+num
		Fin Para
	Fin Para
	Para i=1 Hasta 4 Con Paso 1 Hacer
		Escribir "la suma de la fila ",i," es: ",suma[i]
	Fin Para
FinAlgoritmo
