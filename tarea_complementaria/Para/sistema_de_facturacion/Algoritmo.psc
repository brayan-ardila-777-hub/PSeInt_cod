Algoritmo US_FOR_020
    // Resumen: Registrar N productos, calcular subtotal, impuesto y total.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, cantidad Como Entero
    Definir nombre Como Cadena
    Definir precio, subtotal, impuesto, total Como Real
    subtotal <- 0
    Escribir "Cantidad de productos:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Escribir "Nombre del producto ", i, ":"
        Leer nombre
        Escribir "Precio y cantidad:"
        Leer precio, cantidad
        Si precio > 0 Y cantidad > 0 Entonces
            subtotal <- subtotal + precio * cantidad
        Sino
            Escribir "Producto no agregado por datos invalidos"
        FinSi
    FinPara
    impuesto <- subtotal * 0.19
    total <- subtotal + impuesto
    Escribir "Subtotal: $", subtotal
    Escribir "Impuesto: $", impuesto
    Escribir "Total: $", total
FinAlgoritmo
