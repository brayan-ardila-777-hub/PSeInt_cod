Algoritmo US_WH_008
    // Resumen: Promediar notas entre 0 y 5; -1 termina el ingreso.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nota, suma, promedio Como Real
    Definir cantidad Como Entero
    suma <- 0
    cantidad <- 0
    Escribir "Ingrese nota (0 a 5) o -1 para terminar:"
    Leer nota
    Mientras nota <> -1 Hacer
        Si nota >= 0 Y nota <= 5 Entonces
            suma <- suma + nota
            cantidad <- cantidad + 1
        Sino
            Escribir "Nota invalida"
        FinSi
        Escribir "Ingrese otra nota o -1 para terminar:"
        Leer nota
    FinMientras
    Si cantidad > 0 Entonces
        promedio <- suma / cantidad
        Escribir "Promedio: ", promedio
    Sino
        Escribir "No se registraron notas"
    FinSi
FinAlgoritmo
