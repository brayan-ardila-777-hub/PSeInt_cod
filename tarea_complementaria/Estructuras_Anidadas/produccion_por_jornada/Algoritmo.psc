Algoritmo US_AN_011
    // Resumen: Registrar producción de varias jornadas y comprobar una meta diaria.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir jornadas, i, unidades, meta, total Como Entero
    total <- 0
    Escribir "Cantidad de jornadas:"
    Leer jornadas
    Escribir "Meta diaria:"
    Leer meta
    Para i <- 1 Hasta jornadas Hacer
        Escribir "Unidades producidas en jornada ", i, ":"
        Leer unidades
        Si unidades >= 0 Entonces
            total <- total + unidades
            Si unidades >= meta Entonces
                Escribir "Meta diaria cumplida"
            Sino
                Escribir "Meta diaria no cumplida"
            FinSi
        Sino
            Escribir "Produccion no valida"
        FinSi
    FinPara
    Escribir "Produccion acumulada: ", total
FinAlgoritmo
