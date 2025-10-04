Algoritmo ejerciciovectores32
    // Declaraciones
    dimension ventas[4,5]
    Definir i, j, zonaElegida, vendedorElegido Como Entero
    Dimension zonas[5] 
    dimension nombresVendedores[4]
    Definir sumaZona, sumaVendedor, sumaTotal Como Real
	
    // Inicializar nombres de zonas y vendedores
    zonas[1] <- "Norte"
    zonas[2] <- "Sur"
    zonas[3] <- "Este"
    zonas[4] <- "Oeste"
    zonas[5] <- "Centro"
	
    nombresVendedores[1] <- "Rep1"
    nombresVendedores[2] <- "Rep2"
    nombresVendedores[3] <- "Rep3"
    nombresVendedores[4] <- "Rep4"
	
    // Leer los montos de ventas para cada representante en cada zona
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 5 Hacer
            Escribir "Ingrese ventas de ", nombresVendedores[i], " en zona ", zonas[j], ":"
            Leer ventas[i, j]
        FinPara
    FinPara
	
    // a) Total de ventas de una zona introducida por teclado
    Escribir "¿De qué zona desea conocer el total de ventas? (1-Norte, 2-Sur, 3-Este, 4-Oeste, 5-Centro):"
    Leer zonaElegida
    sumaZona <- 0
    Si zonaElegida >= 1 Y zonaElegida <= 5 Entonces
        Para i <- 1 Hasta 4 Hacer
            sumaZona <- sumaZona + ventas[i, zonaElegida]
        FinPara
        Escribir "Total de ventas en zona ", zonas[zonaElegida], ": ", sumaZona
    Sino
        Escribir "Zona inválida."
    FinSi
	
    // b) Total de ventas de un vendedor introducido por teclado en cada zona
    Escribir "¿De qué representante desea conocer sus ventas totales? (1-4):"
    Leer vendedorElegido
    sumaVendedor <- 0
    Si vendedorElegido >= 1 Y vendedorElegido <= 4 Entonces
        Para j <- 1 Hasta 5 Hacer
            sumaVendedor <- sumaVendedor + ventas[vendedorElegido, j]
        FinPara
        Escribir "Total de ventas de ", nombresVendedores[vendedorElegido], " en todas las zonas: ", sumaVendedor
    Sino
        Escribir "Representante inválido."
    FinSi
	
    // c) Total de ventas de todos los representantes en todas las zonas
    sumaTotal <- 0
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 5 Hacer
            sumaTotal <- sumaTotal + ventas[i, j]
        FinPara
    FinPara
    Escribir "Total global de ventas (todos los representantes y zonas): ", sumaTotal
	
FinAlgoritmo
