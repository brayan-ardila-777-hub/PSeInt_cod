Algoritmo US_FOR_019
    // Resumen: Mostrar y sumar la serie de enteros desde 1 hasta N.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, suma Como Entero
    suma <- 0
    Escribir "Ingrese cantidad de terminos:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Escribir "Termino: ", i
        suma <- suma + i
    FinPara
    Escribir "Suma de la serie: ", suma
FinAlgoritmo
