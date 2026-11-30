Algoritmo US_SW_016
    // Resumen: Convertir pesos colombianos con tasas de ejemplo definidas en el algoritmo.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir pesos, resultado Como Real
    Definir opcion Como Entero
    Escribir "Ingrese pesos colombianos:"
    Leer pesos
    Escribir "1 Dolares (4000 COP) | 2 Euros (4300 COP) | 3 Pesos mexicanos (230 COP)"
    Leer opcion
    Si pesos >= 0 Entonces
        Segun opcion Hacer
            1: resultado <- pesos / 4000
            2: resultado <- pesos / 4300
            3: resultado <- pesos / 230
            De Otro Modo: resultado <- -1
        FinSegun
        Si resultado >= 0 Entonces
            Escribir "Valor convertido: ", resultado
        Sino
            Escribir "Opcion no valida"
        FinSi
    Sino
        Escribir "La cantidad no puede ser negativa"
    FinSi
FinAlgoritmo
