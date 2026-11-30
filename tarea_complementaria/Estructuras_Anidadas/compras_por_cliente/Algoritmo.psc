Algoritmo US_AN_010
    // Resumen: Registrar varios productos por cliente, calcular factura y aplicar descuento por monto.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir clientes, i, cantidad, j Como Entero
    Definir nombre Como Cadena
    Definir precio, subtotal, descuento, total Como Real
    Escribir "Cantidad de clientes:"
    Leer clientes
    Para i <- 1 Hasta clientes Hacer
        Escribir "Nombre del cliente:"
        Leer nombre
        Escribir "Cantidad de productos:"
        Leer cantidad
        subtotal <- 0
        Para j <- 1 Hasta cantidad Hacer
            Escribir "Precio del producto:"
            Leer precio
            Si precio > 0 Entonces
                subtotal <- subtotal + precio
            FinSi
        FinPara
        Si subtotal >= 200000 Entonces
            descuento <- subtotal * 0.10
        Sino
            descuento <- 0
        FinSi
        total <- subtotal - descuento
        Escribir "Cliente: ", nombre
        Escribir "Subtotal: $", subtotal
        Escribir "Descuento: $", descuento
        Escribir "Total: $", total
    FinPara
FinAlgoritmo
