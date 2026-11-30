Algoritmo US_WH_001
    // Resumen: Mostrar desde un entero positivo hasta 1 usando Mientras.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n Como Entero
    Escribir "Ingrese un entero positivo:"
    Leer n
    Mientras n <= 0 Hacer
        Escribir "Debe ser positivo:"
        Leer n
    FinMientras
    Mientras n >= 1 Hacer
        Escribir n
        n <- n - 1
    FinMientras
FinAlgoritmo
