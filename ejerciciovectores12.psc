Algoritmo ejerciciovectores12
    Definir matriz Como Entero
    Definir i, j, numero, encontrado Como Entero
    Dimension matriz[5,5]
	
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Para j <- 1 Hasta 5 Con Paso 1 Hacer
            matriz[i,j] <- Aleatorio(0,50)
        Fin Para
    Fin Para
	
    Escribir "Matriz generada:"
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Para j <- 1 Hasta 5 Con Paso 1 Hacer
            Escribir Sin Saltar matriz[i,j], " "
        Fin Para
        Escribir ""
    Fin Para
	
    Escribir ""
    Escribir "Ingrese el número que desea buscar: "
    Leer numero
	
    encontrado <- 0
	
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Para j <- 1 Hasta 5 Con Paso 1 Hacer
            Si matriz[i,j] = numero Entonces
                Escribir "El número se encuentra en la fila ", i, " y columna ", j
                encontrado <- 1
            FinSi
        Fin Para
    Fin Para
	
    Si encontrado = 0 Entonces
        Escribir "El número no se encuentra en la matriz."
    FinSi
FinAlgoritmo