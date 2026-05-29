Algoritmo Ejercicio_1
	Definir monto, total_dinero Como Real;
	Definir cantidad_ventas Como Entero;
	total_dinero <- 0;
	cantidad_ventas <- 0;
	Escribir "Ingrese el monto de la venta (ingresar 0 para cerrar la caja):";
	Leer monto;
	Mientras monto <> 0 Hacer
						Si monto < 0 Entonces
						Escribir "ADVERTENCIA: No se pueden sumar montos negativos.";
		Sino
						total_dinero <- total_dinero + monto;
			cantidad_ventas <- cantidad_ventas + 1;
		FinSi
		
				Escribir "Ingrese el siguiente monto (ingresar 0 para finalizar):";
		Leer monto;
	FinMientras
	Escribir "CIERRE DE CAJA";
	Escribir "Cantidad total de ventas procesadas: ", cantidad_ventas;
	Escribir "Dinero total acumulado: $", total_dinero;
	FinAlgoritmo