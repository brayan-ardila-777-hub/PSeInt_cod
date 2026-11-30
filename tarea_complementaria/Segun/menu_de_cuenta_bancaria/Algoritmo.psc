Algoritmo US_SW_010
    // Resumen: Consultar saldo, depositar o retirar dinero de un saldo simulado.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir saldo, valor Como Real
    Definir opcion Como Entero
    saldo <- 500000
    Escribir "1 Consultar | 2 Depositar | 3 Retirar"
    Leer opcion
    Segun opcion Hacer
        1: Escribir "Saldo: $", saldo
        2:
            Escribir "Valor a depositar:"
            Leer valor
            Si valor > 0 Entonces
                saldo <- saldo + valor
                Escribir "Nuevo saldo: $", saldo
            Sino
                Escribir "El deposito debe ser positivo"
            FinSi
        3:
            Escribir "Valor a retirar:"
            Leer valor
            Si valor > 0 Y valor <= saldo Entonces
                saldo <- saldo - valor
                Escribir "Nuevo saldo: $", saldo
            Sino
                Escribir "Retiro no valido"
            FinSi
        De Otro Modo: Escribir "Opcion no valida"
    FinSegun
FinAlgoritmo
