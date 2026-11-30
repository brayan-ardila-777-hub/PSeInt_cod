Algoritmo US_DW_004
    // Resumen: Registrar compras mientras el usuario quiera continuar y acumular el total.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir precio, subtotal, total Como Real
    Definir cantidad, continuar Como Entero
    total <- 0
    Repetir
        Escribir "Ingrese precio y cantidad:"
        Leer precio, cantidad
        Si precio > 0 Y cantidad > 0 Entonces
            subtotal <- precio * cantidad
            total <- total + subtotal
            Escribir "Subtotal del producto: $", subtotal
        Sino
            Escribir "Datos no validos; compra no agregada"
        FinSi
        Escribir "Desea otra compra? 1 Si / 0 No"
        Leer continuar
    Hasta Que continuar = 0
    Escribir "Total de compras: $", total
FinAlgoritmo
