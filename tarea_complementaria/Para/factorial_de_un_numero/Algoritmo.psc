Algoritmo US_FOR_007
    // Resumen: Calcular el factorial de un entero entre 0 y 20.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i Como Entero
    Definir factorial Como Real
    Repetir
        Escribir "Ingrese un entero entre 0 y 20:"
        Leer n
    Hasta Que n >= 0 Y n <= 20
    factorial <- 1
    Para i <- 1 Hasta n Hacer
        factorial <- factorial * i
    FinPara
    Escribir n, "! = ", factorial
FinAlgoritmo
