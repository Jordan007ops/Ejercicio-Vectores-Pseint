Algoritmo ejerciciovectores19
	
    // Declarar variables
    Definir N, i Como Entero
    Definir nombres Como Cadena
    Definir longitudes Como Entero
	
    Escribir "Ingrese la cantidad de nombres:"
    Leer N
	
    Dimension nombres[N+1]
    Dimension longitudes[N+1]
	
    // Ingreso de nombres y cálculo de longitudes
    Para i <- 1 Hasta N
        Escribir "Ingrese el nombre #", i, ":"
        Leer nombres[i]
        longitudes[i] <- Longitud(nombres[i])
    FinPara
	
    // Mostrar resultados
    Escribir ""
    Escribir "Nombres y sus longitudes:"
    Para i <- 1 Hasta N
        Escribir "Nombre: ", nombres[i], " - Longitud: ", longitudes[i]
    FinPara
	
FinAlgoritmo

