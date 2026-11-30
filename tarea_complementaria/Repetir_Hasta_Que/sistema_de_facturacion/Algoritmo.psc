Algoritmo US_DW_019
    // Resumen: Registrar productos, calcular subtotales y aplicar impuesto del 19%.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nombre Como Cadena
    Definir precio, subtotal, impuesto, total Como Real
    Definir cantidad Como Entero
    Definir respuesta Como Caracter
    subtotal <- 0
    Repetir
        Escribir "Nombre del producto:"
        Leer nombre
        Escribir "Precio y cantidad:"
        Leer precio, cantidad
        Si precio > 0 Y cantidad > 0 Entonces
            subtotal <- subtotal + precio * cantidad
        Sino
            Escribir "Datos no validos"
        FinSi
        Escribir "Agregar otro producto? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    impuesto <- subtotal * 0.19
    total <- subtotal + impuesto
    Escribir "Subtotal: $", subtotal
    Escribir "Impuesto: $", impuesto
    Escribir "Total: $", total
FinAlgoritmo
