Algoritmo US_AN_007
    // Resumen: Repetir un menú y usar Segun para ejecutar la operación elegida.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Definir a, b Como Real
    Repetir
        Escribir "1 Suma | 2 Resta | 3 Multiplicacion | 4 Salir"
        Leer opcion
        Segun opcion Hacer
            1,2,3:
                Escribir "Ingrese dos numeros:"
                Leer a, b
                Segun opcion Hacer
                    1: Escribir "Resultado: ", a + b
                    2: Escribir "Resultado: ", a - b
                    3: Escribir "Resultado: ", a * b
                FinSegun
            4: Escribir "Fin del menu"
            De Otro Modo: Escribir "Opcion no valida"
        FinSegun
    Hasta Que opcion = 4
FinAlgoritmo
