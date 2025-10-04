SubProceso LlenarMatriz(matriz, n)
    Definir i, j Como Entero
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Para j <- 1 Hasta n Con Paso 1 Hacer
            Si i = j Entonces
                matriz[i,j] <- 0
            SiNo
                matriz[i,j] <- Aleatorio(1, 50) // valores aleatorios 1..50
            FinSi
        Fin Para
    Fin Para
FinSubProceso

SubProceso MostrarMatriz(matriz, n)
    Definir i, j Como Entero
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Para j <- 1 Hasta n Con Paso 1 Hacer
            Escribir Sin Saltar matriz[i,j], " "
        Fin Para
        Escribir "" // salto de línea al terminar la fila
    Fin Para
FinSubProceso

Algoritmo ejerciciovectores15
    Definir n Como Entero
    Definir matriz Como Entero
    Dimension matriz[100,100]
	
    Escribir "Ingrese el tamaño de la matriz cuadrada (n): "
    Leer n
	
    LlenarMatriz(matriz, n)
	
    Escribir ""
    Escribir "Matriz generada con diagonal principal en ceros:"
    MostrarMatriz(matriz, n)
FinAlgoritmo