Algoritmo US_WH_013
    // Resumen: Descontar ventas de un inventario sin permitir cantidades superiores a las existencias.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir existencias, venta Como Entero
    Definir continuar Como Logico
    Escribir "Ingrese existencias iniciales:"
    Leer existencias
    Mientras existencias < 0 Hacer
        Escribir "Existencias no validas:"
        Leer existencias
    FinMientras
    continuar <- Verdadero
    Mientras existencias > 0 Y continuar Hacer
        Escribir "Unidades a vender (0 termina):"
        Leer venta
        Si venta = 0 Entonces
            continuar <- Falso
        Sino
            Si venta > 0 Y venta <= existencias Entonces
                existencias <- existencias - venta
                Escribir "Quedan: ", existencias
            Sino
                Escribir "Cantidad no disponible"
            FinSi
        FinSi
    FinMientras
    Escribir "Proceso finalizado. Existencias: ", existencias
FinAlgoritmo
