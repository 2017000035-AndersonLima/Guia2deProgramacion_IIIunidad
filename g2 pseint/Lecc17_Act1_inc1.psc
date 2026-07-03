Algoritmo Lecc17_Act1_inc1
	Dimensionar donas[2,4]
	donas[1,1]="fresa"
	donas[1,2]="chocolate"
	donas[1,3]="vainilla"
	donas[1,4]="menta"
	donas[2,1]="naranja"
	donas[2,2]="manjar"
	donas[2,3]="mora"
	donas[2,4]="frambuesa"
	Para fila=1 Hasta 2 Con Paso 1 Hacer
		Para columna=1 Hasta 4 Con Paso 1 Hacer
			Escribir Sin Saltar donas[fila,columna]," | "
		Fin Para
		Escribir ""
	Fin Para
FinAlgoritmo
