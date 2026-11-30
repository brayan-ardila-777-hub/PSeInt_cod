Algoritmo US_AN_006
    // Resumen: Registrar productos y avisar si las existencias están por debajo del mínimo.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, existencias Como Entero
    Definir nombre Como Cadena
    Definir precio Como Real
    Escribir "Cantidad de productos:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Escribir "Nombre del producto:"
        Leer nombre
        Escribir "Precio:"
        Leer precio
        Escribir "Existencias:"
        Leer existencias
        Si precio > 0 Y existencias >= 0 Entonces
            Si existencias < 5 Entonces
                Escribir nombre, ": requiere reposicion"
            Sino
                Escribir nombre, ": inventario suficiente"
            FinSi
        Sino
            Escribir "Datos no validos para ", nombre
        FinSi
    FinPara
FinAlgoritmo
