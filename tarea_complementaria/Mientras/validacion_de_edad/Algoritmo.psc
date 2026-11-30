Algoritmo US_WH_003
    // Resumen: Repetir la solicitud mientras la edad esté fuera del rango 0 a 120.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir edad Como Entero
    Escribir "Ingrese edad entre 0 y 120:"
    Leer edad
    Mientras edad < 0 O edad > 120 Hacer
        Escribir "Edad no valida. Intente de nuevo:"
        Leer edad
    FinMientras
    Escribir "Edad registrada: ", edad
FinAlgoritmo
