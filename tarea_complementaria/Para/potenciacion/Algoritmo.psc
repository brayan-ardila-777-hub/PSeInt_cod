Algoritmo US_FOR_011
    // Resumen: Calcular base elevada a un exponente entero no negativo mediante multiplicaciones.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir base, resultado Como Real
    Definir exponente, i Como Entero
    Escribir "Ingrese base y exponente no negativo:"
    Leer base, exponente
    Mientras exponente < 0 Hacer
        Escribir "Exponente no valido. Ingrese nuevamente:"
        Leer exponente
    FinMientras
    resultado <- 1
    Para i <- 1 Hasta exponente Hacer
        resultado <- resultado * base
    FinPara
    Escribir "Potencia: ", resultado
FinAlgoritmo
