Algoritmo ejerciciovectores18
	
    // Declarar variables
    Definir N, i, suma Como Entero
    Definir promedio Como Real
    Definir vector Como Entero
	
    Escribir "Ingrese el tamaño del vector:"
    Leer N
	
    Dimension vector[N+1]  // PSeInt usa índices desde 1
	
    suma <- 0
	
    // Ingreso de valores
    Para i <- 1 Hasta N
        Escribir "Ingrese el valor en la posición ", i, ":"
        Leer vector[i]
        suma <- suma + vector[i]
    FinPara
	
    // Calcular promedio
    promedio <- suma / N
	
    // Mostrar resultados
    Escribir "La suma de los valores es: ", suma
    Escribir "El promedio es: ", promedio
	
FinAlgoritmo
