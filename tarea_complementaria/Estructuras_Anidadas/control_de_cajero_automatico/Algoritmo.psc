Algoritmo algoritmo
    // Resumen: Usar Repetir y Segun para operar; Si valida depósitos y retiros.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir saldo, valor Como Real
    Definir opcion Como Entero
    saldo <- 500000
    Repetir
        Escribir "1 Consultar | 2 Depositar | 3 Retirar | 4 Salir"
        Leer opcion
        Segun opcion Hacer
            1: Escribir "Saldo: $", saldo
            2:
                Escribir "Valor a depositar:"
                Leer valor
                Si valor > 0 Entonces
                    saldo <- saldo + valor
                Sino
                    Escribir "Deposito no valido"
                FinSi
            3:
                Escribir "Valor a retirar:"
                Leer valor
                Si valor > 0 Y valor <= saldo Entonces
                    saldo <- saldo - valor
                Sino
                    Escribir "Retiro no permitido"
                FinSi
            4: Escribir "Saliendo"
            De Otro Modo: Escribir "Opcion no valida"
        FinSegun
    Hasta Que opcion = 4
    Escribir "Saldo final: $", saldo
FinAlgoritmo
