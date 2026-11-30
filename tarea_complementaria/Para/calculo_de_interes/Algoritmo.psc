Algoritmo US_FOR_016
    // Resumen: Calcular el capital acumulado anualmente con interés compuesto.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir capital, tasa Como Real
    Definir anios, i Como Entero
    Escribir "Capital inicial:"
    Leer capital
    Escribir "Tasa anual en porcentaje:"
    Leer tasa
    Escribir "Cantidad de años:"
    Leer anios
    Si capital >= 0 Y tasa >= 0 Y anios >= 0 Entonces
        Para i <- 1 Hasta anios Hacer
            capital <- capital * (1 + tasa / 100)
            Escribir "Capital al año ", i, ": $", capital
        FinPara
    Sino
        Escribir "Datos no validos"
    FinSi
FinAlgoritmo
