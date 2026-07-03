Algoritmo lecc17_Act3_inc2
	Definir x, yy, mayorr Como Entero
	Dimensionar tabla[4,4]
	Para fila=1 Hasta 4 Con Paso 1 Hacer
		Para columna=1 Hasta 3 Con Paso 1 Hacer
			Escribir "ingrese un numero"
			Leer tabla[fila,columna]
		Fin Para
	Fin Para
	mayorr = tabla[1,1]
	x=1
	yy=1
	Para fila=1 Hasta 4 Con Paso 1 Hacer
		Para columna=1 Hasta 3 Con Paso 1 Hacer
			Si tabla[fila,columna] > mayorr Entonces
				mayorr=tabla[fila,columna]
				x=fila
				yy=columna
			Fin Si
		Fin Para
	Fin Para
	Escribir "El numero mayor es: ",mayorr
	Escribir Sin Saltar "esta en la fila: ",x
	Escribir " y en la columna: ",yy
FinAlgoritmo
