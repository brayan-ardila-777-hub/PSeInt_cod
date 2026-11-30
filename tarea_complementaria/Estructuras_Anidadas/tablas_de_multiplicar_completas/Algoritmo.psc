Algoritmo US_AN_001
    // Resumen: Usar dos ciclos Para, uno externo para cada tabla y otro interno para los multiplicadores.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir tabla, i, limite Como Entero
    Escribir "Ingrese el limite de tablas:"
    Leer limite
    Para tabla <- 1 Hasta limite Hacer
        Escribir "Tabla del ", tabla
        Para i <- 1 Hasta 10 Hacer
            Escribir tabla, " x ", i, " = ", tabla * i
        FinPara
    FinPara
FinAlgoritmo
