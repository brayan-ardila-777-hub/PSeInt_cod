Algoritmo US_AN_017
    // Resumen: Registrar respuestas y contar categorías de satisfacción.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, opcion Como Entero
    Definir excelente, buena, regular, mala Como Entero
    excelente <- 0
    buena <- 0
    regular <- 0
    mala <- 0
    Escribir "Cantidad de encuestados:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Escribir "1 Excelente | 2 Buena | 3 Regular | 4 Mala"
        Leer opcion
        Segun opcion Hacer
            1: excelente <- excelente + 1
            2: buena <- buena + 1
            3: regular <- regular + 1
            4: mala <- mala + 1
            De Otro Modo: Escribir "Respuesta no contabilizada"
        FinSegun
    FinPara
    Escribir "Excelente: ", excelente
    Escribir "Buena: ", buena
    Escribir "Regular: ", regular
    Escribir "Mala: ", mala
FinAlgoritmo
