Algoritmo US_SW_007
    // Resumen: Clasificar una nota entre 0 y 5 en cuatro categorías mediante una categoría entera.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nota Como Real
    Definir categoria Como Entero
    Escribir "Ingrese una nota entre 0 y 5:"
    Leer nota
    Si nota < 0 O nota > 5 Entonces
        Escribir "Nota no valida"
    Sino
        Si nota < 3 Entonces
            categoria <- 1
        Sino
            Si nota < 3.5 Entonces
                categoria <- 2
            Sino
                Si nota < 4.5 Entonces
                    categoria <- 3
                Sino
                    categoria <- 4
                FinSi
            FinSi
        FinSi
        Segun categoria Hacer
            1: Escribir "Insuficiente"
            2: Escribir "Aceptable"
            3: Escribir "Bueno"
            4: Escribir "Excelente"
        FinSegun
    FinSi
FinAlgoritmo
