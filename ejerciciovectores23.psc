// Función recursiva para sumar los primeros n elementos del arreglo
Funcion sumaArreglo <- Sumar(arreglo, n)
    Si n = 0 Entonces
        sumaArreglo <- 0
    Sino
        sumaArreglo <- arreglo[n] + Sumar(arreglo, n - 1)
    FinSi
FinFuncion

Algoritmo ejerciciovectores23
    Definir n, i, resultado Como Entero
    Escribir "¿Cuántos números va a ingresar? "
    Leer n
	
    Dimension arreglo(n)
	
    // Pedir los valores al usuario
    Para i <- 1 Hasta n Hacer
        Escribir "Ingrese el número ", i, ": "
        Leer arreglo[i]
    FinPara
	
    // Llamar la función recursiva para sumar todos los elementos
    resultado <- Sumar(arreglo, n)
	
    Escribir "La suma de los ", n, " elementos es: ", resultado
FinAlgoritmo


