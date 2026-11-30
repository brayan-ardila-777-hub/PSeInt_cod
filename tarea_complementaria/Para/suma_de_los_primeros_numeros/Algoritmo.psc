Algoritmo US_FOR_003
    // Resumen: Sumar los enteros desde 1 hasta N.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, suma Como Entero
    suma <- 0
    Escribir "Ingrese N positivo:"
    Leer n
    Mientras n <= 0 Hacer
        Escribir "Ingrese un valor positivo:"
        Leer n
    FinMientras
    Para i <- 1 Hasta n Hacer
        suma <- suma + i
    FinPara
    Escribir "Suma: ", suma
FinAlgoritmo
