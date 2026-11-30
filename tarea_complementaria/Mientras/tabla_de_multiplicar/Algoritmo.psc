Algoritmo US_WH_004
    // Resumen: Generar la tabla del número ingresado desde 1 hasta 10.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir numero, contador Como Entero
    Escribir "Ingrese un numero:"
    Leer numero
    contador <- 1
    Mientras contador <= 10 Hacer
        Escribir numero, " x ", contador, " = ", numero * contador
        contador <- contador + 1
    FinMientras
FinAlgoritmo
