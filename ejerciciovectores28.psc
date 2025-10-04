algoritmo ejerciciovectores28
    // Definir las matrices 3x3
    Dimension A[3,3], B[3,3], C[3,3]
    Definir i, j, k Como Entero
	
    // Ingresar los valores para la primera matriz A
    Escribir "Ingrese los valores para la matriz A (3x3):"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Elemento A[", i, ",", j, "]: "
            Leer A[i,j]
        FinPara
    FinPara
	
    // Ingresar los valores para la segunda matriz B
    Escribir "Ingrese los valores para la matriz B (3x3):"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Elemento B[", i, ",", j, "]: "
            Leer B[i,j]
        FinPara
    FinPara
	
    // Inicializar la matriz C en ceros
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            C[i,j] <- 0
        FinPara
    FinPara
	
    // Calcular el producto de A y B
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Para k <- 1 Hasta 3 Hacer
                C[i,j] <- C[i,j] + A[i,k] * B[k,j]
            FinPara
        FinPara
    FinPara
	
    // Mostrar la matriz resultado C
    Escribir "Resultado de la multiplicación de A y B:"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar C[i,j], " "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo


    
    

