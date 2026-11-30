Algoritmo US_AN_004
    // Resumen: Registrar tres notas por estudiante, calcular promedio y determinar aprobación.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, j Como Entero
    Definir nota, suma, promedio Como Real
    Escribir "Cantidad de estudiantes:"
    Leer n
    Para i <- 1 Hasta n Hacer
        suma <- 0
        Para j <- 1 Hasta 3 Hacer
            Repetir
                Escribir "Nota ", j, " del estudiante ", i, ":"
                Leer nota
            Hasta Que nota >= 0 Y nota <= 5
            suma <- suma + nota
        FinPara
        promedio <- suma / 3
        Escribir "Promedio del estudiante ", i, ": ", promedio
        Si promedio >= 3 Entonces
            Escribir "Aprobado"
        Sino
            Escribir "Reprobado"
        FinSi
    FinPara
FinAlgoritmo
