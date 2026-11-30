Algoritmo US_FOR_006
    // Resumen: Ingresar N notas, acumularlas y calcular el promedio.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i Como Entero
    Definir nota, suma, promedio Como Real
    suma <- 0
    Escribir "Cantidad de estudiantes:"
    Leer n
    Mientras n <= 0 Hacer
        Escribir "Debe ser mayor que cero:"
        Leer n
    FinMientras
    Para i <- 1 Hasta n Hacer
        Repetir
            Escribir "Nota del estudiante ", i, " (0 a 5):"
            Leer nota
        Hasta Que nota >= 0 Y nota <= 5
        suma <- suma + nota
    FinPara
    promedio <- suma / n
    Escribir "Promedio general: ", promedio
FinAlgoritmo
