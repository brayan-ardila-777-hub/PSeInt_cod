Algoritmo US_SW_009
    // Resumen: Convertir una temperatura Celsius a Fahrenheit o Kelvin.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir celsius, resultado Como Real
    Definir opcion Como Entero
    Escribir "Ingrese temperatura en Celsius:"
    Leer celsius
    Escribir "1 Fahrenheit | 2 Kelvin"
    Leer opcion
    Segun opcion Hacer
        1:
            resultado <- celsius * 9 / 5 + 32
            Escribir "Fahrenheit: ", resultado
        2:
            resultado <- celsius + 273.15
            Escribir "Kelvin: ", resultado
        De Otro Modo: Escribir "Opcion no valida"
    FinSegun
FinAlgoritmo
