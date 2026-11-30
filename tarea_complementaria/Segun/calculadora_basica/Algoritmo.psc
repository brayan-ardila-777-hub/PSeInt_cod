Algoritmo US_SW_002
    // Resumen: Elegir suma, resta, multiplicación o división para dos números.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir a, b, resultado Como Real
    Definir opcion Como Entero
    Escribir "Ingrese dos numeros:"
    Leer a, b
    Escribir "1 Sumar | 2 Restar | 3 Multiplicar | 4 Dividir"
    Leer opcion
    Segun opcion Hacer
        1: resultado <- a + b
        2: resultado <- a - b
        3: resultado <- a * b
        4:
            Si b <> 0 Entonces
                resultado <- a / b
            Sino
                Escribir "No se puede dividir entre cero"
            FinSi
        De Otro Modo: Escribir "Opcion no valida"
    FinSegun
    Si opcion >= 1 Y opcion <= 3 Entonces
        Escribir "Resultado: ", resultado
    FinSi
    Si opcion = 4 Y b <> 0 Entonces
        Escribir "Resultado: ", resultado
    FinSi
FinAlgoritmo
