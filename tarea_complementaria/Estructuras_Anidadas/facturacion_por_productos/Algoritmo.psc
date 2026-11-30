Algoritmo US_AN_016
    // Resumen: Registrar productos por cliente y calcular una factura con descuento e impuesto.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir clientes, i, j, productos Como Entero
    Definir nombre Como Cadena
    Definir precio, subtotal, descuento, impuesto, total Como Real
    Escribir "Cantidad de clientes:"
    Leer clientes
    Para i <- 1 Hasta clientes Hacer
        Escribir "Nombre del cliente:"
        Leer nombre
        Escribir "Cantidad de productos:"
        Leer productos
        subtotal <- 0
        Para j <- 1 Hasta productos Hacer
            Escribir "Precio del producto:"
            Leer precio
            Si precio > 0 Entonces
                subtotal <- subtotal + precio
            FinSi
        FinPara
        Si subtotal >= 500000 Entonces
            descuento <- subtotal * 0.05
        Sino
            descuento <- 0
        FinSi
        impuesto <- (subtotal - descuento) * 0.19
        total <- subtotal - descuento + impuesto
        Escribir "Factura de ", nombre
        Escribir "Subtotal: $", subtotal
        Escribir "Descuento: $", descuento
        Escribir "Impuesto: $", impuesto
        Escribir "Total: $", total
    FinPara
FinAlgoritmo
