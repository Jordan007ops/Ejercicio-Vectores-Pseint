SubProceso LlenarMatriz(matriz, n, m)
    Definir i, j Como Entero
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Para j <- 1 Hasta m Con Paso 1 Hacer
            matriz[i,j] <- Aleatorio(0, 50)
        Fin Para
    Fin Para
FinSubProceso

SubProceso MostrarMatriz(matriz, n, m)
    Definir i, j Como Entero
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Para j <- 1 Hasta m Con Paso 1 Hacer
            Escribir Sin Saltar matriz[i,j], " "
        Fin Para
        Escribir ""
    Fin Para
FinSubProceso

Funcion suma <- SumaMatriz(matriz, n, m)
    Definir i, j Como Entero
    Definir suma Como Entero
    suma <- 0
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Para j <- 1 Hasta m Con Paso 1 Hacer
            suma <- suma + matriz[i,j]
        Fin Para
    Fin Para
FinFuncion

Algoritmo ejerciciovectores13
    Definir n, m, resultado Como Entero
    Definir matriz Como Entero
    Dimension matriz[100,100] 
	
    Escribir "Ingrese el número de filas (n): "
    Leer n
    Escribir "Ingrese el número de columnas (m): "
    Leer m
	
    LlenarMatriz(matriz, n, m)
	
    Escribir ""
    Escribir "Matriz generada:"
    MostrarMatriz(matriz, n, m)
	
    resultado <- SumaMatriz(matriz, n, m)
    Escribir ""
    Escribir "La suma de todos los elementos de la matriz es: ", resultado
FinAlgoritmo