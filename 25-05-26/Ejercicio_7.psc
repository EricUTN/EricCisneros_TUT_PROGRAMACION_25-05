Algoritmo Ejercicio_7
	Definir nota Como Caracter
	Escribir "*** Sistema de calificaciones ***"
	Escribir "Ingrese una calificación"
	Escribir "(A, B, C, D, F)"
	Leer nota
	nota = Mayusculas(nota)
	Segun nota Hacer
		"A":
			Escribir "Excelente"
		"B":
			Escribir "Aprobado"
		"C":
			Escribir "Bien"
		"D":
			Escribir "Mejorar"
		"F":
			Escribir "Reprobado"
		De Otro Modo:
			Escribir "Letra no encontrada"
	Fin Segun
FinAlgoritmo
