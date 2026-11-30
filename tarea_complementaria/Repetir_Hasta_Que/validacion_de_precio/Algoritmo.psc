Algoritmo US_DW_008
    // Resumen: Solicitar un precio al menos una vez y repetir hasta que sea mayor que cero.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir precio Como Real
    Repetir
        Escribir "Ingrese el precio del producto:"
        Leer precio
        Si precio <= 0 Entonces
            Escribir "El precio debe ser mayor que cero"
        FinSi
    Hasta Que precio > 0
    Escribir "Precio valido: $", precio
FinAlgoritmo
