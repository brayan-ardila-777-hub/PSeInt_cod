Algoritmo US_DW_001
    // Resumen: Solicitar la edad al menos una vez y repetir hasta que esté entre 0 y 120.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir edad Como Entero
    Repetir
        Escribir "Ingrese edad entre 0 y 120:"
        Leer edad
    Hasta Que edad >= 0 Y edad <= 120
    Escribir "Edad valida: ", edad
FinAlgoritmo
