Algoritmo ejerciciovetores11
    Definir matriz Como Entero
    Definir i, j Como Entero
    Dimension matriz[3,3]
	
    
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir "Ingrese el valor para la posición [", i, ",", j, "]: "
            Leer matriz[i,j]
        Fin Para
    Fin Para
	
    
    Escribir ""
    Escribir "La matriz ingresada es:"
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir Sin Saltar matriz[i,j], " "
        Fin Para
        Escribir ""
    Fin Para
FinAlgoritmo