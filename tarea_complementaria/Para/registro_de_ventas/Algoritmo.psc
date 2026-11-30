Algoritmo US_FOR_009
    // Resumen: Ingresar una cantidad fija de ventas y sumar sus valores.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i Como Entero
    Definir venta, total Como Real
    total <- 0
    Escribir "Cantidad de ventas:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Repetir
            Escribir "Valor de venta ", i, ":"
            Leer venta
        Hasta Que venta >= 0
        total <- total + venta
    FinPara
    Escribir "Total vendido: $", total
FinAlgoritmo
