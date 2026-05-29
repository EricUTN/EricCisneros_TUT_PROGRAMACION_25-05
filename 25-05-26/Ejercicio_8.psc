Algoritmo Ejercicio_8
	Definir usuario, contraseña, dato1, dato2 como Cadena
	Escribir "***** Inicio de Sesión *****"
	Escribir "Crear Usuario y Contraseña"
	Escribir "Ingrese el Usuario"
	Leer usuario
	Mientras Longitud(usuario) < 4 Hacer
		Escribir "Error al cargar mínimo 4 caracteres"
		Leer usuario
	FinMientras
	dato1 <- usuario
	Escribir "Ingrese la Contraseña"
	Leer contraseña
	Mientras Longitud(contraseña) <> 6 Hacer
		Escribir "Error al cargar mínimo 6 caracteres"
		Leer contraseña
	FinMientras
	dato2 <- contraseña
	Escribir ">>> CARGA DE DATOS EXITOSA <<<"
	Escribir "***** Validación de Datos *****"
	Escribir "Por motivos de seguridad, ingrese nuevamente los datos"
	Escribir "Ingrese el Usuario"
	Leer dato1
	Escribir "Ingrese la Contraseña"
	Leer dato2
	Mientras dato1 <> usuario o dato2 <> contraseña Hacer
		Escribir "--- ERROR DE DATOS ---"
		Si dato1 <> usuario Entonces
			Escribir "*** Error de usuario ***"
		FinSi
		Si dato2 <> contraseña Entonces
			Escribir "*** Error en Contraseña ***"
		FinSi
		Escribir "--- Intente Nuevamente ---"
		Escribir "Ingresar Usuario"
		Leer dato1
		Escribir "Ingrese Contraseña"
		Leer dato2
	FinMientras
	Escribir "***VERIFICACIÓN EXITOSA***"
FinAlgoritmo