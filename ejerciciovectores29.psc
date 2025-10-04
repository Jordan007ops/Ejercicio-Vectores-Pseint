algoritmo ejerciciovectores29
    Definir filas, i Como Entero
    Escribir "Ingrese la cantidad de filas:"
    Leer filas
	
    // Definir la matriz con 3 columnas y 'filas' filas
    Dimension matriz[filas, 3]
	
    // Ingresar los valores para las dos primeras columnas
    Para i <- 1 Hasta filas Hacer
        Escribir "Ingrese el valor para la primera columna, fila ", i, ":"
        Leer matriz[i, 1]
        Escribir "Ingrese el valor para la segunda columna, fila ", i, ":"
        Leer matriz[i, 2]
        // Calcular la suma y almacenarla en la tercera columna
        matriz[i, 3] <- matriz[i, 1] + matriz[i, 2]
    FinPara
	
    // Mostrar los resultados en el formato solicitado
    Escribir "Resultados:"
    Para i <- 1 Hasta filas Hacer
        Escribir matriz[i, 1], " + ", matriz[i, 2], " = ", matriz[i, 3]
    FinPara
Finalgoritmo

