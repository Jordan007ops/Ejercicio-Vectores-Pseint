// Función recursiva para el producto de los primeros n elementos del arreglo
Funcion productoArreglo <- Producto(arreglo, n)
    Si n = 0 Entonces
        // Convención: producto de "ningún elemento" = 1 (identidad multiplicativa)
        productoArreglo <- 1
    Sino
        productoArreglo <- arreglo[n] * Producto(arreglo, n - 1)
    FinSi
FinFuncion

Algoritmo ejerciciovectores24
    Definir n, i, resultado Como Entero
    Escribir "¿Cuántos números va a ingresar? "
    Leer n
	
    Dimension arreglo(n)
	
    // Leer los valores del usuario
    Para i <- 1 Hasta n Hacer
        Escribir "Ingrese el número ", i, ": "
        Leer arreglo[i]
    FinPara
	
    // Calcular el producto mediante la función
    resultado <- Producto(arreglo, n)
	
    Escribir "El producto de los ", n, " elementos es: ", resultado
FinAlgoritmo
