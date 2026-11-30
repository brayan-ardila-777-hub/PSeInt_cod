Algoritmo US_WH_019
    // Resumen: Acumular unidades producidas hasta alcanzar una meta.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir meta, produccion, acumulado, jornadas Como Entero
    acumulado <- 0
    jornadas <- 0
    Escribir "Ingrese meta de produccion:"
    Leer meta
    Mientras meta <= 0 Hacer
        Escribir "Meta no valida:"
        Leer meta
    FinMientras
    Mientras acumulado < meta Hacer
        Escribir "Unidades producidas en la jornada:"
        Leer produccion
        Si produccion > 0 Entonces
            acumulado <- acumulado + produccion
            jornadas <- jornadas + 1
        Sino
            Escribir "La produccion debe ser positiva"
        FinSi
    FinMientras
    Escribir "Produccion total: ", acumulado
    Escribir "Jornadas: ", jornadas
FinAlgoritmo
