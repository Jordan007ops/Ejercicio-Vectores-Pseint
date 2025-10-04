// Subprograma para rellenar la matriz con números aleatorios
SubProceso RellenarMatriz(matriz, filas, columnas, min, max)
    Definir i, j Como Entero
    Para i <- 1 Hasta filas
        Para j <- 1 Hasta columnas
            matriz[i, j] <- Aleatorio(min, max)
        FinPara
    FinPara
FinSubProceso

// Subprograma para mostrar la matriz por pantalla
SubProceso MostrarMatriz(matriz, filas, columnas)
    Definir i, j Como Entero
    Para i <- 1 Hasta filas
        Para j <- 1 Hasta columnas
            Escribir Sin Saltar matriz[i, j], " "
        FinPara
        Escribir ""
    FinPara
FinSubProceso

// Algoritmo principal
Algoritmo ejerciciovectores25
    Definir filas, columnas, min, max Como Entero
    Escribir "Ingrese el número de filas de la matriz: "
    Leer filas
    Escribir "Ingrese el número de columnas de la matriz: "
    Leer columnas
    Escribir "Ingrese el valor mínimo para los números aleatorios: "
    Leer min
    Escribir "Ingrese el valor máximo para los números aleatorios: "
    Leer max
	
    Dimension matriz[filas, columnas]
	
    // Llamar al subprograma para rellenar la matriz
    RellenarMatriz(matriz, filas, columnas, min, max)
	
    Escribir "La matriz generada es: "
    // Llamar al subprograma para mostrar la matriz
    MostrarMatriz(matriz, filas, columnas)
FinAlgoritmo

