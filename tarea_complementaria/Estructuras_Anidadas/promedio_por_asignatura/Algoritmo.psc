Algoritmo US_AN_014
    // Resumen: Registrar cinco notas por estudiante y contar las asignaturas aprobadas.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir estudiantes, i, j, aprobadas Como Entero
    Definir nota, suma Como Real
    Escribir "Cantidad de estudiantes:"
    Leer estudiantes
    Para i <- 1 Hasta estudiantes Hacer
        suma <- 0
        aprobadas <- 0
        Para j <- 1 Hasta 5 Hacer
            Repetir
                Escribir "Nota de asignatura ", j, ":"
                Leer nota
            Hasta Que nota >= 0 Y nota <= 5
            suma <- suma + nota
            Si nota >= 3 Entonces
                aprobadas <- aprobadas + 1
            FinSi
        FinPara
        Escribir "Promedio: ", suma / 5
        Escribir "Asignaturas aprobadas: ", aprobadas
    FinPara
FinAlgoritmo
