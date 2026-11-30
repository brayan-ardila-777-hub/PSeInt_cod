Algoritmo algoritmo_1
    // Resumen: Controlar intentos con Mientras y dar pistas mediante Si.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir secreto, intento, maximo, contador Como Entero
    secreto <- 27
    contador <- 0
    intento <- -1
    Escribir "Cantidad maxima de intentos:"
    Leer maximo
    Mientras maximo <= 0 Hacer
        Escribir "Ingrese un valor positivo:"
        Leer maximo
    FinMientras
    Mientras contador < maximo Y intento <> secreto Hacer
        Escribir "Adivine el numero:"
        Leer intento
        contador <- contador + 1
        Si intento < secreto Entonces
            Escribir "El numero secreto es mayor"
        Sino
            Si intento > secreto Entonces
                Escribir "El numero secreto es menor"
            Sino
                Escribir "Correcto"
            FinSi
        FinSi
    FinMientras
    Si intento = secreto Entonces
        Escribir "Adivino en ", contador, " intentos"
    Sino
        Escribir "Se agotaron los intentos"
    FinSi
FinAlgoritmo
