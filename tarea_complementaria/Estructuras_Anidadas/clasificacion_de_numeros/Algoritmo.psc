Algoritmo US_AN_002
    // Resumen: Leer N números y clasificar cada uno como positivo, negativo o cero.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, numero, positivos, negativos, ceros Como Entero
    positivos <- 0
    negativos <- 0
    ceros <- 0
    Escribir "Cantidad de numeros:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Escribir "Ingrese numero ", i, ":"
        Leer numero
        Si numero > 0 Entonces
            positivos <- positivos + 1
        Sino
            Si numero < 0 Entonces
                negativos <- negativos + 1
            Sino
                ceros <- ceros + 1
            FinSi
        FinSi
    FinPara
    Escribir "Positivos: ", positivos
    Escribir "Negativos: ", negativos
    Escribir "Ceros: ", ceros
FinAlgoritmo
