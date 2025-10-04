Algoritmo ejerciciovectores26
    Definir n, m, i, j Como Entero
    Escribir "Ingrese el número de filas (n): "
    Leer n
    Escribir "Ingrese el número de columnas (m): "
    Leer m
	
    Dimension matriz[n, m]
    Dimension matrizTranspuesta[m, n]
	
    // Rellenar la matriz con números aleatorios entre 1 y 100
    Para i <- 1 Hasta n Hacer
        Para j <- 1 Hasta m Hacer
            matriz[i, j] <- Aleatorio(1, 100)
        FinPara
    FinPara
	
    Escribir "Matriz original:"
    Para i <- 1 Hasta n Hacer
        Para j <- 1 Hasta m Hacer
            Escribir Sin Saltar matriz[i, j], " "
        FinPara
        Escribir ""
    FinPara
	
    // Calcular la matriz traspuesta
    Para i <- 1 Hasta n Hacer
        Para j <- 1 Hasta m Hacer
            matrizTranspuesta[j, i] <- matriz[i, j]
        FinPara
    FinPara
	
    Escribir "Matriz traspuesta:"
    Para i <- 1 Hasta m Hacer
        Para j <- 1 Hasta n Hacer
            Escribir Sin Saltar matrizTranspuesta[i, j], " "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo

