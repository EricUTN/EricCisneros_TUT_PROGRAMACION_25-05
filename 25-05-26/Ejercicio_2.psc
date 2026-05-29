Algoritmo Ejercicio_2
	Definir precio_unitario, subtotal, monto_iva, total_neto Como Real;
	Definir cantidad_unidades Como Entero;
	Escribir "Ingrese el precio unitario del producto:";
	Leer precio_unitario;
	Escribir "Ingrese la cantidad de unidades compradas:";
	Leer cantidad_unidades;
	subtotal <- precio_unitario * cantidad_unidades;
	monto_iva <- subtotal * 0.21;
	total_neto <- subtotal + monto_iva;
	Escribir "////////////////////////////////////////";
	Escribir "               SU TICKET           ";
	Escribir "////////////////////////////////////////";
	Escribir "Precio Unitario: $", precio_unitario;
	Escribir "Cantidad:        ", cantidad_unidades;
	Escribir "---------------------------------------";
	Escribir "Subtotal:        $", subtotal;
	Escribir "IVA (21%):       $", monto_iva;
	Escribir "---------------------------------------";
	Escribir "TOTAL A ABONAR:  $", total_neto;
	Escribir "////////////////////////////////////////";
	Escribir "      GRACIAS POR SU COMPRA           ";
	Fin Algoritmo