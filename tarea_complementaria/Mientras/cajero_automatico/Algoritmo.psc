Algoritmo US_WH_010
    // Resumen: Mantener un menú activo para consultar, depositar, retirar o salir.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir saldo, valor Como Real
    Definir opcion Como Entero
    saldo <- 500000
    opcion <- 0
    Mientras opcion <> 4 Hacer
        Escribir "1 Consultar 2 Depositar 3 Retirar 4 Salir"
        Leer opcion
        Segun opcion Hacer
            1: Escribir "Saldo: $", saldo
            2:
                Escribir "Valor a depositar:"
                Leer valor
                Si valor > 0 Entonces
                    saldo <- saldo + valor
                Sino
                    Escribir "Valor no valido"
                FinSi
            3:
                Escribir "Valor a retirar:"
                Leer valor
                Si valor > 0 Y valor <= saldo Entonces
                    saldo <- saldo - valor
                Sino
                    Escribir "Retiro no permitido"
                FinSi
            4: Escribir "Finalizando"
            De Otro Modo: Escribir "Opcion no valida"
        FinSegun
    FinMientras
    Escribir "Saldo final: $", saldo
FinAlgoritmo
