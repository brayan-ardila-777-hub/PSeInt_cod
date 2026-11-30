Algoritmo US_AN_020
    // Resumen: Registrar clientes y productos, aplicar descuentos y calcular el total general.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir clientes, i, cantidad, j, estudiante Como Entero
    Definir nombre, producto Como Cadena
    Definir precio, subtotal, descuento, total_cliente, total_tienda Como Real
    total_tienda <- 0
    Escribir "Cantidad de clientes:"
    Leer clientes
    Para i <- 1 Hasta clientes Hacer
        Escribir "Nombre del cliente:"
        Leer nombre
        Escribir "Es estudiante? 1 Si / 0 No:"
        Leer estudiante
        subtotal <- 0
        cantidad <- 1
        Mientras cantidad = 1 Hacer
            Escribir "Nombre del producto:"
            Leer producto
            Escribir "Precio del producto:"
            Leer precio
            Si precio > 0 Entonces
                subtotal <- subtotal + precio
            Sino
                Escribir "Precio no valido; producto no agregado"
            FinSi
            Escribir "Agregar otro producto? 1 Si / 0 No:"
            Leer cantidad
        FinMientras
        descuento <- 0
        Si estudiante = 1 Entonces
            descuento <- descuento + subtotal * 0.10
        FinSi
        Si subtotal > 500000 Entonces
            descuento <- descuento + subtotal * 0.05
        FinSi
        total_cliente <- subtotal - descuento
        total_tienda <- total_tienda + total_cliente
        Escribir "Cliente: ", nombre
        Escribir "Subtotal: $", subtotal
        Escribir "Descuentos: $", descuento
        Escribir "Total cliente: $", total_cliente
    FinPara
    Escribir "Ventas totales de la tienda: $", total_tienda
FinAlgoritmo
