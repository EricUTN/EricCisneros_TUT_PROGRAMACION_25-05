Algoritmo Ejercicio_3
	Definir estatura Como Real
	Definir vip Como Caracter
	Escribir "*** Parque de la Costa ***"
	Escribir "Ingrese su estatura"
	vip <- "s"
	Leer estatura
	Si estatura > 1.50 Entonces
		Escribir "Posee pase VIP? S/N"
		Leer vip
		si vip = "S" Entonces
			Escribir "Puede acceder a los juegos"
		SiNo
			Escribir "No posee pase VIP, no puede acceder"
		FinSi
	SiNo
		Escribir "No tiene la estatura adecuada para este juego"
	Fin Si
FinAlgoritmo