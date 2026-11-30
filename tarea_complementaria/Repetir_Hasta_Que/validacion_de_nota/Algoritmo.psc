Algoritmo US_DW_003
    // Resumen: Solicitar una nota y repetir hasta obtener un valor entre 0 y 5.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nota Como Real
    Repetir
        Escribir "Ingrese una nota entre 0 y 5:"
        Leer nota
        Si nota < 0 O nota > 5 Entonces
            Escribir "Nota fuera del rango"
        FinSi
    Hasta Que nota >= 0 Y nota <= 5
    Escribir "Nota registrada: ", nota
FinAlgoritmo
