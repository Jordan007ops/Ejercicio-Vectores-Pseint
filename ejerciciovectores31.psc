Algoritmo ejerciciovectores31
    Dimension ventas[5,5]
    Dimension totalDia[5]
    Dimension totalProducto[5]
    Definir i, j, maxVentas, productoMax Como Entero
    Dimension nombreProducto[5]
	
    nombreProducto[1] <- "Producto 1"
    nombreProducto[2] <- "Producto 2"
    nombreProducto[3] <- "Producto 3"
    nombreProducto[4] <- "Producto 4"
    nombreProducto[5] <- "Producto 5"
	
    maxVentas <- 0
	
    Para i <- 1 Hasta 5 Hacer
        Para j <- 1 Hasta 5 Hacer
            Escribir "Ingrese las ventas de ", nombreProducto[i], " en el día ", j, ":"
            Leer ventas[i, j]
        FinPara
    FinPara
	
    // resto del código permanece igual...
    Para j <- 1 Hasta 5 Hacer
        totalDia[j] <- 0
        Para i <- 1 Hasta 5 Hacer
            totalDia[j] <- totalDia[j] + ventas[i, j]
        FinPara
    FinPara
	
    Para i <- 1 Hasta 5 Hacer
        totalProducto[i] <- 0
        Para j <- 1 Hasta 5 Hacer
            totalProducto[i] <- totalProducto[i] + ventas[i, j]
        FinPara
    FinPara
	
    Para i <- 1 Hasta 5 Hacer
        Si totalProducto[i] > maxVentas Entonces
            maxVentas <- totalProducto[i]
            productoMax <- i
        FinSi
    FinPara
	
    Escribir "Total de ventas por día:"
    Escribir "Lunes: ", totalDia[1]
    Escribir "Martes: ", totalDia[2]
    Escribir "Miércoles: ", totalDia[3]
    Escribir "Jueves: ", totalDia[4]
    Escribir "Viernes: ", totalDia[5]
	
    Escribir "Total de ventas por producto:"
    Para i <- 1 Hasta 5 Hacer
        Escribir nombreProducto[i], ": ", totalProducto[i]
    FinPara
	
    Escribir "El producto más vendido es: ", nombreProducto[productoMax], " con ", maxVentas, " ventas."
FinAlgoritmo