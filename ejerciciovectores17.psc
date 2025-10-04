Algoritmo ejerciciovectores17
	
    // Declaración de variables
    Definir vector1, vector2 Como Entero
    Definir i Como Entero
	
    Dimension vector1[6]  // Usamos hasta índice 5
    Dimension vector2[6]
	
    // Llenar los vectores con números aleatorios del 1 al 100
    Para i <- 1 Hasta 5
        vector1[i] <- Aleatorio(1, 100)
        vector2[i] <- Aleatorio(1, 100)
    FinPara
	
    // Mostrar los vectores
    Escribir "Vector 1:"
    Para i <- 1 Hasta 5
        Escribir "Posición ", i, ": ", vector1[i]
    FinPara
	
    Escribir ""
    Escribir "Vector 2:"
    Para i <- 1 Hasta 5
        Escribir "Posición ", i, ": ", vector2[i]
    FinPara
	
FinAlgoritmo
