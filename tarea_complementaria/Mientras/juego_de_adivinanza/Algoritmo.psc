Algoritmo US_WH_014
    // Resumen: Solicitar intentos hasta acertar el número secreto e indicar mayor o menor.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir secreto, intento, contador Como Entero
    secreto <- 27
    contador <- 0
    Escribir "Adivine el numero secreto:"
    Leer intento
    Mientras intento <> secreto Hacer
        contador <- contador + 1
        Si intento < secreto Entonces
            Escribir "El numero secreto es mayor"
        Sino
            Escribir "El numero secreto es menor"
        FinSi
        Escribir "Intente nuevamente:"
        Leer intento
    FinMientras
    contador <- contador + 1
    Escribir "Correcto. Intentos: ", contador
FinAlgoritmo
