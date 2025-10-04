Algoritmo ejerciciovectores16
	
    // Declaración de variables
    Definir n Como Entero
    Definir i Como Entero
    Definir j Como Entero
    Definir sumaRef Como Entero
    Definir sumaTemp Como Entero
    Definir sumaDiag1 Como Entero
    Definir sumaDiag2 Como Entero
    Definir cuadro Como Entero
    Definir esMagica Como Logico
	
    Dimension matriz[11,11] // Se usa hasta índice 10
	
    esMagica <- Verdadero
    sumaDiag1 <- 0
    sumaDiag2 <- 0
	
    Escribir "Ingrese el tamaño del cuadro (máximo 10): "
    Leer n
	
    Si n < 1 Entonces
        Escribir "El tamaño debe ser mayor a 0."
	FinSi
	
	Si n > 10 Entonces
		Escribir "El tamaño no puede ser mayor a 10."
	FinSi
	
	Para i <- 1 Hasta n
		Para j <- 1 Hasta n
			Escribir "Ingrese el valor en la posición [", i, ",", j, "]: "
			Leer matriz[i,j]
			
			Si matriz[i,j] < 1 o matriz[i,j] > 9 Entonces
				Escribir "Advertencia: El valor debe estar entre 1 y 9."
			FinSi
		FinPara
	FinPara
	
	// Calcular suma de referencia usando la primera fila
	sumaRef <- 0
	Para j <- 1 Hasta n
		sumaRef <- sumaRef + matriz[1,j]
	FinPara
	
	// Verificar sumas de filas
	Para i <- 1 Hasta n
		sumaTemp <- 0
		Para j <- 1 Hasta n
			sumaTemp <- sumaTemp + matriz[i,j]
		FinPara
		Si sumaTemp <> sumaRef Entonces
			esMagica <- Falso
		FinSi
	FinPara
	
	// Verificar sumas de columnas
	Para j <- 1 Hasta n
		sumaTemp <- 0
		Para i <- 1 Hasta n
			sumaTemp <- sumaTemp + matriz[i,j]
		FinPara
		Si sumaTemp <> sumaRef Entonces
			esMagica <- Falso
		FinSi
	FinPara
	
	// Verificar suma de diagonales
	Para i <- 1 Hasta n
		sumaDiag1 <- sumaDiag1 + matriz[i,i]
		sumaDiag2 <- sumaDiag2 + matriz[i,n - i + 1]
	FinPara
	
	Si sumaDiag1 <> sumaRef o sumaDiag2 <> sumaRef Entonces
		esMagica <- Falso
	FinSi
	
	// Mostrar resultado
	Si esMagica Entonces
		Escribir "La matriz ES mágica. La suma mágica es: ", sumaRef
	SiNo
		Escribir "La matriz NO es mágica."
	FinSi
FinAlgoritmo
