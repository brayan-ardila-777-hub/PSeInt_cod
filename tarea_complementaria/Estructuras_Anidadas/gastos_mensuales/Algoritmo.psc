Algoritmo US_AN_015
    // Resumen: Registrar varios gastos por mes y verificar si se supera el presupuesto.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir meses, i Como Entero
    Definir presupuesto, gasto, total Como Real
    Escribir "Cantidad de meses:"
    Leer meses
    Escribir "Presupuesto mensual:"
    Leer presupuesto
    Para i <- 1 Hasta meses Hacer
        total <- 0
        gasto <- -1
        Mientras gasto <> 0 Hacer
            Escribir "Gasto del mes ", i, " (0 termina):"
            Leer gasto
            Si gasto > 0 Entonces
                total <- total + gasto
            FinSi
        FinMientras
        Escribir "Total del mes: $", total
        Si total > presupuesto Entonces
            Escribir "Presupuesto superado"
        Sino
            Escribir "Dentro del presupuesto"
        FinSi
    FinPara
FinAlgoritmo
