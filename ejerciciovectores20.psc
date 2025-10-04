Algoritmo ejerciciovectores20
	
    // Declarar variables
    Definir i Como Entero
    Definir notas Como Entero
    Definir deficientes, regulares, buenos, excelentes Como Entero
	
    Dimension notas[101] // índice 1 a 100
	
    deficientes <- 0
    regulares <- 0
    buenos <- 0
    excelentes <- 0
	
    // Generar notas aleatorias y contar por categorías
    Para i <- 1 Hasta 100
        notas[i] <- Aleatorio(0, 20)
		
        Si notas[i] >= 0 y notas[i] <= 5 Entonces
            deficientes <- deficientes + 1
        Sino
            Si notas[i] >= 6 y notas[i] <= 10 Entonces
                regulares <- regulares + 1
            Sino
                Si notas[i] >= 11 y notas[i] <= 15 Entonces
                    buenos <- buenos + 1
                Sino
                    Si notas[i] >= 16 y notas[i] <= 20 Entonces
                        excelentes <- excelentes + 1
                    FinSi
                FinSi
            FinSi
        FinSi
    FinPara
	
    // Mostrar resultados
    Escribir "Resultados de clasificación:"
    Escribir "Deficientes (0-5): ", deficientes
    Escribir "Regulares  (6-10): ", regulares
    Escribir "Buenos     (11-15): ", buenos
    Escribir "Excelentes (16-20): ", excelentes
	
FinAlgoritmo

