Algoritmo US_FOR_018
    // Resumen: Registrar N respuestas y contar positivas y negativas.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, positivas, negativas Como Entero
    Definir respuesta Como Caracter
    positivas <- 0
    negativas <- 0
    Escribir "Cantidad de encuestados:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Repetir
            Escribir "Respuesta ", i, " (P positiva / N negativa):"
            Leer respuesta
        Hasta Que Mayusculas(respuesta) = "P" O Mayusculas(respuesta) = "N"
        Si Mayusculas(respuesta) = "P" Entonces
            positivas <- positivas + 1
        Sino
            negativas <- negativas + 1
        FinSi
    FinPara
    Escribir "Positivas: ", positivas
    Escribir "Negativas: ", negativas
FinAlgoritmo
