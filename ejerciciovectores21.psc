Algoritmo ejerciciovectores21
	
    Dimension vector[20]
    Definir i, pos, espacioIzq, espacioDer, distIzq, distDer, posEspacio Como Entero
    Definir nuevoCaracter Como Cadena
    Definir encontradoEspacio Como Logico
	
    // Inicializar vector con la frase "Holamundocruel!"
    vector[1] <- "H"
    vector[2] <- "o"
    vector[3] <- "l"
    vector[4] <- "a"
    vector[5] <- "m"
    vector[6] <- "u"
    vector[7] <- "n"
    vector[8] <- "d"
    vector[9] <- "o"
    vector[10] <- "c"
    vector[11] <- "r"
    vector[12] <- "u"
    vector[13] <- "e"
    vector[14] <- "l"
    vector[15] <- "!"
    // Resto de posiciones vacías
    Para i <- 16 Hasta 20
        vector[i] <- ""
    FinPara
	
    Escribir "Vector inicial:"
    Para i <- 1 Hasta 20
        Escribir "[", i, "] ", vector[i]
    FinPara
	
    // Leer nuevo caracter y posición
    Escribir "Ingrese el carácter a insertar:"
    Leer nuevoCaracter
	
    Escribir "Ingrese la posición donde insertar (1-20):"
    Leer pos
	
    Si pos < 1 o pos > 20 Entonces
        Escribir "Posición inválida."
	FinSi
	
	// Si la posición está vacía, insertamos directo
	Si vector[pos] = "" Entonces
		vector[pos] <- nuevoCaracter
	Sino
		// Buscar espacio vacío más cercano hacia la izquierda
		espacioIzq <- -1
	FinSi

		Para i <- pos - 1 Hasta 1
			Si vector[i] = "" Entonces
				espacioIzq <- i
			FinSi
		FinPara
		
		// Si la posición está vacía, insertamos directo
		Si vector[pos] = "" Entonces
			vector[pos] <- nuevoCaracter
		Sino
			// Buscar espacio vacío más cercano hacia la izquierda
			espacioIzq <- -1
		FinSi
		
			Para i <- pos - 1 Hasta 1 
				Si vector[i] = "" Entonces
					espacioIzq <- i
				FinSi
			FinPara
			// Si la posición está vacía, insertamos directo
			Si vector[pos] = "" Entonces
				vector[pos] <- nuevoCaracter
			Sino
				// Buscar espacio vacío más cercano hacia la izquierda
				espacioIzq <- -1
				Para i <- pos - 1 Hasta 1 
					Si vector[i] = "" Entonces
						espacioIzq <- i
					FinSi
				FinPara
				
				// Buscar espacio vacío más cercano hacia la derecha
				espacioDer <- -1
				Para i <- pos + 1 Hasta 20
					Si vector[i] = "" Entonces
						espacioDer <- i
						
					FinSi
				FinPara
				
				// Calcular distancias, manejar casos sin espacio en un lado
				Si espacioIzq = -1 Entonces
					distIzq <- 9999
				Sino
					distIzq <- pos - espacioIzq
				FinSi
				
				Si espacioDer = -1 Entonces
					distDer <- 9999
				Sino
					distDer <- espacioDer - pos
				FinSi
				
				// Decidir dónde está el espacio más cercano
				Si distIzq < distDer Entonces
					// Desplazar hacia la izquierda
					posEspacio <- espacioIzq
					// Desde espacioIzq hasta pos-1, mover cada carácter una posición a la izquierda
					Para i <- posEspacio Hasta pos - 1
						vector[i] <- vector[i + 1]
					FinPara
					vector[pos] <- nuevoCaracter
				Sino
					// Desplazar hacia la derecha
					posEspacio <- espacioDer
					// Desde espacioDer hasta pos+1, mover cada carácter una posición a la derecha
					Para i <- posEspacio Hasta pos + 1 
						vector[i] <- vector[i - 1]
					FinPara
					vector[pos] <- nuevoCaracter
				FinSi
			FinSi
			
			// Mostrar vector actualizado
			Escribir "Vector actualizado:"
			Para i <- 1 Hasta 20
				Escribir "[", i, "] ", vector[i]
FinPara

FinAlgoritmo


