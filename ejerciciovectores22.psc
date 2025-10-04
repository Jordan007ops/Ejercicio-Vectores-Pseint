Funcion resultado <- DiferenciaMayorMenor(vec, n)
    Definir i, menor, mayor Como Entero
    menor <- vec[1]
    mayor <- vec[1]
    Para i <- 2 Hasta n Hacer
        Si vec[i] < menor Entonces
            menor <- vec[i]
        FinSi
        Si vec[i] > mayor Entonces
            mayor <- vec[i]
        FinSi
    FinPara
    resultado <- mayor - menor
FinFuncion


Algoritmo Principal
    Definir n, i Como Entero
    Escribir "¿Cuántos números vas a ingresar?"
    Leer n
    Dimension vec[n]
	
    Para i <- 1 Hasta n Hacer
        Escribir "Número ", i, ": "
        Leer vec[i]
    FinPara
	
    Escribir "La diferencia (mayor - menor) es: ", DiferenciaMayorMenor(vec, n)
FinAlgoritmo


