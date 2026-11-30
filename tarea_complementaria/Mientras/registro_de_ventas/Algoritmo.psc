Algoritmo US_WH_006
    // Resumen: Acumular ventas hasta que se ingrese cero.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir venta, total Como Real
    total <- 0
    Escribir "Ingrese una venta (0 termina):"
    Leer venta
    Mientras venta <> 0 Hacer
        Si venta > 0 Entonces
            total <- total + venta
        Sino
            Escribir "La venta no puede ser negativa"
        FinSi
        Escribir "Ingrese otra venta (0 termina):"
        Leer venta
    FinMientras
    Escribir "Total vendido: $", total
FinAlgoritmo
