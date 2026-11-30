Algoritmo algoritmo
    // Resumen: Registrar la asistencia de cada estudiante y contar presentes y ausentes.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, presentes, ausentes Como Entero
    Definir respuesta Como Caracter
    presentes <- 0
    ausentes <- 0
    Escribir "Cantidad de estudiantes:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Repetir
            Escribir "Estudiante ", i, " (P/A):"
            Leer respuesta
        Hasta Que Mayusculas(respuesta) = "P" O Mayusculas(respuesta) = "A"
        Si Mayusculas(respuesta) = "P" Entonces
            presentes <- presentes + 1
        Sino
            ausentes <- ausentes + 1
        FinSi
    FinPara
    Escribir "Presentes: ", presentes
    Escribir "Ausentes: ", ausentes
FinAlgoritmo
