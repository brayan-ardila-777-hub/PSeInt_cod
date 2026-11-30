Algoritmo US_WH_015
    // Resumen: Acumular gastos sin superar un presupuesto disponible.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir presupuesto, gasto, total Como Real
    total <- 0
    Escribir "Ingrese presupuesto:"
    Leer presupuesto
    Mientras presupuesto < 0 Hacer
        Escribir "Presupuesto no valido:"
        Leer presupuesto
    FinMientras
    Mientras total < presupuesto Hacer
        Escribir "Ingrese gasto (0 termina):"
        Leer gasto
        Si gasto = 0 Entonces
            total <- presupuesto
        Sino
            Si gasto > 0 Y total + gasto <= presupuesto Entonces
                total <- total + gasto
            Sino
                Escribir "Gasto no valido o supera el presupuesto"
            FinSi
        FinSi
    FinMientras
    Escribir "Total registrado: $", total
FinAlgoritmo
