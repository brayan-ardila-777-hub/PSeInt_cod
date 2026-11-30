Algoritmo US_FOR_008
    // Resumen: Generar las tablas desde 1 hasta el límite solicitado.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir limite, tabla, i Como Entero
    Escribir "Ingrese limite de tablas:"
    Leer limite
    Para tabla <- 1 Hasta limite Hacer
        Escribir "Tabla del ", tabla
        Para i <- 1 Hasta 10 Hacer
            Escribir tabla, " x ", i, " = ", tabla * i
        FinPara
    FinPara
FinAlgoritmo
