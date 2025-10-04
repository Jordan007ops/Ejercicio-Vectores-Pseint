SubProceso LlenarMatriz(matriz)
    Definir i, j Como Entero
    Para i <- 1 Hasta 5 Hacer
        Para j <- 1 Hasta 15 Hacer
            Si i = 1 O i = 5 O j = 1 O j = 15 Entonces
                matriz[i, j] <- 1
            Sino
                matriz[i, j] <- 0
            FinSi
        FinPara
    FinPara
FinSubProceso

SubProceso MostrarMatriz(matriz)
    Definir i, j Como Entero
    Para i <- 1 Hasta 5 Hacer
        Para j <- 1 Hasta 15 Hacer
            Escribir Sin Saltar matriz[i, j], " "
        FinPara
        Escribir ""
    FinPara
FinSubProceso

Algoritmo ejerciciovectores27
    Dimension matriz[5, 15]
    LlenarMatriz(matriz)
    Escribir "Matriz con marco de unos y ceros en el interior:"
    MostrarMatriz(matriz)
FinAlgoritmo
