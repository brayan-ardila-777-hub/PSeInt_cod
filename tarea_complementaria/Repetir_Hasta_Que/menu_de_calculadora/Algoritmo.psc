Algoritmo US_DW_002
    // Resumen: Ejecutar un menú de operaciones y repetir hasta seleccionar salir.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Definir a, b, resultado Como Real
    Repetir
        Escribir "1 Sumar | 2 Restar | 3 Multiplicar | 4 Dividir | 5 Salir"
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
                        Escribir "Division entre cero no permitida"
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
    Hasta Que opcion = 5
    Escribir "Programa finalizado
FinAlgoritmo
