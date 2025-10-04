Algoritmo ejerciciovectores10
    Definir N, i Como Entero
    Definir iguales Como Logico
    Dimension A[100], B[100]
	
    Escribir "Ingrese el tamaño de los arreglos (1..100): "
    Leer N
	
    Si N < 1 O N > 100 Entonces
        Escribir "Tamaño inválido. Fin del programa."
    SiNo
        // Llenar los arreglos con números aleatorios (0..100)
        Para i <- 1 Hasta N Con Paso 1 Hacer
            A[i] <- Aleatorio(0, 100)
            B[i] <- Aleatorio(0, 100)
        Fin Para
		
        // Mostrar los arreglos
        Escribir ""
        Escribir "Arreglo A:"
        Para i <- 1 Hasta N Con Paso 1 Hacer
            Escribir "A[", i, "] = ", A[i]
        Fin Para
		
        Escribir ""
        Escribir "Arreglo B:"
        Para i <- 1 Hasta N Con Paso 1 Hacer
            Escribir "B[", i, "] = ", B[i]
        Fin Para
		
        // Comparar los arreglos elemento por elemento
        iguales <- Verdadero
        Para i <- 1 Hasta N Con Paso 1 Hacer
            Si A[i] <> B[i] Entonces
                iguales <- Falso
            FinSi
        Fin Para
		
        Escribir ""
        Si iguales Entonces
            Escribir "Todos los valores de los arreglos son iguales."
        SiNo
            Escribir "Los arreglos tienen valores diferentes."
        FinSi
    FinSi
FinAlgoritmo
