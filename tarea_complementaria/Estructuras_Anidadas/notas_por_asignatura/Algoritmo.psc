Algoritmo US_AN_019
    // Resumen: Registrar notas de varios estudiantes en varias asignaturas y calcular resultados.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir estudiantes, asignaturas, i, j, aprobadas Como Entero
    Definir nota, suma Como Real
    Escribir "Cantidad de estudiantes:"
    Leer estudiantes
    Escribir "Cantidad de asignaturas:"
    Leer asignaturas
    Para i <- 1 Hasta estudiantes Hacer
        suma <- 0
        aprobadas <- 0
        Para j <- 1 Hasta asignaturas Hacer
            Repetir
                Escribir "Nota del estudiante ", i, " en asignatura ", j, ":"
                Leer nota
            Hasta Que nota >= 0 Y nota <= 5
            suma <- suma + nota
            Si nota >= 3 Entonces
                aprobadas <- aprobadas + 1
            FinSi
        FinPara
        Escribir "Promedio del estudiante ", i, ": ", suma / asignaturas
        Escribir "Asignaturas aprobadas: ", aprobadas
    FinPara
FinAlgoritmo
