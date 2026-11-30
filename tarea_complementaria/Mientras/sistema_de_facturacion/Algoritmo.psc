Algoritmo US_WH_020
    // Resumen: Registrar productos hasta indicar que no se agregan más y calcular subtotal, impuesto y total.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nombre Como Cadena
    Definir precio, subtotal, impuesto, total Como Real
    Definir cantidad, continuar Como Entero
    subtotal <- 0
    continuar <- 1
    Mientras continuar = 1 Hacer
        Escribir "Nombre del producto:"
        Leer nombre
        Escribir "Precio y cantidad:"
        Leer precio, cantidad
        Si precio > 0 Y cantidad > 0 Entonces
            subtotal <- subtotal + precio * cantidad
        Sino
            Escribir "Datos del producto no validos"
        FinSi
        Escribir "Agregar otro producto? 1 Si / 0 No"
        Leer continuar
        Mientras continuar <> 0 Y continuar <> 1 Hacer
            Escribir "Ingrese 1 o 0:"
            Leer continuar
        FinMientras
    FinMientras
    impuesto <- subtotal * 0.19
    total <- subtotal + impuesto
    Escribir "Subtotal: $", subtotal
    Escribir "Impuesto (19%): $", impuesto
    Escribir "Total: $", total
FinAlgoritmo
