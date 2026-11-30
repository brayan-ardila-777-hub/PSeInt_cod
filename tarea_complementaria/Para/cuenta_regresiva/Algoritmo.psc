Algoritmo US_FOR_010
    // Resumen: Mostrar los números desde N hasta cero en orden descendente.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i Como Entero
    Escribir "Ingrese un entero no negativo:"
    Leer n
    Mientras n < 0 Hacer
        Escribir "Ingrese un valor no negativo:"
        Leer n
    FinMientras
    Para i <- n Hasta 0 Con Paso -1 Hacer
        Escribir i
    FinPara
FinAlgoritmo
