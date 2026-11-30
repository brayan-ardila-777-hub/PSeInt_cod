Algoritmo US_DW_009
    // Resumen: Repetir los intentos hasta acertar el número secreto y contar los intentos.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir secreto, intento, intentos Como Entero
    secreto <- 27
    intentos <- 0
    Repetir
        Escribir "Adivine el numero:"
        Leer intento
        intentos <- intentos + 1
        Si intento < secreto Entonces
            Escribir "El secreto es mayor"
        Sino
            Si intento > secreto Entonces
                Escribir "El secreto es menor"
            FinSi
        FinSi
    Hasta Que intento = secreto
    Escribir "Correcto. Intentos: ", intentos
FinAlgoritmo
