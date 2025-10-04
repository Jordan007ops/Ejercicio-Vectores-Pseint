Algoritmo ejerciciovectores30
    // Definir la matriz 3x3
    Dimension A[3,3]
    A[1,1] <- 1; A[1,2] <- 2; A[1,3] <- 3
    A[2,1] <- 4; A[2,2] <- 5; A[2,3] <- 6
    A[3,1] <- 7; A[3,2] <- 8; A[3,3] <- 9
	
    // Definir el vector de 3 elementos
    Dimension V[3]
    V[1] <- 1
    V[2] <- 2
    V[3] <- 3
	
    // Definir el vector resultado
    Dimension R[3]
    Definir i, j Como Entero
	
    // Inicializar el vector resultado en ceros
    Para i <- 1 Hasta 3 Hacer
        R[i] <- 0
    FinPara
	
    // Realizar la multiplicación de la matriz por el vector
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            R[i] <- R[i] + A[i,j] * V[j]
        FinPara
    FinPara
	
    // Mostrar el resultado
    Escribir "Resultado de la multiplicación de la matriz por el vector:"
    Para i <- 1 Hasta 3 Hacer
        Escribir "R[", i, "] = ", R[i]
    FinPara
FinAlgoritmo


