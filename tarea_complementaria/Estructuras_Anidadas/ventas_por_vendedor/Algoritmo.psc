Algoritmo US_AN_018
    // Resumen: Registrar varias ventas por vendedor y verificar el cumplimiento de una meta.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir vendedores, i, j, cantidad_ventas Como Entero
    Definir venta, total, meta Como Real
    meta <- 1000000
    Escribir "Cantidad de vendedores:"
    Leer vendedores
    Para i <- 1 Hasta vendedores Hacer
        total <- 0
        Escribir "Cantidad de ventas del vendedor ", i, ":"
        Leer cantidad_ventas
        Para j <- 1 Hasta cantidad_ventas Hacer
            Escribir "Valor de venta:"
            Leer venta
            Si venta > 0 Entonces
                total <- total + venta
            Sino
                Escribir "Venta ignorada por valor no valido"
            FinSi
        FinPara
        Escribir "Total vendedor ", i, ": $", total
        Si total >= meta Entonces
            Escribir "Cumplio la meta"
        Sino
            Escribir "No cumplio la meta"
        FinSi
    FinPara
FinAlgoritmo
