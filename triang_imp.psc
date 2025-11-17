Algoritmo TrianguloImparSimple
	Definir max_num Como Entero
	Definir valido Como Logico
	Definir i, actual Como Entero
	// VARIABLE LÓGICA
	valido <- Falso
	Mientras valido = Falso Hacer
		Escribir "Ingrese un número impar mayor a 1:"
		Leer max_num
		Si max_num > 1 Entonces
			Si max_num mod 2 <> 0 Entonces
				valido <- Verdadero
			SiNo
				Escribir "ERROR: El número debe ser impar."
			FinSi
		SiNo
			Escribir "ERROR: El número no debe ser menor a 1."
		FinSi
	FinMientras
	// TRIANGULO
	Para i <- 1 Hasta max_num Con Paso 2 Hacer
		actual <- i
		Mientras actual >= 1 Hacer
			Escribir Sin Saltar actual, " "
			actual <- actual - 2
		FinMientras
		Escribir " "
	FinPara
FinProceso
