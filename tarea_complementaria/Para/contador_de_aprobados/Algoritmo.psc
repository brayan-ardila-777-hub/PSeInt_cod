Algoritmo US_FOR_013
    // Resumen: Registrar notas de N estudiantes y contar aprobados y reprobados.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, aprobados, reprobados Como Entero
    Definir nota Como Real
    aprobados <- 0
    reprobados <- 0
    Escribir "Cantidad de estudiantes:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Repetir
            Escribir "Nota del estudiante ", i, ":"
            Leer nota
        Hasta Que nota >= 0 Y nota <= 5
        Si nota >= 3 Entonces
            aprobados <- aprobados + 1
        Sino
            reprobados <- reprobados + 1
        FinSi
    FinPara
    Escribir "Aprobados: ", aprobados
    Escribir "Reprobados: ", reprobados
FinAlgoritmo
