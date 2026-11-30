Algoritmo US_WH_018
    // Resumen: Permitir varias operaciones matemáticas hasta elegir salir.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir a, b, resultado Como Real
    Definir opcion Como Entero
    opcion <- 0
    Mientras opcion <> 5 Hacer
        Escribir "1 Sumar 2 Restar 3 Multiplicar 4 Dividir 5 Salir"
        Leer opcion
        Si opcion >= 1 Y opcion <= 4 Entonces
            Escribir "Ingrese dos numeros:"
            Leer a, b
            Segun opcion Hacer
                1: resultado <- a + b
                2: resultado <- a - b
                3: resultado <- a * b
                4:
                    Si b <> 0 Entonces
                        resultado <- a / b
                    Sino
                        resultado <- 0
                        Escribir "No se puede dividir entre cero"
                    FinSi
            FinSegun
            Si opcion <> 4 O b <> 0 Entonces
                Escribir "Resultado: ", resultado
            FinSi
        Sino
            Si opcion <> 5 Entonces
                Escribir "Opcion no valida"
            FinSi
        FinSi
    FinMientras
    Escribir "Fin del programa
FinAlgoritmo
