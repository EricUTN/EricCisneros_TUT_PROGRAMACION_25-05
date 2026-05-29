Algoritmo Ejercicio_4
	Definir dias, i Como Entero
	Definir comida, promedio, totalcomida Como Real
	Dimensionar dias[7]
	totalcomida <- 0
	Escribir "*** Gastos Diarios ***"
	Para i <- 1 Hasta 7
		Escribir "Ingrese el valor de la comida"
		Leer comida
		totalcomida <- totalcomida + comida
		dias[i] = comida
	Fin Para
	promedio = totalcomida / 7
	Para i <- 7 Hasta 7 Hacer
		Si dias[i] > promedio Entonces
			Escribir "El promedio es ",promedio
			Escribir "El día ", i ," " dias[i]
		FinSi
	Fin Para
FinAlgoritmo