Algoritmo US_WH_002
    // Resumen: Acumular números hasta que se ingrese cero.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir numero, suma Como Real
    suma <- 0
    Escribir "Ingrese un numero (0 para terminar):"
    Leer numero
    Mientras numero <> 0 Hacer
        suma <- suma + numero
        Escribir "Ingrese otro numero (0 para terminar):"
        Leer numero
    FinMientras
    Escribir "Suma total: ", suma
FinAlgoritmo
