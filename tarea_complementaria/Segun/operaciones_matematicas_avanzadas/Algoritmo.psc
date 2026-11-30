Algoritmo US_SW_012
    // Resumen: Elegir potencia, raíz cuadrada, módulo o multiplicación.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir a, b, resultado Como Real
    Definir opcion Como Entero
    Escribir "Ingrese dos numeros:"
    Leer a, b
    Escribir "1 Potencia | 2 Raiz de a | 3 Modulo | 4 Multiplicar"
    Leer opcion
    Segun opcion Hacer
        1: resultado <- a ^ b
        2:
            Si a >= 0 Entonces
                resultado <- RC(a)
            Sino
                Escribir "No existe raiz real para un numero negativo"
            FinSi
        3:
            resultado <- a MOD b
        4: resultado <- a * b
        De Otro Modo: Escribir "Opcion no valida"
    FinSegun
    Si opcion = 1 O opcion = 4 Entonces
        Escribir "Resultado: ", resultado
    FinSi
    Si opcion = 2 Y a >= 0 Entonces
        Escribir "Resultado: ", resultado
    FinSi
    Si opcion = 3 Y b <> 0 Entonces
        Escribir "Resultado: ", resultado
    FinSi
FinAlgoritmo
