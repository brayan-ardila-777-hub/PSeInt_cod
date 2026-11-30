Algoritmo US_AN_005
    // Resumen: Registrar ventas por vendedor y determinar si alcanza una meta.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir vendedores, i, j, cantidad_ventas Como Entero
    Definir venta, total Como Real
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
            FinSi
        FinPara
        Escribir "Total del vendedor ", i, ": $", total
        Si total >= 1000000 Entonces
            Escribir "Meta alcanzada"
        Sino
            Escribir "Meta no alcanzada"
        FinSi
    FinPara
FinAlgoritmo
