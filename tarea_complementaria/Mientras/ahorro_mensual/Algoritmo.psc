Algoritmo US_WH_009
    // Resumen: Acumular aportes hasta alcanzar una meta de ahorro.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir meta, aporte, acumulado Como Real
    Definir meses Como Entero
    acumulado <- 0
    meses <- 0
    Escribir "Ingrese la meta de ahorro:"
    Leer meta
    Mientras meta <= 0 Hacer
        Escribir "La meta debe ser positiva:"
        Leer meta
    FinMientras
    Mientras acumulado < meta Hacer
        Escribir "Ingrese el ahorro del mes:"
        Leer aporte
        Si aporte > 0 Entonces
            acumulado <- acumulado + aporte
            meses <- meses + 1
        Sino
            Escribir "El aporte debe ser positivo"
        FinSi
    FinMientras
    Escribir "Ahorro acumulado: $", acumulado
    Escribir "Meses necesarios: ", meses
FinAlgoritmo
