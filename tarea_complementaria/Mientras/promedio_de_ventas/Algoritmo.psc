Algoritmo US_WH_016
    // Resumen: Registrar ventas hasta cero y calcular promedio y cantidad.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir venta, suma, promedio Como Real
    Definir cantidad Como Entero
    suma <- 0
    cantidad <- 0
    Escribir "Ingrese venta (0 termina):"
    Leer venta
    Mientras venta <> 0 Hacer
        Si venta > 0 Entonces
            suma <- suma + venta
            cantidad <- cantidad + 1
        Sino
            Escribir "Venta no valida"
        FinSi
        Escribir "Ingrese otra venta (0 termina):"
        Leer venta
    FinMientras
    Si cantidad > 0 Entonces
        promedio <- suma / cantidad
        Escribir "Cantidad: ", cantidad
        Escribir "Promedio: $", promedio
    Sino
        Escribir "No hay ventas registradas"
    FinSi
FinAlgoritmo
